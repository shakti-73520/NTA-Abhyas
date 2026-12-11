.class public final Landroidx/media3/datasource/cache/PWSimpleCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/cache/a;


# static fields
.field private static final SUBDIRECTORY_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "PWSimpleCache"

.field private static final UID_FILE_SUFFIX:Ljava/lang/String; = ".uid"

.field private static final lockedCacheDirs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cacheDir:Ljava/io/File;

.field private cachedFileMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbdd;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedFileMetadataLock:Ljava/lang/Object;

.field private final contentIndex:Ljed;

.field private final evictor:Landroidx/media3/datasource/cache/d;

.field private final fileIndex:Lcdd;

.field private volatile initializationComplete:Z

.field private initializationException:Landroidx/media3/datasource/cache/a$a;

.field private final initializationLock:Ljava/lang/Object;

.field private initializationStarted:Z

.field private final lazyLoadingEnabled:Z

.field private final listeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/datasource/cache/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final loadedContentIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final random:Ljava/util/Random;

.field private released:Z

.field private totalSpace:J

.field private final touchCacheSpans:Z

.field private uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/datasource/cache/PWSimpleCache;->lockedCacheDirs:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move v8, p4

    .line 1
    invoke-direct/range {v0 .. v8}, Landroidx/media3/datasource/cache/PWSimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lxpr;[BZZLcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Ljed;Lcdd;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationLock:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->loadedContentIds:Ljava/util/HashSet;

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadataLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;

    .line 11
    invoke-static {p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->lockFolder(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iput-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 13
    iput-object p2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->evictor:Landroidx/media3/datasource/cache/d;

    .line 14
    iput-object p3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 15
    iput-object p4, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 16
    iput-boolean p6, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 18
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->random:Ljava/util/Random;

    .line 19
    invoke-interface {p2}, Landroidx/media3/datasource/cache/d;->c()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->touchCacheSpans:Z

    const-wide/16 p1, -0x1

    .line 20
    iput-wide p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->uid:J

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationStarted:Z

    .line 22
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    if-eqz p6, :cond_0

    .line 23
    invoke-direct {p0, p5}, Landroidx/media3/datasource/cache/PWSimpleCache;->startLazyInitialization(Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V

    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p5}, Landroidx/media3/datasource/cache/PWSimpleCache;->startBlockingInitialization(Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V

    return-void

    .line 25
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Another PWSimpleCache instance uses the folder: "

    .line 26
    invoke-static {p1, p3}, Lbuz;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lxpr;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move v8, p5

    .line 2
    invoke-direct/range {v0 .. v8}, Landroidx/media3/datasource/cache/PWSimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lxpr;[BZZLcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lxpr;[BZZLcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V
    .locals 6

    .line 3
    new-instance v0, Ljed;

    move-object v2, p1

    move-object v1, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ljed;-><init>(Lxpr;Ljava/io/File;[BZZ)V

    move-object p4, v0

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    .line 4
    new-instance p1, Lcdd;

    invoke-direct {p1, v1}, Lcdd;-><init>(Lxpr;)V

    :goto_0
    move-object p5, p1

    move-object p3, p2

    move-object p6, p7

    move p7, p8

    move-object p2, v2

    move-object p1, p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :goto_1
    invoke-direct/range {p1 .. p7}, Landroidx/media3/datasource/cache/PWSimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Ljed;Lcdd;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;Z)V

    return-void
.end method

.method public static bridge synthetic a(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->evictor:Landroidx/media3/datasource/cache/d;

    return-object p0
.end method

.method private addSpan(Lo451;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 2
    .line 3
    iget-object v1, p1, Ltdd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljed;->d(Ljava/lang/String;)Lied;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lied;->a(Lo451;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J

    .line 13
    .line 14
    iget-wide v2, p1, Ltdd;->c:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J

    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->notifySpanAdded(Lo451;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic b(Landroidx/media3/datasource/cache/PWSimpleCache;)Landroidx/media3/datasource/cache/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    return-object p0
.end method

.method public static bridge synthetic c(Landroidx/media3/datasource/cache/PWSimpleCache;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    return p0
.end method

.method private static createCacheDirectories(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Failed to create cache directory: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroidx/media3/datasource/cache/a$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private static createUid(Ljava/io/File;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :goto_0
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    const-string v4, ".uid"

    .line 32
    .line 33
    invoke-static {v2, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v0, "Failed to create UID file: "

    .line 50
    .line 51
    invoke-static {v3, v0}, Lbuz;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static bridge synthetic d(Landroidx/media3/datasource/cache/PWSimpleCache;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    return-void
.end method

.method public static delete(Ljava/io/File;Lxpr;)V
    .locals 7

    .line 1
    const-string v0, "Failed to delete file metadata: "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadUid([Ljava/io/File;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_0
    .catch Lhor; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "ExoPlayerCacheFileMetadata"

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p1}, Lxpr;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lhor; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    :try_start_2
    invoke-static {v5, v6, v3}, Lbui1;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "DROP TABLE IF EXISTS "

    .line 64
    .line 65
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v3

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v3

    .line 88
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 89
    .line 90
    .line 91
    throw v3
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lhor; {:try_start_3 .. :try_end_3} :catch_1

    .line 92
    :goto_0
    :try_start_4
    new-instance v4, Lhor;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v4
    :try_end_4
    .catch Lhor; {:try_start_4 .. :try_end_4} :catch_1

    .line 98
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lc8e0;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1, v3}, Ljed$a;->j(Lxpr;Ljava/lang/String;)V
    :try_end_5
    .catch Lhor; {:try_start_5 .. :try_end_5} :catch_2

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    invoke-static {p0}, Lxzh1;->b0(Ljava/io/File;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static bridge synthetic e(Landroidx/media3/datasource/cache/PWSimpleCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->initialize()V

    return-void
.end method

.method private declared-synchronized ensureInitialized()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 40
    .line 41
    xor-int/2addr v0, v2

    .line 42
    invoke-static {v0}, Lu85;->g(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :goto_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    .line 54
    .line 55
    const-string v2, "Cache initialization failed"

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw v0
.end method

.method private ensureSpansLoadedForKey(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget v0, p1, Lied;->a:I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->loadedContentIds:Ljava/util/HashSet;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->loadedContentIds:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadSpansForContentId(ILied;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->loadedContentIds:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method private getOrLoadCachedFileMetadata()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbdd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadataLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcdd;->a()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v1

    .line 26
    :try_start_2
    const-string v2, "PWSimpleCache: Error getting file metadata"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v1
.end method

.method private getSpan(Ljava/lang/String;JJ)Lo451;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureSpansLoadedForKey(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p4, p5, p1}, Lo451;->g(JJLjava/lang/String;)Lo451;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0, p2, p3, p4, p5}, Lied;->e(JJ)Lo451;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean v1, p1, Ltdd;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Ltdd;->e:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p1, Ltdd;->c:J

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->removeStaleSpans()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object p1
.end method

.method private initialize()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/datasource/cache/PWSimpleCache;->createCacheDirectories(Ljava/io/File;)V
    :try_end_0
    .catch Landroidx/media3/datasource/cache/a$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iput-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Failed to list cache directory files: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/media3/datasource/cache/a$a;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {v0}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadUid([Ljava/io/File;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->uid:J

    .line 59
    .line 60
    const-wide/16 v3, -0x1

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :try_start_1
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->createUid(Ljava/io/File;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->uid:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Failed to create cache UID: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroidx/media3/datasource/cache/a$a;

    .line 96
    .line 97
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 104
    .line 105
    iget-wide v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->uid:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Ljed;->e(J)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-wide v3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->uid:J

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Lcdd;->b(J)V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcdd;->a()Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {p0, v3, v2, v0, v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadDirectory(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcdd;->d(Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_2
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {p0, v1, v2, v0, v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadDirectory(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_2
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 163
    .line 164
    iget-object v1, v0, Ljed;->a:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Ly970;->q(Ljava/util/Collection;)Ly970;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ln970;->n()Lq8h1;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljed;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    :try_start_3
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljed;->g()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catch_3
    move-exception v0

    .line 201
    const-string v1, "Storing index file failed"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v2, "Failed to initialize cache indices: "

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Landroidx/media3/datasource/cache/a$a;

    .line 227
    .line 228
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iput-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    .line 232
    .line 233
    return-void
.end method

.method public static declared-synchronized isCacheFolderLocked(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-class v0, Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/media3/datasource/cache/PWSimpleCache;->lockedCacheDirs:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method private loadDirectory(Ljava/io/File;ZLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbdd;",
            ">;)V"
        }
    .end annotation

    const-string v1, "DOWNLOAD_ERROR :: Failed to close directory stream"

    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyzo0;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    move-result-object v5

    .line 18
    invoke-interface {v5}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_0

    const/16 v7, 0x2e

    .line 20
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    .line 21
    invoke-direct {p0, v6, v4, p3}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadDirectory(Ljava/io/File;ZLjava/util/Map;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, v3

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, v3

    goto :goto_4

    :cond_0
    if-eqz p2, :cond_1

    .line 22
    const-string v7, "cached_content_index.exi"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 23
    const-string v7, ".uid"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p3, :cond_2

    .line 24
    invoke-interface {p3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdd;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    .line 25
    iget-wide v7, v5, Lbdd;->a:J

    .line 26
    iget-wide v9, v5, Lbdd;->b:J

    goto :goto_2

    :cond_3
    const-wide/16 v7, -0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    :goto_2
    iget-object v11, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 28
    invoke-static/range {v6 .. v11}, Lo451;->d(Ljava/io/File;JJLjed;)Lo451;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 29
    invoke-direct {p0, v5}, Landroidx/media3/datasource/cache/PWSimpleCache;->addSpan(Lo451;)V

    goto :goto_3

    .line 30
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    if-nez p2, :cond_7

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :cond_7
    :try_start_2
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p1, v0

    .line 33
    :goto_4
    :try_start_3
    const-string p2, "DOWNLOAD_ERROR ::"

    invoke-static {p2, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_8

    .line 34
    :try_start_4
    invoke-interface {v2}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    .line 35
    :goto_5
    invoke-static {v1, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    return-void

    :goto_7
    if-eqz v2, :cond_9

    .line 36
    :try_start_5
    invoke-interface {v2}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    move-object p2, v0

    .line 37
    invoke-static {v1, p2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :cond_9
    :goto_8
    throw p1
.end method

.method private loadDirectory(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z[",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbdd;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_7

    .line 1
    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_5

    .line 2
    :cond_0
    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_8

    aget-object v2, p3, v1

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    const/16 v4, 0x2e

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 5
    invoke-direct {p0, v2, v0, p4}, Landroidx/media3/datasource/cache/PWSimpleCache;->loadDirectory(Ljava/io/File;ZLjava/util/Map;)V

    goto :goto_4

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    const-string v4, "cached_content_index.exi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 7
    const-string v4, ".uid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    if-eqz p4, :cond_3

    .line 8
    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdd;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 9
    iget-wide v4, v3, Lbdd;->a:J

    .line 10
    iget-wide v6, v3, Lbdd;->b:J

    :goto_2
    move-wide v3, v4

    move-wide v5, v6

    goto :goto_3

    :cond_4
    const-wide/16 v4, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    .line 11
    :goto_3
    iget-object v7, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 12
    invoke-static/range {v2 .. v7}, Lo451;->d(Ljava/io/File;JJLjed;)Lo451;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 13
    invoke-direct {p0, v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->addSpan(Lo451;)V

    goto :goto_4

    .line 14
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    if-nez p2, :cond_8

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_8
    return-void
.end method

.method private loadSpansForContentId(ILied;)Z
    .locals 12

    .line 1
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->getOrLoadCachedFileMetadata()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0xa

    .line 8
    .line 9
    if-ge v2, v3, :cond_9

    .line 10
    .line 11
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_8

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :try_start_1
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lyzo0;->a(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v7, ".exo"

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v7, 0x2e

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-gtz v7, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eq v7, p1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lbdd;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-wide v7, v5, Lbdd;->a:J

    .line 110
    .line 111
    iget-wide v9, v5, Lbdd;->b:J

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const-wide/16 v7, -0x1

    .line 118
    .line 119
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object v11, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 125
    .line 126
    invoke-static/range {v6 .. v11}, Lo451;->d(Ljava/io/File;JJLjed;)Lo451;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    iget-object v6, v5, Ltdd;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, p2, Lied;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    invoke-virtual {p2}, Lied;->f()Ljava/util/TreeSet;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_1

    .line 151
    .line 152
    invoke-virtual {p2, v5}, Lied;->a(Lo451;)V

    .line 153
    .line 154
    .line 155
    iget-wide v6, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J

    .line 156
    .line 157
    iget-wide v8, v5, Ltdd;->c:J

    .line 158
    .line 159
    add-long/2addr v6, v8

    .line 160
    iput-wide v6, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    :try_start_3
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p2, v0

    .line 169
    goto :goto_5

    .line 170
    :goto_3
    if-eqz v3, :cond_7

    .line 171
    .line 172
    :try_start_4
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_5
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_4
    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 181
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "PWSimpleCache: Error loading spans for content "

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1, p2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    const/4 p1, 0x1

    .line 204
    return p1
.end method

.method private static loadUid([Ljava/io/File;)J
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, ".uid"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v3}, Landroidx/media3/datasource/cache/PWSimpleCache;->parseUid(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-wide v0

    .line 24
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "Malformed UID file: "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lc8e0;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    return-wide v0
.end method

.method private static declared-synchronized lockFolder(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-class v0, Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/media3/datasource/cache/PWSimpleCache;->lockedCacheDirs:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method private notifySpanAdded(Lo451;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Ltdd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/datasource/cache/a$b;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1}, Landroidx/media3/datasource/cache/a$b;->a(Landroidx/media3/datasource/cache/a;Ltdd;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->evictor:Landroidx/media3/datasource/cache/d;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Landroidx/media3/datasource/cache/a$b;->a(Landroidx/media3/datasource/cache/a;Ltdd;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private notifySpanRemoved(Ltdd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Ltdd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/datasource/cache/a$b;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Landroidx/media3/datasource/cache/a$b;->e(Ltdd;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->evictor:Landroidx/media3/datasource/cache/d;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroidx/media3/datasource/cache/a$b;->e(Ltdd;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private notifySpanTouched(Lo451;Ltdd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Ltdd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/datasource/cache/a$b;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1, p2}, Landroidx/media3/datasource/cache/a$b;->d(Landroidx/media3/datasource/cache/a;Lo451;Ltdd;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->evictor:Landroidx/media3/datasource/cache/d;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1, p2}, Landroidx/media3/datasource/cache/a$b;->d(Landroidx/media3/datasource/cache/a;Lo451;Ltdd;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static parseUid(Ljava/lang/String;)J
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method private removeSpanInternal(Ltdd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 2
    .line 3
    iget-object v1, p1, Ltdd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lied;->k(Ltdd;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-wide v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J

    .line 19
    .line 20
    iget-wide v3, p1, Ltdd;->c:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    iput-wide v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Ltdd;->e:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_0
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcdd;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadataLock:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iget-object v3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    monitor-exit v2

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :catch_0
    const-string v2, "Failed to remove file index entry for: "

    .line 61
    .line 62
    invoke-static {v2, v1}, Lplj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 66
    .line 67
    iget-object v0, v0, Lied;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljed;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->notifySpanRemoved(Ltdd;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_3
    return-void
.end method

.method private removeStaleSpans()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 7
    .line 8
    iget-object v1, v1, Ljed;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lied;

    .line 33
    .line 34
    invoke-virtual {v2}, Lied;->f()Ljava/util/TreeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ltdd;

    .line 53
    .line 54
    iget-object v4, v3, Ltdd;->e:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, v3, Ltdd;->c:J

    .line 64
    .line 65
    cmp-long v4, v4, v6

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v1, v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ltdd;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Landroidx/media3/datasource/cache/PWSimpleCache;->removeSpanInternal(Ltdd;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return-void
.end method

.method private startBlockingInitialization(Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/datasource/cache/PWSimpleCache$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache$a;-><init>(Landroidx/media3/datasource/cache/PWSimpleCache;Landroid/os/ConditionVariable;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private startLazyInitialization(Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationStarted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationStarted:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Landroidx/media3/datasource/cache/PWSimpleCache$b;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache$b;-><init>(Landroidx/media3/datasource/cache/PWSimpleCache;Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method private touchSpan(Ljava/lang/String;Lo451;)Lo451;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->touchCacheSpans:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    iget-object v0, p2, Ltdd;->e:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-wide v2, p2, Ltdd;->c:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcdd;->e(JJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadataLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v7, Lbdd;

    .line 36
    .line 37
    invoke-direct {v7, v2, v3, v4, v5}, Lbdd;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    monitor-exit v1

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    :catch_0
    const-string v0, "Failed to update index with new touch timestamp."

    .line 51
    .line 52
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    const/4 v0, 0x0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    :goto_3
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, v4, v5, v0}, Lied;->l(Lo451;JZ)Lo451;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p2, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->notifySpanTouched(Lo451;Ltdd;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method private static declared-synchronized unlockFolder(Ljava/io/File;)V
    .locals 2

    .line 1
    const-class v0, Landroidx/media3/datasource/cache/PWSimpleCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/media3/datasource/cache/PWSimpleCache;->lockedCacheDirs:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method


# virtual methods
.method public declared-synchronized addListener(Ljava/lang/String;Landroidx/media3/datasource/cache/a$b;)Ljava/util/NavigableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/datasource/cache/a$b;",
            ")",
            "Ljava/util/NavigableSet<",
            "Ltdd;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object p1

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public declared-synchronized applyContentMetadataMutations(Ljava/lang/String;La4p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->checkInitialization()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljed;->d(Ljava/lang/String;)Lied;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lied;->b(La4p;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, v0, Ljed;->e:Ljed$c;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljed$c;->c(Lied;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljed;->g()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    :try_start_2
    new-instance p2, Landroidx/media3/datasource/cache/a$a;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method

.method public declared-synchronized checkInitialization()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized commitFile(Ljava/io/File;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, p2, v2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    :try_start_2
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 36
    .line 37
    invoke-static {p1, p2, p3, v0}, Lo451;->e(Ljava/io/File;JLjed;)Lo451;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 45
    .line 46
    iget-object v0, p2, Ltdd;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v2, p2, Ltdd;->b:J

    .line 56
    .line 57
    iget-wide v4, p2, Ltdd;->c:J

    .line 58
    .line 59
    invoke-virtual {p3, v2, v3, v4, v5}, Lied;->h(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Lu85;->g(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lied;->d()Ld5s;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lw3p;->a(Lz3p;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const-wide/16 v4, -0x1

    .line 75
    .line 76
    cmp-long p3, v2, v4

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    iget-wide v4, p2, Ltdd;->b:J

    .line 81
    .line 82
    iget-wide v6, p2, Ltdd;->c:J

    .line 83
    .line 84
    add-long/2addr v4, v6

    .line 85
    cmp-long p3, v4, v2

    .line 86
    .line 87
    if-gtz p3, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-static {v1}, Lu85;->g(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 95
    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    :try_start_3
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->fileIndex:Lcdd;

    .line 103
    .line 104
    iget-wide v1, p2, Ltdd;->c:J

    .line 105
    .line 106
    iget-wide v3, p2, Ltdd;->f:J

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lcdd;->e(JJLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadataLock:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    iget-object p3, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cachedFileMetadata:Ljava/util/Map;

    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    new-instance v0, Lbdd;

    .line 119
    .line 120
    iget-wide v1, p2, Ltdd;->c:J

    .line 121
    .line 122
    iget-wide v3, p2, Ltdd;->f:J

    .line 123
    .line 124
    invoke-direct {v0, v1, v2, v3, v4}, Lbdd;-><init>(JJ)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p2, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    :goto_1
    monitor-exit p1

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    :try_start_5
    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    :try_start_6
    new-instance p2, Landroidx/media3/datasource/cache/a$a;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p2

    .line 146
    :cond_5
    :goto_3
    invoke-direct {p0, p2}, Landroidx/media3/datasource/cache/PWSimpleCache;->addSpan(Lo451;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_7
    iget-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljed;->g()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    :try_start_9
    new-instance p2, Landroidx/media3/datasource/cache/a$a;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p2

    .line 167
    :goto_4
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 168
    throw p1
.end method

.method public declared-synchronized getCacheSpace()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->totalSpace:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized getCachedBytes(Ljava/lang/String;JJ)J
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureSpansLoadedForKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    cmp-long v0, p4, v0

    .line 18
    .line 19
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-wide v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-long v3, p2, p4

    .line 29
    .line 30
    :goto_0
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-wide v1, v3

    .line 38
    :goto_1
    move-wide v9, p2

    .line 39
    move-wide v3, v5

    .line 40
    :goto_2
    cmp-long v0, v9, v1

    .line 41
    .line 42
    if-gez v0, :cond_3

    .line 43
    .line 44
    sub-long v11, v1, v9

    .line 45
    .line 46
    move-object v7, p0

    .line 47
    move-object v8, p1

    .line 48
    invoke-virtual/range {v7 .. v12}, Landroidx/media3/datasource/cache/PWSimpleCache;->getCachedLength(Ljava/lang/String;JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    cmp-long v0, v11, v5

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    add-long/2addr v3, v11

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    neg-long v11, v11

    .line 59
    :goto_3
    add-long/2addr v9, v11

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    monitor-exit p0

    .line 65
    return-wide v3

    .line 66
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public declared-synchronized getCachedLength(Ljava/lang/String;JJ)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureSpansLoadedForKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    cmp-long v0, p4, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-wide p4, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, p4, p5}, Lied;->c(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-wide p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    neg-long p1, p4

    .line 43
    monitor-exit p0

    .line 44
    return-wide p1

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public declared-synchronized getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/NavigableSet<",
            "Ltdd;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureSpansLoadedForKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lied;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Lied;->f()Ljava/util/TreeSet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    :try_start_1
    new-instance p1, Ljava/util/TreeSet;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-object p1

    .line 50
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public declared-synchronized getContentMetadata(Ljava/lang/String;)Lz3p;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureSpansLoadedForKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lied;->d()Ld5s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Ld5s;->c:Ld5s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public declared-synchronized getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 15
    .line 16
    iget-object v1, v1, Ljed;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public declared-synchronized getUid()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->uid:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized isCached(Ljava/lang/String;JJ)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureSpansLoadedForKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3, p4, p5}, Lied;->c(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    cmp-long p1, p1, p4

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public isInitializationComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationException:Landroidx/media3/datasource/cache/a$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->removeStaleSpans()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_1
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljed;->g()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->unlockFolder(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v1

    .line 44
    :try_start_3
    const-string v2, "Storing index file failed"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_4
    iget-object v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->unlockFolder(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 55
    .line 56
    iget-boolean v1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iput-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_5
    iget-object v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 68
    .line 69
    invoke-static {v2}, Landroidx/media3/datasource/cache/PWSimpleCache;->unlockFolder(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 73
    .line 74
    iget-boolean v2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->lazyLoadingEnabled:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iput-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->initializationComplete:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 81
    .line 82
    .line 83
    :cond_2
    throw v1

    .line 84
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    throw v0
.end method

.method public declared-synchronized releaseHoleSpan(Ltdd;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 13
    .line 14
    iget-object v1, p1, Ltdd;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Ltdd;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lied;->m(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 29
    .line 30
    iget-object v0, v0, Lied;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljed;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public declared-synchronized removeListener(Ljava/lang/String;Landroidx/media3/datasource/cache/a$b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->listeners:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public declared-synchronized removeResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltdd;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Landroidx/media3/datasource/cache/PWSimpleCache;->removeSpanInternal(Ltdd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public declared-synchronized removeSpan(Ltdd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/datasource/cache/PWSimpleCache;->removeSpanInternal(Ltdd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public declared-synchronized startFile(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->checkInitialization()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljed;->c(Ljava/lang/String;)Lied;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, p3, p4, p5}, Lied;->h(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lu85;->g(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/media3/datasource/cache/PWSimpleCache;->createCacheDirectories(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->removeStaleSpans()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->evictor:Landroidx/media3/datasource/cache/d;

    .line 52
    .line 53
    invoke-interface {v0, p0, p4, p5}, Landroidx/media3/datasource/cache/d;->b(Landroidx/media3/datasource/cache/a;J)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/io/File;

    .line 57
    .line 58
    iget-object p4, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->cacheDir:Ljava/io/File;

    .line 59
    .line 60
    iget-object p5, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->random:Ljava/util/Random;

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-virtual {p5, v0}, Ljava/util/Random;->nextInt(I)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-direct {v1, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-nez p4, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/media3/datasource/cache/PWSimpleCache;->createCacheDirectories(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget v2, p1, Lied;->a:I

    .line 89
    .line 90
    move-wide v3, p2

    .line 91
    invoke-static/range {v1 .. v6}, Lo451;->h(Ljava/io/File;IJJ)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit p0

    .line 96
    return-object p1

    .line 97
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public declared-synchronized startReadWrite(Ljava/lang/String;JJ)Ltdd;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->checkInitialization()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroidx/media3/datasource/cache/PWSimpleCache;->startReadWriteNonBlocking(Ljava/lang/String;JJ)Ltdd;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    move-wide v1, p4

    .line 20
    move-wide p3, p2

    .line 21
    move-object p2, p1

    .line 22
    move-object p1, p0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 28
    .line 29
    .line 30
    move-object p1, p2

    .line 31
    move-wide p2, p3

    .line 32
    move-wide p4, v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :goto_1
    move-object p2, v0

    .line 36
    goto :goto_2

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object p1, p0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p2
.end method

.method public declared-synchronized startReadWriteNonBlocking(Ljava/lang/String;JJ)Ltdd;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/cache/a$a;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/datasource/cache/PWSimpleCache;->released:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->g(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->ensureInitialized()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/PWSimpleCache;->checkInitialization()V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p5}, Landroidx/media3/datasource/cache/PWSimpleCache;->getSpan(Ljava/lang/String;JJ)Lo451;

    .line 16
    .line 17
    .line 18
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    move-wide v0, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, p0

    .line 22
    :try_start_1
    iget-boolean p3, p4, Ltdd;->d:Z

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p2, p4}, Landroidx/media3/datasource/cache/PWSimpleCache;->touchSpan(Ljava/lang/String;Lo451;)Lo451;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object p2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :goto_0
    move-object p2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_2
    iget-object p3, p1, Landroidx/media3/datasource/cache/PWSimpleCache;->contentIndex:Ljed;

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljed;->d(Ljava/lang/String;)Lied;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-wide v2, p4, Ltdd;->c:J

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1, v2, v3}, Lied;->j(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    return-object p4

    .line 51
    :cond_1
    const/4 p2, 0x0

    .line 52
    return-object p2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p1, p0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    throw p2
.end method
