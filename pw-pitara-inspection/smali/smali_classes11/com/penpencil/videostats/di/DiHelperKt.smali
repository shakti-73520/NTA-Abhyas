.class public final Lcom/penpencil/videostats/di/DiHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u001aQ\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002j\u0004\u0018\u0001`\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lf0a0;",
        "keyValueStorageManager",
        "Lkotlin/Function1;",
        "Lika0;",
        "",
        "Lorg/koin/dsl/KoinAppDeclaration;",
        "config",
        "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
        "videoStatsSyncTrackerImpl",
        "Lcom/penpencil/videostats/utils/VideoStatsLogger;",
        "videoStatsLoggerImpl",
        "Lkotlin/Function0;",
        "",
        "getServerTime",
        "initVideoStatsModule",
        "(Lf0a0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;Lkotlin/jvm/functions/Function0;)V",
        "kmm-video-stats_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lika0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/videostats/di/DiHelperKt;->initVideoStatsModule$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lika0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final initVideoStatsModule(Lf0a0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/videostats/utils/VideoStatsLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0a0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lika0;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
            "Lcom/penpencil/videostats/utils/VideoStatsLogger;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "keyValueStorageManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoStatsSyncTrackerImpl"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "videoStatsLoggerImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "getServerTime"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object p4, Lzyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    sget-object p4, Lcw3;->a:Lpmh0;

    .line 29
    .line 30
    invoke-static {p4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const-string/jumbo v0, "videoStatsSyncTracker"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "videoStatsLogger"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Laqj1;

    .line 47
    .line 48
    invoke-direct {v0, p2, p3}, Laqj1;-><init>(Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sput-object p0, Le0a0;->b:Lf0a0;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p2}, Le5s;->m(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    new-instance p0, Lkdt;

    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lkdt;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic initVideoStatsModule$default(Lf0a0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/videostats/di/DiHelperKt;->initVideoStatsModule(Lf0a0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initVideoStatsModule$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lika0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$startKoin"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2, p1}, Lika0;->a(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method
