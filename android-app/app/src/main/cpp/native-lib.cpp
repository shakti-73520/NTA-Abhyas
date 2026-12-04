#include <jni.h>
#include <cstdlib>
#include <cstring>
#include <string>
#include <vector>
#include <thread>
#include <unistd.h>
#include <android/log.h>
#include "node.h"

#define LOG_TAG "AbhyasNode"

static JavaVM* g_jvm = nullptr;
static jclass g_bridgeClass = nullptr;
static jmethodID g_onLogMethod = nullptr;

static void forwardLogLine(const char* line) {
    if (!g_jvm || !g_bridgeClass || !g_onLogMethod || !line) return;
    JNIEnv* env = nullptr;
    bool attached = false;
    if (g_jvm->GetEnv(reinterpret_cast<void**>(&env), JNI_VERSION_1_6) != JNI_OK) {
        if (g_jvm->AttachCurrentThread(&env, nullptr) != JNI_OK) return;
        attached = true;
    }
    jstring jline = env->NewStringUTF(line);
    if (jline) {
        env->CallStaticVoidMethod(g_bridgeClass, g_onLogMethod, jline);
        env->DeleteLocalRef(jline);
    }
    if (attached) g_jvm->DetachCurrentThread();
}

static void startStdoutStderrRedirect() {
    static bool started = false;
    if (started) return;
    started = true;
    int pfd[2];
    if (pipe(pfd) != 0) return;
    dup2(pfd[1], STDOUT_FILENO);
    dup2(pfd[1], STDERR_FILENO);
    close(pfd[1]);
    std::thread([fd = pfd[0]]() {
        char buf[2048];
        std::string acc;
        ssize_t n;
        while ((n = read(fd, buf, sizeof(buf) - 1)) > 0) {
            buf[n] = '\0';
            acc += buf;
            size_t pos;
            while ((pos = acc.find('\n')) != std::string::npos) {
                std::string line = acc.substr(0, pos);
                acc.erase(0, pos + 1);
                __android_log_print(ANDROID_LOG_INFO, LOG_TAG, "%s", line.c_str());
                forwardLogLine(line.c_str());
            }
        }
    }).detach();
}

extern "C" JNIEXPORT jint JNICALL
Java_com_abhyas_retrorunner_NodeBridge_startNodeNative(
    JNIEnv* env,
    jobject thiz,
    jstring jWorkDir,
    jstring jEntryPath,
    jstring jPort,
    jobjectArray jEnvKeys,
    jobjectArray jEnvVals
) {
    if (!g_jvm) env->GetJavaVM(&g_jvm);
    if (!g_bridgeClass) {
        jclass localCls = env->GetObjectClass(thiz);
        g_bridgeClass = reinterpret_cast<jclass>(env->NewGlobalRef(localCls));
        g_onLogMethod = env->GetStaticMethodID(g_bridgeClass, "onNativeLog", "(Ljava/lang/String;)V");
        env->DeleteLocalRef(localCls);
    }

    startStdoutStderrRedirect();

    const char* workDir = env->GetStringUTFChars(jWorkDir, nullptr);
    const char* entryPath = env->GetStringUTFChars(jEntryPath, nullptr);
    const char* port = env->GetStringUTFChars(jPort, nullptr);

    if (workDir && strlen(workDir) > 0) {
        chdir(workDir);
    }
    if (port && strlen(port) > 0) {
        setenv("PORT", port, 1);
    }
    setenv("HOME", workDir ? workDir : "/data/local/tmp", 1);

    if (jEnvKeys && jEnvVals) {
        jsize len = env->GetArrayLength(jEnvKeys);
        for (jsize i = 0; i < len; i++) {
            auto jk = reinterpret_cast<jstring>(env->GetObjectArrayElement(jEnvKeys, i));
            auto jv = reinterpret_cast<jstring>(env->GetObjectArrayElement(jEnvVals, i));
            const char* k = jk ? env->GetStringUTFChars(jk, nullptr) : nullptr;
            const char* v = jv ? env->GetStringUTFChars(jv, nullptr) : nullptr;
            if (k && v && strlen(k) > 0) setenv(k, v, 1);
            if (k) env->ReleaseStringUTFChars(jk, k);
            if (v) env->ReleaseStringUTFChars(jv, v);
            if (jk) env->DeleteLocalRef(jk);
            if (jv) env->DeleteLocalRef(jv);
        }
    }

    std::string arg0 = "node";
    std::string arg1 = entryPath ? entryPath : "server.mjs";

    size_t totalSize = arg0.size() + 1 + arg1.size() + 1;
    std::vector<char> argsBuf(totalSize);
    char* p = argsBuf.data();
    std::memcpy(p, arg0.c_str(), arg0.size() + 1);
    char* argv0 = p;
    p += arg0.size() + 1;
    std::memcpy(p, arg1.c_str(), arg1.size() + 1);
    char* argv1 = p;

    char* argv[] = { argv0, argv1, nullptr };

    if (workDir) env->ReleaseStringUTFChars(jWorkDir, workDir);
    if (entryPath) env->ReleaseStringUTFChars(jEntryPath, entryPath);
    if (port) env->ReleaseStringUTFChars(jPort, port);

    return node::Start(2, argv);
}
