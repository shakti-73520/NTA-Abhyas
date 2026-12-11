.class public final Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001.B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ&\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0013\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\u0018\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0013\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J+\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\u001d\u001a\u0004\u0018\u00010\u00102\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000cH\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ&\u0010 \u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u001f\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008 \u0010\u0016J \u0010\"\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020$2\u0006\u0010!\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u0010\u0010(\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008(\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;",
        "",
        "Ldqj1;",
        "repository",
        "Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;",
        "localDataSource",
        "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
        "syncTracker",
        "Lcom/penpencil/videostats/utils/VideoStatsLogger;",
        "videoStatsLogger",
        "<init>",
        "(Ldqj1;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;)V",
        "",
        "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
        "getUnsyncedEntries",
        "(Lhap;)Ljava/lang/Object;",
        "",
        "getCohortId",
        "entries",
        "cohortId",
        "",
        "processEntriesInBatches",
        "(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "batch",
        "processBatch",
        "Lcom/penpencil/videostats/domain/model/RegisterSessionItem;",
        "createRegisterSessionItems",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;",
        "items",
        "registerSession",
        "(Ljava/util/List;Lhap;)Ljava/lang/Object;",
        "publicKey",
        "syncStatsForBatch",
        "entry",
        "syncSingleEntry",
        "(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
        "createSyncStatsPayload",
        "(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
        "syncOfflineStats",
        "cleanVideoStatsDBForNonOfflineVideos",
        "Ldqj1;",
        "Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;",
        "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
        "Lcom/penpencil/videostats/utils/VideoStatsLogger;",
        "Companion",
        "a",
        "kmm-video-stats_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_BATCH_SIZE:I = 0x14


# instance fields
.field private final localDataSource:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Ldqj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncTracker:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoStatsLogger:Lcom/penpencil/videostats/utils/VideoStatsLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->Companion:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldqj1;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;)V
    .locals 1
    .param p1    # Ldqj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/videostats/utils/VideoStatsLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "localDataSource"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "syncTracker"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "videoStatsLogger"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->repository:Ldqj1;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->localDataSource:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncTracker:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->videoStatsLogger:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$getCohortId(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->getCohortId(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLocalDataSource$p(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;)Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->localDataSource:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnsyncedEntries(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->getUnsyncedEntries(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processBatch(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->processBatch(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processEntriesInBatches(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->processEntriesInBatches(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$registerSession(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->registerSession(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$syncSingleEntry(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncSingleEntry(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$syncStatsForBatch(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncStatsForBatch(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createRegisterSessionItems(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/domain/model/RegisterSessionItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Lq6i1;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Lcom/penpencil/videostats/controller/model/DeviceType;->TABLET:Lcom/penpencil/videostats/controller/model/DeviceType;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/videostats/controller/model/DeviceType;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    sget-object v3, Lcom/penpencil/videostats/controller/model/DeviceType;->SMARTPHONE:Lcom/penpencil/videostats/controller/model/DeviceType;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getProgramId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    move-object v11, v3

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getStatsType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    sget-object v3, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    move-object v14, v3

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getVideoId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    sget-object v3, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    move-object v15, v3

    .line 98
    sget-object v3, Lcom/penpencil/videostats/controller/model/VideoType;->PENPENCIL_VIDEO:Lcom/penpencil/videostats/controller/model/VideoType;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/videostats/controller/model/VideoType;->getValue()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getPublishAt()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v23

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLatestEpisodePublishAt()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v24

    .line 112
    new-instance v3, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;

    .line 113
    .line 114
    const v25, 0x3c000

    .line 115
    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const-string v7, "OFFLINE_VIDEOS"

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    const-string v16, "PW"

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const-wide/16 v19, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    move-object/from16 v4, p2

    .line 135
    .line 136
    invoke-direct/range {v3 .. v26}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    return-object v0
.end method

.method private final createSyncStatsPayload(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getSeekAt()J

    .line 12
    .line 13
    .line 14
    move-result-wide v11

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getExitAt()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getStart()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getQuality()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLength()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    new-instance v0, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v14}, Lcom/penpencil/videostats/domain/model/SyncStatsPayload;-><init>(JLjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private final getCohortId(Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$c;->c:I

    .line 52
    .line 53
    sget-object p1, Le0a0;->a:Le0a0;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Le0a0;->a(Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_4
    return-object p1
.end method

.method private final getUnsyncedEntries(Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->localDataSource:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 52
    .line 53
    sget-object v2, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->FULL_SYNC:Lcom/penpencil/videostats/controller/model/VideoStatsEventType;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/videostats/controller/model/VideoStatsEventType;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$d;->c:I

    .line 60
    .line 61
    invoke-interface {p1, v2, v0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->getEntriesByEventType(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    :cond_4
    return-object p1
.end method

.method private final processBatch(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->a:Ljava/util/List;

    .line 56
    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->createRegisterSessionItems(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object p3, p1

    .line 71
    check-cast p3, Ljava/util/List;

    .line 72
    .line 73
    iput-object p3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->a:Ljava/util/List;

    .line 74
    .line 75
    iput v4, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->d:I

    .line 76
    .line 77
    invoke-direct {p0, p2, v0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->registerSession(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p3, :cond_5

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    const/4 p2, 0x0

    .line 92
    iput-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->a:Ljava/util/List;

    .line 93
    .line 94
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$e;->d:I

    .line 95
    .line 96
    invoke-direct {p0, p1, p3, v0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncStatsForBatch(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method

.method private final processEntriesInBatches(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->b:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 p3, 0x14

    .line 56
    .line 57
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    iput-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->b:Ljava/util/Iterator;

    .line 86
    .line 87
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->e:I

    .line 88
    .line 89
    invoke-direct {p0, p3, p2, v0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->processBatch(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

.method private final registerSession(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/domain/model/RegisterSessionItem;",
            ">;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, v2, p1}, Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;-><init>(ZLjava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->repository:Ldqj1;

    .line 58
    .line 59
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$g;->c:I

    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Ldqj1;->b(Lcom/penpencil/videostats/domain/model/RegisterSessionPayload;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    move-object p1, p2

    .line 75
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 76
    .line 77
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lz9l;

    .line 82
    .line 83
    :cond_4
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/penpencil/videostats/domain/model/RegisterSessionResponse;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/videostats/domain/model/RegisterSessionResponse;->getPublicKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method

.method private final syncSingleEntry(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 45
    .line 46
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->d:I

    .line 60
    .line 61
    iget-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 70
    .line 71
    iget-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 72
    .line 73
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->createSyncStatsPayload(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;)Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    new-instance v2, Lwrp0;

    .line 88
    .line 89
    invoke-direct {v2}, Lwrp0;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 93
    .line 94
    iput-object p3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 95
    .line 96
    iput v5, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    .line 97
    .line 98
    invoke-virtual {v2, p2, p3, v0}, Lwrp0;->b(Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v8, p3

    .line 106
    move-object p3, p2

    .line 107
    move-object p2, v8

    .line 108
    :goto_1
    check-cast p3, Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;

    .line 109
    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    iget-object v2, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->repository:Ldqj1;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 115
    .line 116
    iput-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    iput v5, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->d:I

    .line 120
    .line 121
    iput v4, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    .line 122
    .line 123
    invoke-interface {v2, p3, v0}, Ldqj1;->a(Lcom/penpencil/videostats/domain/model/SyncStatsEncryptedPayload;Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v2, p1

    .line 131
    move p1, v5

    .line 132
    :goto_2
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 133
    .line 134
    instance-of v4, p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    move-object v4, p3

    .line 139
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 140
    .line 141
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/penpencil/videostats/domain/model/SuccessResponse;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->videoStatsLogger:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "VideoStats Event Sent, payload -> "

    .line 152
    .line 153
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {v5, p2}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->debugLog(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->localDataSource:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    iput-object v6, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 176
    .line 177
    iput-object v4, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 178
    .line 179
    iput p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->d:I

    .line 180
    .line 181
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    .line 182
    .line 183
    invoke-interface {p2, v5, v0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->deleteEntry(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_7

    .line 188
    .line 189
    :goto_3
    return-object v1

    .line 190
    :cond_7
    move-object p1, p3

    .line 191
    move-object p2, v2

    .line 192
    :goto_4
    iget-object p3, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncTracker:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-interface {p3, p2}, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;->onEntrySynced(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object p3, p1

    .line 202
    :cond_8
    nop

    .line 203
    instance-of p1, p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 204
    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 208
    .line 209
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lz9l;

    .line 214
    .line 215
    iget-object p2, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->videoStatsLogger:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 216
    .line 217
    iget-object p3, p1, Lz9l;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget v0, p1, Lz9l;->a:I

    .line 220
    .line 221
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "VideoStats sync error: it.message->"

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p2, p1}, Lcom/penpencil/videostats/utils/VideoStatsLogger;->errorLog(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1
.end method

.method private final syncStatsForBatch(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->b:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->a:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :catch_0
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->b:Ljava/util/Iterator;

    .line 77
    .line 78
    iput v3, v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$j;->e:I

    .line 79
    .line 80
    invoke-direct {p0, p3, p2, v0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncSingleEntry(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-ne p3, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method


# virtual methods
.method public final cleanVideoStatsDBForNonOfflineVideos(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$b;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final syncOfflineStats(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$h;-><init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
