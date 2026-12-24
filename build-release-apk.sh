#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")" && pwd)"
APP_DIR="$ROOT_DIR/android-app"
OUT_APK="$ROOT_DIR/abhyas-retro-runner-release.apk"

echo "=== Abhyas Retro Runner · Release APK Builder ==="

# 1. Locate Android SDK
if [ -z "${ANDROID_HOME:-}" ]; then
  if [ -d "$HOME/Library/Android/sdk" ]; then
    export ANDROID_HOME="$HOME/Library/Android/sdk"
  elif [ -d "$HOME/Android/Sdk" ]; then
    export ANDROID_HOME="$HOME/Android/Sdk"
  else
    echo "ERROR: Android SDK not found. Set ANDROID_HOME or install Android Studio SDK."
    exit 1
  fi
fi
export ANDROID_SDK_ROOT="$ANDROID_HOME"
echo "sdk.dir=$ANDROID_HOME" > "$APP_DIR/local.properties"
echo "[1/6] Android SDK: $ANDROID_HOME"

# 2. Ensure Java 17+
if ! command -v java >/dev/null 2>&1; then
  for jbr in "/Applications/Android Studio.app/Contents/jbr/Contents/Home" "/usr/lib/jvm/java-17-openjdk-amd64"; do
    if [ -x "$jbr/bin/java" ]; then
      export JAVA_HOME="$jbr"
      export PATH="$JAVA_HOME/bin:$PATH"
      break
    fi
  done
fi
command -v java >/dev/null 2>&1 || { echo "ERROR: Java 17+ not found."; exit 1; }
command -v keytool >/dev/null 2>&1 || { echo "ERROR: keytool not found."; exit 1; }
echo "[2/6] Java: $(java -version 2>&1 | head -n 1)"

# 3. Ensure nodejs-mobile arm64-v8a binary is present
LIBNODE_SO="$APP_DIR/app/libnode/bin/arm64-v8a/libnode.so"
if [ ! -f "$LIBNODE_SO" ]; then
  echo "[3/6] Downloading nodejs-mobile v18.20.4 (arm64-v8a)..."
  mkdir -p "$APP_DIR/app/libnode"
  curl -L -sS "https://github.com/nodejs-mobile/nodejs-mobile/releases/download/v18.20.4/nodejs-mobile-v18.20.4-android.zip" -o /tmp/nodejs-mobile-android.zip
  unzip -q -o /tmp/nodejs-mobile-android.zip "include/*" "bin/arm64-v8a/libnode.so" -d "$APP_DIR/app/libnode"
  rm -f /tmp/nodejs-mobile-android.zip
else
  echo "[3/6] libnode.so (arm64-v8a) present."
fi

CF_SO="$APP_DIR/app/libnode/bin/arm64-v8a/libcloudflared.so"
if [ ! -f "$CF_SO" ]; then
  echo "[3b/6] Downloading cloudflared (arm64)..."
  curl -L -sS "https://github.com/cloudflare/cloudflared/releases/latest/download/cloudflared-linux-arm64" -o "$CF_SO"
  chmod +x "$CF_SO"
fi

# 4. Ensure Release Keystore (.jks) & keystore.properties exist
JKS_FILE="$APP_DIR/release-keystore.jks"
KS_PROPS="$APP_DIR/keystore.properties"
if [ ! -f "$JKS_FILE" ]; then
  echo "[4/6] Generating release keystore: $JKS_FILE"
  KS_PASS="AbhyasRetro2026!"
  keytool -genkeypair -v \
    -keystore "$JKS_FILE" \
    -alias abhyas_release \
    -keyalg RSA \
    -keysize 2048 \
    -validity 10000 \
    -storepass "$KS_PASS" \
    -keypass "$KS_PASS" \
    -dname "CN=AbhyasRetroRunner, OU=Mobile, O=Personal, L=Local, S=NA, C=IN"
  cat > "$KS_PROPS" <<EOF
storeFile=release-keystore.jks
storePassword=$KS_PASS
keyAlias=abhyas_release
keyPassword=$KS_PASS
EOF
elif [ ! -f "$KS_PROPS" ]; then
  echo "ERROR: $JKS_FILE exists without $KS_PROPS. Create $KS_PROPS or remove $JKS_FILE to regenerate."
  exit 1
else
  echo "[4/6] Release keystore & properties present."
fi

# 5. Locate or bootstrap Gradle 8.7
GRADLE_BIN=""
if [ -x "$APP_DIR/gradlew" ] && [ -f "$APP_DIR/gradle/wrapper/gradle-wrapper.jar" ]; then
  GRADLE_BIN="$APP_DIR/gradlew"
elif command -v gradle >/dev/null 2>&1; then
  GRADLE_BIN="gradle"
else
  G_HOME="$HOME/.gradle/abhyas-gradle-8.7"
  if [ ! -x "$G_HOME/gradle-8.7/bin/gradle" ]; then
    echo "[5/6] Downloading Gradle 8.7..."
    mkdir -p "$G_HOME"
    curl -L -sS "https://services.gradle.org/distributions/gradle-8.7-bin.zip" -o /tmp/gradle-8.7-bin.zip
    unzip -q -o /tmp/gradle-8.7-bin.zip -d "$G_HOME"
    rm -f /tmp/gradle-8.7-bin.zip
  fi
  GRADLE_BIN="$G_HOME/gradle-8.7/bin/gradle"
fi
echo "[5/6] Using Gradle: $GRADLE_BIN"

# 6. Build signed Release APK
cd "$APP_DIR"
"$GRADLE_BIN" assembleRelease --no-daemon

BUILT_APK="$APP_DIR/app/build/outputs/apk/release/app-release.apk"
if [ ! -f "$BUILT_APK" ]; then
  echo "ERROR: Expected release APK not found at $BUILT_APK"
  exit 1
fi

cp -f "$BUILT_APK" "$OUT_APK"

APKSIGNER="$(ls -1 "$ANDROID_HOME"/build-tools/*/apksigner 2>/dev/null | sort -V | tail -n 1 || true)"
if [ -n "$APKSIGNER" ] && [ -x "$APKSIGNER" ]; then
  echo "[6/6] Verifying APK signature..."
  "$APKSIGNER" verify --print-certs "$OUT_APK" | head -n 5
fi

echo ""
echo "✅ Signed Release APK ready:"
ls -lh "$OUT_APK"
