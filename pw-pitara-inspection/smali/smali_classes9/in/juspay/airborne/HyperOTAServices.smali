.class public final Lin/juspay/airborne/HyperOTAServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0010J,\u0010\u0019\u001a\u00020\u001a2\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lin/juspay/airborne/HyperOTAServices;",
        "",
        "context",
        "Landroid/content/Context;",
        "workSpacePath",
        "",
        "appVersion",
        "releaseConfigTemplateUrl",
        "trackerCallback",
        "Lin/juspay/airborne/TrackerCallback;",
        "onBootComplete",
        "Lkotlin/Function1;",
        "",
        "useBundledAssets",
        "",
        "fromAirborne",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/juspay/airborne/TrackerCallback;Lkotlin/jvm/functions/Function1;ZZ)V",
        "otaServices",
        "Lin/juspay/airborne/services/OTAServices;",
        "getOtaServices",
        "()Lin/juspay/airborne/services/OTAServices;",
        "workspace",
        "Lin/juspay/airborne/services/Workspace;",
        "getWorkspace",
        "()Lin/juspay/airborne/services/Workspace;",
        "createApplicationManager",
        "Lin/juspay/airborne/ota/ApplicationManager;",
        "dimensions",
        "",
        "metricsEndpoint",
        "airborne_release"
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromAirborne:Z

.field private final onBootComplete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final otaServices:Lin/juspay/airborne/services/OTAServices;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final releaseConfigTemplateUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/juspay/airborne/TrackerCallback;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lin/juspay/airborne/TrackerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lin/juspay/airborne/TrackerCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workSpacePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseConfigTemplateUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackerCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lin/juspay/airborne/HyperOTAServices;->context:Landroid/content/Context;

    iput-object p4, p0, Lin/juspay/airborne/HyperOTAServices;->releaseConfigTemplateUrl:Ljava/lang/String;

    iput-object p6, p0, Lin/juspay/airborne/HyperOTAServices;->onBootComplete:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lin/juspay/airborne/HyperOTAServices;->fromAirborne:Z

    move-object p4, p3

    .line 3
    new-instance p3, Lin/juspay/airborne/services/Workspace;

    invoke-direct {p3, p1, p2, p8}, Lin/juspay/airborne/services/Workspace;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object p3, p0, Lin/juspay/airborne/HyperOTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    move-object p2, p1

    .line 4
    new-instance p1, Lin/juspay/airborne/services/OTAServices;

    move-object p6, p5

    move p5, p7

    move p7, p8

    invoke-direct/range {p1 .. p7}, Lin/juspay/airborne/services/OTAServices;-><init>(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Ljava/lang/String;ZLin/juspay/airborne/TrackerCallback;Z)V

    iput-object p1, p0, Lin/juspay/airborne/HyperOTAServices;->otaServices:Lin/juspay/airborne/services/OTAServices;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/juspay/airborne/TrackerCallback;Lkotlin/jvm/functions/Function1;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    .line 5
    :goto_3
    invoke-direct/range {v2 .. v10}, Lin/juspay/airborne/HyperOTAServices;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/juspay/airborne/TrackerCallback;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static synthetic createApplicationManager$default(Lin/juspay/airborne/HyperOTAServices;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lin/juspay/airborne/ota/ApplicationManager;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/HyperOTAServices;->createApplicationManager(Ljava/util/Map;Ljava/lang/String;)Lin/juspay/airborne/ota/ApplicationManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final createApplicationManager(Ljava/util/Map;Ljava/lang/String;)Lin/juspay/airborne/ota/ApplicationManager;
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lin/juspay/airborne/ota/ApplicationManager;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lin/juspay/airborne/ota/ApplicationManager;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/airborne/HyperOTAServices;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/airborne/HyperOTAServices;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/airborne/HyperOTAServices;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 8
    .line 9
    iget-object v6, p0, Lin/juspay/airborne/HyperOTAServices;->onBootComplete:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-boolean v7, p0, Lin/juspay/airborne/HyperOTAServices;->fromAirborne:Z

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lin/juspay/airborne/ota/ApplicationManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lin/juspay/airborne/services/OTAServices;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getOtaServices()Lin/juspay/airborne/services/OTAServices;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/HyperOTAServices;->otaServices:Lin/juspay/airborne/services/OTAServices;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWorkspace()Lin/juspay/airborne/services/Workspace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/HyperOTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    return-object v0
.end method
