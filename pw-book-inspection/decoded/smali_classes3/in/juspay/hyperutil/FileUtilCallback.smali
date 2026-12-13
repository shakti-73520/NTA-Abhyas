.class public interface abstract Lin/juspay/hyperutil/FileUtilCallback;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lin/juspay/hyperutil/FileUtilCallback;",
        "",
        "copyFile",
        "",
        "from",
        "Ljava/io/File;",
        "to",
        "deleteFile",
        "fileToDelete",
        "getAssetFileAsInputStream",
        "Ljava/io/InputStream;",
        "fileName",
        "",
        "getFileInAssets",
        "",
        "getFileInInternalStorage",
        "getMetadata",
        "Lorg/json/JSONObject;",
        "readFileFromInternalStorage",
        "resetMetadata",
        "",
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


# virtual methods
.method public abstract copyFile(Ljava/io/File;Ljava/io/File;)Z
.end method

.method public abstract deleteFile(Ljava/io/File;)Z
.end method

.method public abstract getAssetFileAsInputStream(Ljava/lang/String;)Ljava/io/InputStream;
.end method

.method public abstract getFileInAssets(Ljava/lang/String;)[B
.end method

.method public abstract getFileInInternalStorage(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract getMetadata(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract readFileFromInternalStorage(Ljava/lang/String;)[B
.end method

.method public abstract resetMetadata(Ljava/lang/String;)V
.end method
