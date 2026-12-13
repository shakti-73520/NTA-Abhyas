.class public Lin/juspay/airborne/services/FileProviderService;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/services/FileProviderService$Mode;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "FileProviderService"


# instance fields
.field private final fileCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fileCacheWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

.field private final otaServices:Lin/juspay/airborne/services/OTAServices;

.field private final shouldCheckInternalAssets:Z


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/OTAServices;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCache:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCacheWhiteList:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lin/juspay/airborne/services/FileProviderService;->shouldCheckInternalAssets:Z

    .line 20
    .line 21
    iput-object p1, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 22
    .line 23
    new-instance v0, Lin/juspay/hyperutil/HyperFileUtil;

    .line 24
    .line 25
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getCleanUpValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lin/juspay/airborne/services/FileProviderService$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lin/juspay/airborne/services/FileProviderService$1;-><init>(Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/services/OTAServices;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lin/juspay/airborne/services/FileProviderService$2;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1}, Lin/juspay/airborne/services/FileProviderService$2;-><init>(Lin/juspay/airborne/services/FileProviderService;Lin/juspay/airborne/services/OTAServices;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lin/juspay/hyperutil/HyperFileUtil;-><init>(Ljava/lang/String;Lin/juspay/hyperutil/FileUtilCallback;Lin/juspay/hyperutil/TrackerCallback;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/airborne/services/FileProviderService;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->openAsset(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/airborne/services/FileProviderService;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lin/juspay/airborne/services/FileProviderService;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->deleteFile(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cacheFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private deleteAndRemoveMetadata(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 9
    .line 10
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/RemoteAssetService;->resetMetadata(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method

.method private deleteFile(Ljava/io/File;)Z
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lin/juspay/airborne/utils/OTAUtils;->deleteRecursive(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v6, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :goto_0
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 21
    .line 22
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "Error while deleting file "

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v2, "action"

    .line 45
    .line 46
    const-string v3, "system"

    .line 47
    .line 48
    const-string v4, "file_provider_service"

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private deleteFileFromCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->isFileCached(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCache:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method private isFileCached(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private openAsset(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->openAsset(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private readFromInputStream(Ljava/io/ByteArrayOutputStream;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    const/16 p0, 0x1000

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p2, p0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p0, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private writeToFile(Landroid/content/Context;Ljava/lang/String;[BZ)Z
    .locals 0

    .line 227
    invoke-direct {p0, p2}, Lin/juspay/airborne/services/FileProviderService;->deleteFileFromCache(Ljava/lang/String;)V

    .line 228
    invoke-direct {p0, p2}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lin/juspay/airborne/services/FileProviderService;->writeToFile(Ljava/io/File;[BZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addToFileCacheWhiteList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCacheWhiteList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 11

    .line 1
    const-string v1, "Files.copy failed: "

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-lt v0, v3, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-array v5, v4, [Ljava/nio/file/CopyOption;

    .line 26
    .line 27
    invoke-static {}, Lim5;->c()Ljava/nio/file/StandardCopyOption;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v5, v2

    .line 32
    .line 33
    invoke-static {v0, v3, v5}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return v4

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v10, v0

    .line 39
    :try_start_2
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 40
    .line 41
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "action"

    .line 46
    .line 47
    const-string v7, "system"

    .line 48
    .line 49
    const-string v8, "file_provider_service"

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual/range {v5 .. v10}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object p2, v0

    .line 73
    move-object v8, p2

    .line 74
    goto :goto_6

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object p2, v0

    .line 77
    move-object v8, p2

    .line 78
    goto :goto_7

    .line 79
    :cond_0
    :goto_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x400

    .line 90
    .line 91
    :try_start_4
    new-array p2, p2, [B

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1, p2}, Ljava/io/InputStream;->read([B)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v5, -0x1

    .line 98
    if-eq v0, v5, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p2, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p2, v0

    .line 119
    goto :goto_4

    .line 120
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    :try_start_8
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 129
    :goto_4
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_3
    move-exception v0

    .line 134
    :try_start_a
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    throw p2
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 138
    :goto_6
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 139
    .line 140
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string p2, "Exception: "

    .line 147
    .line 148
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const-string v4, "action"

    .line 163
    .line 164
    const-string v5, "system"

    .line 165
    .line 166
    const-string v6, "file_provider_service"

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :goto_7
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 173
    .line 174
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p2, "File not found: "

    .line 181
    .line 182
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string v4, "action"

    .line 197
    .line 198
    const-string v5, "system"

    .line 199
    .line 200
    const-string v6, "file_provider_service"

    .line 201
    .line 202
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return v2
.end method

.method public deleteFileFromInternalStorage(Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->deleteFileFromInternalStorage(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 17
    .line 18
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 23
    .line 24
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    const-string v2, "action"

    .line 39
    .line 40
    const-string v3, "system"

    .line 41
    .line 42
    const-string v4, "warning"

    .line 43
    .line 44
    const-string v5, "file_provider_service"

    .line 45
    .line 46
    const-string v6, "file_deleted"

    .line 47
    .line 48
    new-instance v7, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v9, "Deleted file"

    .line 54
    .line 55
    invoke-virtual {v7, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual/range {v1 .. v7}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/RemoteAssetService;->resetMetadata(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    move-object v6, p1

    .line 69
    const-string v4, "file_provider_service"

    .line 70
    .line 71
    const-string v5, "Error while resetting etag"

    .line 72
    .line 73
    const-string v2, "action"

    .line 74
    .line 75
    const-string v3, "system"

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-direct {p0, v8}, Lin/juspay/airborne/services/FileProviderService;->deleteFile(Ljava/io/File;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, " not found"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "FileProviderService"

    .line 103
    .line 104
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public getAssetFileAsByte(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getAssetFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    :try_start_1
    new-array p1, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_4

    .line 18
    :cond_0
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :try_start_3
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2000

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, -0x1

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :goto_2
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_3
    throw p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 57
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Ljava/io/IOException;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    :catch_1
    new-array p0, v0, [B

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    throw p0
.end method

.method public getAssetFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->openAsset(Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    move-object v6, p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v6, p0

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    const-string p0, "Exception: Could not read "

    .line 26
    .line 27
    invoke-static {p0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v2, "action"

    .line 32
    .line 33
    const-string v3, "system"

    .line 34
    .line 35
    const-string v4, "file_provider_service"

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :goto_2
    const-string p0, "Could not read "

    .line 43
    .line 44
    invoke-static {p0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v2, "action"

    .line 49
    .line 50
    const-string v3, "system"

    .line 51
    .line 52
    const-string v4, "file_provider_service"

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1
.end method

.method public getFileFromInternalStorage(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->getFileFromInternalStorage(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public getHyperFileUtil()Lin/juspay/hyperutil/HyperFileUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInternalStorageFileAsByte(Ljava/lang/String;)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 8
    .line 9
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-direct {p0, v3, v4}, Lin/juspay/airborne/services/FileProviderService;->readFromInputStream(Ljava/io/ByteArrayOutputStream;Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v6, v0

    .line 43
    goto :goto_3

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v6, v0

    .line 46
    goto :goto_5

    .line 47
    :catch_2
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v6, p0

    .line 50
    goto :goto_6

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v4, v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object v5, v0

    .line 56
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 65
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_3
    move-exception v0

    .line 70
    :try_start_8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    throw v4
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 74
    :goto_3
    const-string v0, "Exception: Could not read "

    .line 75
    .line 76
    invoke-static {v0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v2, "action"

    .line 81
    .line 82
    const-string v3, "system"

    .line 83
    .line 84
    const-string v4, "file_provider_service"

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->deleteFileFromInternalStorage(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_4
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :goto_5
    const-string v0, "Could not read "

    .line 98
    .line 99
    invoke-static {v0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v2, "action"

    .line 104
    .line 105
    const-string v3, "system"

    .line 106
    .line 107
    const-string v4, "file_provider_service"

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->deleteFileFromInternalStorage(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_6
    :try_start_9
    invoke-virtual {v2, p1}, Lin/juspay/airborne/services/RemoteAssetService;->resetMetadata(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :catch_3
    const-string p0, "Couldn\'t reset "

    .line 124
    .line 125
    invoke-static {p0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v2, "action"

    .line 130
    .line 131
    const-string v3, "system"

    .line 132
    .line 133
    const-string v4, "file_provider_service"

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_7
    throw v6
.end method

.method public isFilePresent(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lin/juspay/hyperutil/HyperFileUtil;->isFilePresent(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p1, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 17
    .line 18
    invoke-virtual {p1}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    :try_start_0
    invoke-direct {p0, p2}, Lin/juspay/airborne/services/FileProviderService;->openAsset(Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_2
    return v0

    .line 44
    :catch_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public listAllFilesRecursively(Ljava/lang/String;Ljava/io/File;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    array-length v1, p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    aget-object v3, p2, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "/"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v4, v3}, Lin/juspay/airborne/services/FileProviderService;->listAllFilesRecursively(Ljava/lang/String;Ljava/io/File;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v4, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 66
    .line 67
    invoke-virtual {v4}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v5, v3}, Lin/juspay/hyperutil/HyperFileUtil;->encodeFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    :goto_2
    return-object v0
.end method

.method public listFilesRecursive(Ljava/io/File;)[Ljava/lang/String;
    .locals 1

    .line 27
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lin/juspay/airborne/services/FileProviderService;->listAllFilesRecursively(Ljava/lang/String;Ljava/io/File;)Ljava/util/Set;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public listFilesRecursive(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lin/juspay/airborne/services/FileProviderService;->listAllFilesRecursively(Ljava/lang/String;Ljava/io/File;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public newTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lin/juspay/airborne/services/TempWriter;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/airborne/services/FileProviderService$Mode;->NEW:Lin/juspay/airborne/services/FileProviderService$Mode;

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lin/juspay/airborne/services/TempWriter;-><init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService$Mode;Lin/juspay/airborne/services/OTAServices;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public reOpenTempWriter(Ljava/lang/String;)Lin/juspay/airborne/services/TempWriter;
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/airborne/services/TempWriter;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/airborne/services/FileProviderService$Mode;->RE_OPEN:Lin/juspay/airborne/services/FileProviderService$Mode;

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lin/juspay/airborne/services/TempWriter;-><init>(Ljava/lang/String;Lin/juspay/airborne/services/FileProviderService$Mode;Lin/juspay/airborne/services/OTAServices;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public readFromAssets(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromAssetsAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2000

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v1, "UTF-8"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    return-object v0
.end method

.method public readFromAssetsAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getAssetFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v6, v0

    .line 14
    const-string p0, "Exception trying to read file from assets: "

    .line 15
    .line 16
    invoke-static {p0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v2, "action"

    .line 21
    .line 22
    const-string v3, "system"

    .line 23
    .line 24
    const-string v4, "file_provider_service"

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public readFromCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->isFileCached(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->fileCache:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public readFromFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, p1, v0}, Lin/juspay/airborne/services/FileProviderService;->readFromFile(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public readFromFile(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromCache(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    if-nez p2, :cond_4

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x2000

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const-string v2, "UTF-8"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_2
    if-eqz p2, :cond_3

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_3
    move-object v0, v1

    .line 55
    goto :goto_5

    .line 56
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_1
    move-exception p2

    .line 61
    :try_start_4
    invoke-virtual {v1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :cond_4
    move-object v0, p2

    .line 66
    :catch_0
    :goto_5
    iget-object p2, p0, Lin/juspay/airborne/services/FileProviderService;->fileCacheWhiteList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lin/juspay/airborne/services/FileProviderService;->cacheFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    if-nez v0, :cond_6

    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    :cond_6
    return-object v0
.end method

.method public readFromFileAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileForHyperSDKAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromAssetsAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p0, v0

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public readFromInternalStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->readFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2000

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v1, "UTF-8"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :catch_0
    return-object v0
.end method

.method public readFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getUseBundledAssets()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lin/juspay/hyperutil/HyperFileUtil;->readFileFromInternalStorageAsStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->getFileFromInternalStorageInternal(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    iget-object v2, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 38
    .line 39
    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "action"

    .line 44
    .line 45
    const-string v5, "system"

    .line 46
    .line 47
    const-string v6, "debug"

    .line 48
    .line 49
    const-string v7, "file_provider_service"

    .line 50
    .line 51
    const-string v8, "readFromInternalStorageAsStream"

    .line 52
    .line 53
    new-instance v2, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v9, "Returning the file stream for file "

    .line 59
    .line 60
    invoke-virtual {v2, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual/range {v3 .. v9}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    const-string v2, ".json"

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 78
    .line 79
    .line 80
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x2000

    .line 86
    .line 87
    new-array v3, v3, [B

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, -0x1

    .line 94
    if-eq v4, v5, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v0, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 109
    .line 110
    .line 111
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    .line 120
    .line 121
    :try_start_5
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 122
    .line 123
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    move-object v7, p1

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/FileProviderService;->deleteAndRemoveMetadata(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :goto_1
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 150
    :catch_2
    return-object v1

    .line 151
    :cond_4
    :try_start_8
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 152
    .line 153
    new-instance v2, Ljava/io/FileInputStream;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :goto_3
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 163
    .line 164
    invoke-virtual {p0}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v5, "file_provider_service"

    .line 169
    .line 170
    const-string v6, "read from internal storage failed"

    .line 171
    .line 172
    const-string v3, "action"

    .line 173
    .line 174
    const-string v4, "system"

    .line 175
    .line 176
    invoke-virtual/range {v2 .. v7}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public updateCertificate(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/airborne/services/FileProviderService;->writeToFile(Landroid/content/Context;Ljava/lang/String;[BZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public updateFile(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/airborne/services/FileProviderService;->writeToFile(Landroid/content/Context;Ljava/lang/String;[BZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public writeFileToDisk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    new-instance p1, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {p0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    new-instance p3, Ljava/io/FileWriter;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/io/Writer;->flush()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/io/Writer;->close()V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p2, "error"

    .line 56
    .line 57
    const-string p3, "false"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string p2, "data"

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    const-string p0, "{\"error\":\"true\",\"data\":\"unknown_error::Exception in creating the file\"}"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p2, "unknown_error::"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "{\"error\":\"true\",\"data\":\""

    .line 94
    .line 95
    const-string p2, "\"}"

    .line 96
    .line 97
    invoke-static {p1, p0, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public writeToFile(Ljava/io/File;[BZ)Z
    .locals 9

    .line 1
    const-string v1, "Exception writing decrypted js file "

    .line 2
    .line 3
    const-string v0, "temp_"

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 6
    .line 7
    invoke-virtual {v2}, Lin/juspay/airborne/services/OTAServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lin/juspay/airborne/services/FileProviderService;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 18
    .line 19
    invoke-virtual {p3}, Lin/juspay/airborne/services/OTAServices;->getFromAirborne()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lin/juspay/airborne/services/FileProviderService;->hyperFileUtil:Lin/juspay/hyperutil/HyperFileUtil;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p3, p2}, Lin/juspay/hyperutil/HyperFileUtil;->decodeFileContent(Ljava/lang/String;[B)Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;->getFileName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lin/juspay/hyperutil/HyperFileUtil$DecodeFileResponse;->getContent()[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    move-object v8, p0

    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    move-object v8, p0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_2
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    move-object v8, p0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-virtual {p3, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p2, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 97
    .line 98
    .line 99
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :try_start_3
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 101
    .line 102
    .line 103
    return p0

    .line 104
    :catch_3
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    move-object v8, p0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    :try_start_4
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    :try_start_5
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 120
    :goto_2
    :try_start_6
    const-string v4, "action"

    .line 121
    .line 122
    const-string v5, "system"

    .line 123
    .line 124
    const-string v6, "file_provider_service"

    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p2, "Exception: "

    .line 145
    .line 146
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v4, "action"

    .line 161
    .line 162
    const-string v5, "system"

    .line 163
    .line 164
    const-string v6, "file_provider_service"

    .line 165
    .line 166
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string p2, "IOException: "

    .line 173
    .line 174
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v4, "action"

    .line 189
    .line 190
    const-string v5, "system"

    .line 191
    .line 192
    const-string v6, "file_provider_service"

    .line 193
    .line 194
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string p2, "File not found: "

    .line 201
    .line 202
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const-string v4, "action"

    .line 217
    .line 218
    const-string v5, "system"

    .line 219
    .line 220
    const-string v6, "file_provider_service"

    .line 221
    .line 222
    invoke-virtual/range {v3 .. v8}, Lin/juspay/airborne/TrackerCallback;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    const/4 p0, 0x0

    .line 226
    return p0
.end method
