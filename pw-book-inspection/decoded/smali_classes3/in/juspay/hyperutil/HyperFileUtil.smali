.class public final Lin/juspay/hyperutil/HyperFileUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001:\u0001>B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u0018\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!H\u0002J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u001dH\u0002J\u000e\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0003J\u000e\u0010\'\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010(\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010)\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003J\u000e\u0010*\u001a\u00020+2\u0006\u0010\u0013\u001a\u00020\u0003J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u000e\u0010.\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0003J\u0010\u0010/\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u0003J\u0010\u00100\u001a\u0004\u0018\u0001012\u0006\u0010\u0013\u001a\u00020\u0003J\u0012\u00102\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u0012\u00103\u001a\u0004\u0018\u0001012\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J\u0010\u00104\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u0003J\u0010\u00105\u001a\u0004\u0018\u0001012\u0006\u0010\u0013\u001a\u00020\u0003J \u00106\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u00107\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u0003H\u0002J\u0010\u00109\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002J$\u0010:\u001a\u0004\u0018\u00010\u001d2\u0008\u0010;\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u001dH\u0002J\u001a\u0010=\u001a\u0004\u0018\u00010\u001d2\u0008\u0010;\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0013\u001a\u00020\u0003R\u000e\u0010\t\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006?"
    }
    d2 = {
        "Lin/juspay/hyperutil/HyperFileUtil;",
        "",
        "sdkNameAndVersion",
        "",
        "fileUtilCallback",
        "Lin/juspay/hyperutil/FileUtilCallback;",
        "trackerCallback",
        "Lin/juspay/hyperutil/TrackerCallback;",
        "(Ljava/lang/String;Lin/juspay/hyperutil/FileUtilCallback;Lin/juspay/hyperutil/TrackerCallback;)V",
        "LOG_TAG",
        "getFileUtilCallback",
        "()Lin/juspay/hyperutil/FileUtilCallback;",
        "getSdkNameAndVersion",
        "()Ljava/lang/String;",
        "getTrackerCallback",
        "()Lin/juspay/hyperutil/TrackerCallback;",
        "appendSdkNameAndVersion",
        "file",
        "asDecryptedJSA",
        "fileName",
        "asEncryptedJSA",
        "copyFile",
        "",
        "sourceDir",
        "Ljava/io/File;",
        "destDir",
        "decodeFileContent",
        "Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;",
        "content",
        "",
        "decodeFileName",
        "decryptContent",
        "decryptContentAsStream",
        "Ljava/io/InputStream;",
        "stream",
        "decryptJsa",
        "data",
        "deleteFileFromInternalStorage",
        "filePath",
        "encodeFileName",
        "getFileFromInternalStorage",
        "getFileNameForMetadata",
        "getMetadata",
        "Lorg/json/JSONObject;",
        "getUnzippedFileName",
        "getZippedFileName",
        "isFilePresent",
        "readFileForHyperSDK",
        "readFileForHyperSDKAsStream",
        "Ljava/io/BufferedInputStream;",
        "readFileFromAssets",
        "readFileFromAssetsAsStream",
        "readFileFromInternalStorage",
        "readFileFromInternalStorageAsStream",
        "replaceExtension",
        "from",
        "to",
        "stripSdkNameAndVersion",
        "unzipAndVerify",
        "newText",
        "remoteAssetPublicKey",
        "verifyFileForHyperSDK",
        "DecodeFileResponse",
        "hyper-util_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final LOG_TAG:Ljava/lang/String;

.field private final fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

.field private final sdkNameAndVersion:Ljava/lang/String;

.field private final trackerCallback:Lin/juspay/hyperutil/TrackerCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lin/juspay/hyperutil/FileUtilCallback;Lin/juspay/hyperutil/TrackerCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lin/juspay/hyperutil/HyperFileUtil;->sdkNameAndVersion:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 16
    .line 17
    iput-object p3, p0, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 18
    .line 19
    const-string p1, "HyperFileUtil"

    .line 20
    .line 21
    iput-object p1, p0, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private final asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ".jsa"

    .line 2
    .line 3
    const-string v1, ".jsajs"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/hyperutil/HyperFileUtil;->replaceExtension(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final asEncryptedJSA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ".jsajs"

    .line 2
    .line 3
    const-string v1, ".jsa"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lin/juspay/hyperutil/HyperFileUtil;->replaceExtension(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final decodeFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->appendSdkNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final decryptContent(Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    const-string v0, ".jsa"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lin/juspay/hyperutil/HyperFileUtil;->decryptJsa([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object p2
.end method

.method private final decryptContentAsStream(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 1
    const-string v0, ".jsa"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p2}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->decryptJsa([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-static {p2, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    return-object p2
.end method

.method private final decryptJsa([B)[B
    .locals 0

    .line 1
    const-string p0, "v1"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->decryptThenGunzip([BLjava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private final getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, ".zip"

    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, ".jsa"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method private final getZippedFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, ".jsa"

    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, ".zip"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method private final readFileFromAssets(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileFromAssetsAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private final readFileFromAssetsAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->getAssetFileAsInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lin/juspay/hyperutil/HyperFileUtil;->decryptContentAsStream(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v6, v0

    .line 19
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 20
    .line 21
    const-string p0, "Exception trying to read file from assets: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v2, "action"

    .line 28
    .line 29
    const-string v3, "system"

    .line 30
    .line 31
    const-string v4, "file_provider_service"

    .line 32
    .line 33
    invoke-interface/range {v1 .. v6}, Lin/juspay/hyperutil/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private final replaceExtension(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p0}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object p1
.end method

.method private final stripSdkNameAndVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->sdkNameAndVersion:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->sdkNameAndVersion:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    :goto_0
    return-object p1
.end method

.method private final unzipAndVerify([BLjava/lang/String;[B)[B
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const-string v3, ".zip"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_9

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 25
    .line 26
    invoke-direct {v7, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 27
    .line 28
    .line 29
    :try_start_2
    new-instance v0, Lyme;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v9, 0x22

    .line 37
    .line 38
    if-lt v8, v9, :cond_0

    .line 39
    .line 40
    invoke-static {}, Ldalvik/system/ZipPathValidator;->clearCallback()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v2, v0

    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_0
    :goto_0
    :try_start_3
    new-instance v8, Lyme;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lyme;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iput-object v10, v0, Lyme;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    const/16 v11, 0x400

    .line 72
    .line 73
    :try_start_4
    new-array v11, v11, [B

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v7, v11}, Ljava/io/InputStream;->read([B)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const/4 v13, -0x1

    .line 80
    if-eq v12, v13, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10, v11, v4, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v2, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_1
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 90
    .line 91
    .line 92
    iget-object v11, v0, Lyme;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Ljava/util/zip/ZipEntry;

    .line 95
    .line 96
    if-eqz v11, :cond_2

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object v11, v5

    .line 104
    :goto_3
    if-nez v11, :cond_3

    .line 105
    .line 106
    const-string v11, ""

    .line 107
    .line 108
    :cond_3
    const-string v12, "signature"

    .line 109
    .line 110
    invoke-static {v11, v12, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_4

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/4 v12, 0x2

    .line 121
    invoke-static {v11, v12}, Landroid/util/Base64;->decode([BI)[B

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iput-object v11, v9, Lyme;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const-string v12, ".jsa"

    .line 129
    .line 130
    invoke-static {v11, v12, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    const-string v12, "certificate"

    .line 137
    .line 138
    invoke-static {v2, v12, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    invoke-static {v11, v3, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iput-object v11, v8, Lyme;->a:Ljava/lang/Object;

    .line 155
    .line 156
    :cond_6
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    .line 158
    :try_start_5
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object v14, v0

    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :goto_5
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    :try_start_7
    invoke-static {v10, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 172
    :cond_7
    :try_start_8
    new-instance v3, Ljava/io/ObjectInputStream;

    .line 173
    .line 174
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 175
    .line 176
    move-object/from16 v4, p3

    .line 177
    .line 178
    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v3, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 182
    .line 183
    .line 184
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v0, Ljava/security/PublicKey;

    .line 192
    .line 193
    const-string v4, "DSA"

    .line 194
    .line 195
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, [B

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/security/Signature;->update([B)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v9, Lyme;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, [B

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/security/Signature;->verify([B)Z

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 217
    iget-object v9, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    :try_start_a
    const-string v10, "action"

    .line 222
    .line 223
    const-string v11, "system"

    .line 224
    .line 225
    const-string v12, "info"

    .line 226
    .line 227
    const-string v13, "remote_asset_service"

    .line 228
    .line 229
    const-string v14, "signature_not_verified"

    .line 230
    .line 231
    new-instance v0, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v4, "signature verification failed for"

    .line 237
    .line 238
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v9 .. v15}, Lin/juspay/hyperutil/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 246
    .line 247
    .line 248
    :try_start_b
    invoke-static {v3, v5}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 249
    .line 250
    .line 251
    :try_start_c
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 252
    .line 253
    .line 254
    :try_start_d
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :catch_1
    move-exception v0

    .line 259
    move-object v12, v0

    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :catchall_3
    move-exception v0

    .line 263
    move-object v2, v0

    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :catch_2
    move-exception v0

    .line 267
    move-object v14, v0

    .line 268
    goto :goto_7

    .line 269
    :catch_3
    move-exception v0

    .line 270
    move-object v14, v0

    .line 271
    goto :goto_8

    .line 272
    :catch_4
    move-exception v0

    .line 273
    move-object v14, v0

    .line 274
    goto :goto_9

    .line 275
    :catch_5
    move-exception v0

    .line 276
    move-object v14, v0

    .line 277
    goto :goto_a

    .line 278
    :catchall_4
    move-exception v0

    .line 279
    move-object v2, v0

    .line 280
    goto :goto_6

    .line 281
    :cond_8
    :try_start_e
    const-string v10, "action"

    .line 282
    .line 283
    const-string v11, "system"

    .line 284
    .line 285
    const-string v12, "info"

    .line 286
    .line 287
    const-string v13, "remote_asset_service"

    .line 288
    .line 289
    const-string v14, "signature_verified"

    .line 290
    .line 291
    new-instance v0, Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v4, "signature verified for"

    .line 297
    .line 298
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface/range {v9 .. v15}, Lin/juspay/hyperutil/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, [B
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 311
    .line 312
    :try_start_f
    invoke-static {v3, v5}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 313
    .line 314
    .line 315
    :try_start_10
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 316
    .line 317
    .line 318
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :goto_6
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 323
    :catchall_5
    move-exception v0

    .line 324
    :try_start_13
    invoke-static {v3, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 328
    :goto_7
    :try_start_14
    iget-object v8, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 329
    .line 330
    iget-object v9, v1, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 331
    .line 332
    const-string v10, "action"

    .line 333
    .line 334
    const-string v11, "system"

    .line 335
    .line 336
    const-string v12, "remote_asset_service"

    .line 337
    .line 338
    const-string v13, "Exception while matching Signature for file"

    .line 339
    .line 340
    invoke-interface/range {v8 .. v14}, Lin/juspay/hyperutil/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :goto_8
    iget-object v8, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 345
    .line 346
    iget-object v9, v1, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 347
    .line 348
    const-string v10, "action"

    .line 349
    .line 350
    const-string v11, "system"

    .line 351
    .line 352
    const-string v12, "remote_asset_service"

    .line 353
    .line 354
    const-string v13, "Key Used was Invalid"

    .line 355
    .line 356
    invoke-interface/range {v8 .. v14}, Lin/juspay/hyperutil/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_9
    iget-object v8, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 361
    .line 362
    iget-object v9, v1, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 363
    .line 364
    const-string v10, "action"

    .line 365
    .line 366
    const-string v11, "system"

    .line 367
    .line 368
    const-string v12, "remote_asset_service"

    .line 369
    .line 370
    const-string v13, "DSA Algorithm not found"

    .line 371
    .line 372
    invoke-interface/range {v8 .. v14}, Lin/juspay/hyperutil/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :goto_a
    iget-object v8, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 377
    .line 378
    iget-object v9, v1, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 379
    .line 380
    const-string v10, "action"

    .line 381
    .line 382
    const-string v11, "system"

    .line 383
    .line 384
    const-string v12, "remote_asset_service"

    .line 385
    .line 386
    const-string v13, "Exception while Reading Public Key"

    .line 387
    .line 388
    invoke-interface/range {v8 .. v14}, Lin/juspay/hyperutil/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :goto_b
    :try_start_15
    iget-object v8, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 393
    .line 394
    iget-object v9, v1, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 395
    .line 396
    const-string v10, "action"

    .line 397
    .line 398
    const-string v11, "system"

    .line 399
    .line 400
    const-string v12, "remote_asset_service"

    .line 401
    .line 402
    const-string v13, "Exception while verifying Signature"

    .line 403
    .line 404
    invoke-interface/range {v8 .. v14}, Lin/juspay/hyperutil/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 408
    .line 409
    :try_start_16
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 410
    .line 411
    .line 412
    :try_start_17
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1

    .line 413
    .line 414
    .line 415
    goto :goto_10

    .line 416
    :goto_d
    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 417
    :catchall_6
    move-exception v0

    .line 418
    :try_start_19
    invoke-static {v7, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 422
    :goto_e
    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 423
    :catchall_7
    move-exception v0

    .line 424
    :try_start_1b
    invoke-static {v6, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1

    .line 428
    :goto_f
    iget-object v6, v1, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 429
    .line 430
    iget-object v7, v1, Lin/juspay/hyperutil/HyperFileUtil;->LOG_TAG:Ljava/lang/String;

    .line 431
    .line 432
    const-string v10, "remote_asset_service"

    .line 433
    .line 434
    const-string v11, "IOException while verifying Signature"

    .line 435
    .line 436
    const-string v8, "action"

    .line 437
    .line 438
    const-string v9, "system"

    .line 439
    .line 440
    invoke-interface/range {v6 .. v12}, Lin/juspay/hyperutil/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :goto_10
    return-object v5

    .line 444
    :cond_9
    return-object v0
.end method


# virtual methods
.method public final appendSdkNameAndVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v1, v2, v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;CII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x5f

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    if-ge v0, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->sdkNameAndVersion:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->sdkNameAndVersion:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final copyFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p0, p3}, Lin/juspay/hyperutil/HyperFileUtil;->asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x2f

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 50
    .line 51
    invoke-interface {p0, v0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final decodeFileContent(Ljava/lang/String;[B)Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ".jsa"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p0, "v1"

    .line 25
    .line 26
    invoke-static {p2, p0}, Lin/juspay/hyperutil/OTAEncryptionHelper;->decryptThenGunzip([BLjava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p0, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;-><init>(Ljava/lang/String;[B)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final deleteFileFromInternalStorage(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lin/juspay/hyperutil/HyperFileUtil;->asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1}, Lin/juspay/hyperutil/FileUtilCallback;->resetMetadata(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->deleteFile(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final encodeFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->asEncryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->stripSdkNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getZippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getFileFromInternalStorage(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getFileNameForMetadata(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getFileUtilCallback()Lin/juspay/hyperutil/FileUtilCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getSdkNameAndVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->sdkNameAndVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackerCallback()Lin/juspay/hyperutil/TrackerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->trackerCallback:Lin/juspay/hyperutil/TrackerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isFilePresent(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lin/juspay/hyperutil/HyperFileUtil;->asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->getAssetFileAsInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :catch_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final readFileForHyperSDK(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileForHyperSDKAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final readFileForHyperSDKAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getUnzippedFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileFromAssetsAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method public final readFileFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final readFileFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lin/juspay/hyperutil/HyperFileUtil;->asDecryptedJSA(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v1, v0}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    new-instance v2, Ljava/io/FileInputStream;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    iget-object p0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lin/juspay/hyperutil/FileUtilCallback;->resetMetadata(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :catch_1
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final verifyFileForHyperSDK([BLjava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ".zip"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, v0, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lin/juspay/hyperutil/HyperFileUtil;->fileUtilCallback:Lin/juspay/hyperutil/FileUtilCallback;

    .line 15
    .line 16
    const-string v1, "remoteAssetPublicKey"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lin/juspay/hyperutil/FileUtilCallback;->getFileInAssets(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lin/juspay/hyperutil/HyperFileUtil;->unzipAndVerify([BLjava/lang/String;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
