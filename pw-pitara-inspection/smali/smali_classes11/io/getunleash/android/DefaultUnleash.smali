.class public final Lio/getunleash/android/DefaultUnleash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/getunleash/android/Unleash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/DefaultUnleash$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 e2\u00020\u0001:\u0001eBO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B[\u0008\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J9\u0010\u001c\u001a\u00020\u001b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\"\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010%\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u000f\u0010*\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008*\u0010(J\u000f\u0010+\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008+\u0010(J\u000f\u0010,\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00103\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u00062\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00085\u00100J\u0017\u00107\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00089\u0010(J%\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>2\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008B\u0010(J\u0017\u0010E\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0004\u0008G\u0010HR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010IR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010JR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010KR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010LR\"\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010MR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00060N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010[\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010\\R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020C0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010d\u00a8\u0006f"
    }
    d2 = {
        "Lio/getunleash/android/DefaultUnleash;",
        "Lio/getunleash/android/Unleash;",
        "Landroid/content/Context;",
        "androidContext",
        "Lio/getunleash/android/UnleashConfig;",
        "unleashConfig",
        "Lio/getunleash/android/data/UnleashContext;",
        "unleashContext",
        "Lio/getunleash/android/cache/ToggleCache;",
        "cacheImpl",
        "",
        "Lio/getunleash/android/events/UnleashListener;",
        "eventListeners",
        "Landroidx/lifecycle/i;",
        "lifecycle",
        "Lkqp;",
        "coroutineScope",
        "<init>",
        "(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkqp;)V",
        "Lkotlin/Function1;",
        "Ljava/io/File;",
        "Lio/getunleash/android/backup/LocalBackup;",
        "localBackupFactory",
        "(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function1;)V",
        "bootstrapFile",
        "Lio/getunleash/android/data/Toggle;",
        "bootstrap",
        "",
        "start",
        "(Ljava/util/List;Ljava/io/File;Ljava/util/List;)V",
        "",
        "toggleName",
        "",
        "defaultValue",
        "isEnabled",
        "(Ljava/lang/String;Z)Z",
        "Lio/getunleash/android/data/Variant;",
        "getVariant",
        "(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;",
        "refreshTogglesNow",
        "()V",
        "refreshTogglesNowAsync",
        "sendMetricsNow",
        "sendMetricsNowAsync",
        "isReady",
        "()Z",
        "context",
        "setContext",
        "(Lio/getunleash/android/data/UnleashContext;)V",
        "",
        "timeout",
        "setContextWithTimeout",
        "(Lio/getunleash/android/data/UnleashContext;J)V",
        "setContextAsync",
        "listener",
        "addUnleashEventListener",
        "(Lio/getunleash/android/events/UnleashListener;)V",
        "close",
        "Lio/getunleash/android/metrics/MetricsReporter;",
        "metricsSender",
        "Lio/getunleash/android/polling/UnleashFetcher;",
        "fetcher",
        "Lw970;",
        "Lio/getunleash/android/tasks/DataJob;",
        "buildDataJobs",
        "(Lio/getunleash/android/metrics/MetricsReporter;Lio/getunleash/android/polling/UnleashFetcher;)Lw970;",
        "initializeLocalBackup",
        "Lio/getunleash/android/data/ImpressionEvent;",
        "impressionEvent",
        "emit",
        "(Lio/getunleash/android/data/ImpressionEvent;)V",
        "readyOnFeaturesReceived",
        "(Lhap;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lio/getunleash/android/UnleashConfig;",
        "Landroidx/lifecycle/i;",
        "Lkqp;",
        "Lkotlin/jvm/functions/Function1;",
        "Lgti0;",
        "unleashContextState",
        "Lgti0;",
        "Lio/getunleash/android/metrics/MetricsHandler;",
        "metrics",
        "Lio/getunleash/android/metrics/MetricsHandler;",
        "Lio/getunleash/android/tasks/LifecycleAwareTaskManager;",
        "taskManager",
        "Lio/getunleash/android/tasks/LifecycleAwareTaskManager;",
        "Lio/getunleash/android/cache/ObservableToggleCache;",
        "cache",
        "Lio/getunleash/android/cache/ObservableToggleCache;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "started",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "ready",
        "Lio/getunleash/android/polling/UnleashFetcher;",
        "Lio/getunleash/android/http/NetworkStatusHelper;",
        "networkStatusHelper",
        "Lio/getunleash/android/http/NetworkStatusHelper;",
        "Lcti0;",
        "impressionEventsFlow",
        "Lcti0;",
        "Companion",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BACKUP_DIR_NAME:Ljava/lang/String; = "unleash_backup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lio/getunleash/android/DefaultUnleash$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Unleash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final androidContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cache:Lio/getunleash/android/cache/ObservableToggleCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetcher:Lio/getunleash/android/polling/UnleashFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final impressionEventsFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lio/getunleash/android/data/ImpressionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localBackupFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "+",
            "Lio/getunleash/android/backup/LocalBackup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metrics:Lio/getunleash/android/metrics/MetricsHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkStatusHelper:Lio/getunleash/android/http/NetworkStatusHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ready:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private started:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskManager:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unleashConfig:Lio/getunleash/android/UnleashConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unleashContextState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lio/getunleash/android/data/UnleashContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/getunleash/android/DefaultUnleash$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/getunleash/android/DefaultUnleash$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/getunleash/android/DefaultUnleash;->Companion:Lio/getunleash/android/DefaultUnleash$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/getunleash/android/UnleashConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/getunleash/android/cache/ToggleCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/getunleash/android/UnleashConfig;",
            "Lio/getunleash/android/data/UnleashContext;",
            "Lio/getunleash/android/cache/ToggleCache;",
            "Ljava/util/List<",
            "+",
            "Lio/getunleash/android/events/UnleashListener;",
            ">;",
            "Landroidx/lifecycle/i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "+",
            "Lio/getunleash/android/backup/LocalBackup;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    const-string v1, "androidContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "unleashConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "unleashContext"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheImpl"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventListeners"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycle"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "localBackupFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 44
    invoke-direct/range {v2 .. v11}, Lio/getunleash/android/DefaultUnleash;-><init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    iput-object v0, p0, Lio/getunleash/android/DefaultUnleash;->localBackupFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 39
    new-instance v1, Lio/getunleash/android/data/UnleashContext;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lio/getunleash/android/data/UnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    .line 40
    new-instance p4, Lio/getunleash/android/cache/InMemoryToggleCache;

    invoke-direct {p4}, Lio/getunleash/android/cache/InMemoryToggleCache;-><init>()V

    :cond_1
    move-object v6, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    .line 41
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_2
    move-object v7, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    .line 42
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleashKt;->access$getLifecycle(Landroid/content/Context;)Landroidx/lifecycle/i;

    move-result-object p3

    move-object v8, p3

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v9, p7

    goto :goto_2

    :cond_3
    move-object/from16 v8, p6

    goto :goto_1

    .line 43
    :goto_2
    invoke-direct/range {v2 .. v9}, Lio/getunleash/android/DefaultUnleash;-><init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkqp;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/getunleash/android/UnleashConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/getunleash/android/cache/ToggleCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/getunleash/android/UnleashConfig;",
            "Lio/getunleash/android/data/UnleashContext;",
            "Lio/getunleash/android/cache/ToggleCache;",
            "Ljava/util/List<",
            "+",
            "Lio/getunleash/android/events/UnleashListener;",
            ">;",
            "Landroidx/lifecycle/i;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    const-string v4, "androidContext"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "unleashConfig"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "unleashContext"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cacheImpl"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventListeners"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lifecycle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "coroutineScope"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/getunleash/android/DefaultUnleash;->androidContext:Landroid/content/Context;

    .line 3
    iput-object v1, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 4
    iput-object v3, p0, Lio/getunleash/android/DefaultUnleash;->lifecycle:Landroidx/lifecycle/i;

    .line 5
    iput-object v10, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 6
    new-instance v3, Lefs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lio/getunleash/android/DefaultUnleash;->localBackupFactory:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v7

    iput-object v7, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 8
    new-instance v3, Lio/getunleash/android/cache/ObservableCache;

    invoke-direct {v3, v2, v10}, Lio/getunleash/android/cache/ObservableCache;-><init>(Lio/getunleash/android/cache/ToggleCache;Lkqp;)V

    iput-object v3, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 9
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lio/getunleash/android/DefaultUnleash;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lio/getunleash/android/DefaultUnleash;->ready:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v8, Lio/getunleash/android/http/NetworkStatusHelper;

    invoke-direct {v8, p1}, Lio/getunleash/android/http/NetworkStatusHelper;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lio/getunleash/android/DefaultUnleash;->networkStatusHelper:Lio/getunleash/android/http/NetworkStatusHelper;

    const/16 v2, 0x3e8

    .line 12
    sget-object v3, Ljfc;->b:Ljfc;

    const/4 v4, 0x1

    .line 13
    invoke-static {v4, v2, v3}, Lqt41;->a(IILjfc;)Lot41;

    move-result-object v2

    iput-object v2, p0, Lio/getunleash/android/DefaultUnleash;->impressionEventsFlow:Lcti0;

    .line 14
    new-instance v9, Lio/getunleash/android/http/ClientBuilder;

    invoke-direct {v9, v1, p1}, Lio/getunleash/android/http/ClientBuilder;-><init>(Lio/getunleash/android/UnleashConfig;Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lio/getunleash/android/metrics/MetricsSender;

    .line 17
    const-string v2, "metrics"

    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lio/getunleash/android/http/ClientBuilder;->build(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;)Lokhttp3/OkHttpClient;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/metrics/MetricsSender;-><init>(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lio/getunleash/android/metrics/NoOpMetrics;

    invoke-direct {v0}, Lio/getunleash/android/metrics/NoOpMetrics;-><init>()V

    .line 20
    :goto_0
    iput-object v0, p0, Lio/getunleash/android/DefaultUnleash;->metrics:Lio/getunleash/android/metrics/MetricsHandler;

    .line 21
    new-instance v2, Lio/getunleash/android/polling/UnleashFetcher;

    .line 22
    const-string v3, "poller"

    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Lio/getunleash/android/http/ClientBuilder;->build(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;)Lokhttp3/OkHttpClient;

    move-result-object v3

    .line 23
    invoke-static {v7}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v4

    .line 24
    invoke-direct {v2, v1, v3, v4}, Lio/getunleash/android/polling/UnleashFetcher;-><init>(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Lp461;)V

    iput-object v2, p0, Lio/getunleash/android/DefaultUnleash;->fetcher:Lio/getunleash/android/polling/UnleashFetcher;

    .line 25
    new-instance v7, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 26
    invoke-direct {p0, v0, v2}, Lio/getunleash/android/DefaultUnleash;->buildDataJobs(Lio/getunleash/android/metrics/MetricsReporter;Lio/getunleash/android/polling/UnleashFetcher;)Lw970;

    move-result-object v0

    .line 27
    invoke-virtual {v8}, Lio/getunleash/android/http/NetworkStatusHelper;->isAvailable()Z

    move-result v9

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, v0

    .line 28
    invoke-direct/range {v7 .. v13}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;-><init>(Ljava/util/List;ZLkqp;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lio/getunleash/android/DefaultUnleash;->taskManager:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 29
    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getDelayedInitialization()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v6

    .line 30
    invoke-static/range {v0 .. v5}, Lio/getunleash/android/DefaultUnleash;->start$default(Lio/getunleash/android/DefaultUnleash;Ljava/util/List;Ljava/io/File;Ljava/util/List;ILjava/lang/Object;)V

    return-void

    .line 31
    :cond_1
    move-object/from16 v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Event listeners are not supported as constructor arguments with delayed initialization"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 33
    new-instance v1, Lio/getunleash/android/data/UnleashContext;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lio/getunleash/android/data/UnleashContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    .line 34
    new-instance p4, Lio/getunleash/android/cache/InMemoryToggleCache;

    invoke-direct {p4}, Lio/getunleash/android/cache/InMemoryToggleCache;-><init>()V

    :cond_1
    move-object v6, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    .line 35
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_2
    move-object v7, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    .line 36
    invoke-static {p1}, Lio/getunleash/android/DefaultUnleashKt;->access$getLifecycle(Landroid/content/Context;)Landroidx/lifecycle/i;

    move-result-object p3

    move-object v8, p3

    goto :goto_1

    :cond_3
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    .line 37
    invoke-static {}, Lio/getunleash/android/DefaultUnleashKt;->getUnleashScope()Lkqp;

    move-result-object p3

    move-object v9, p3

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_3

    :cond_4
    move-object/from16 v9, p7

    goto :goto_2

    .line 38
    :goto_3
    invoke-direct/range {v2 .. v9}, Lio/getunleash/android/DefaultUnleash;-><init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkqp;)V

    return-void
.end method

.method public static final synthetic access$buildDataJobs$lambda$6$refreshToggles(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/getunleash/android/DefaultUnleash;->buildDataJobs$lambda$6$refreshToggles(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAndroidContext$p(Lio/getunleash/android/DefaultUnleash;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->androidContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/cache/ObservableToggleCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFetcher$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/polling/UnleashFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->fetcher:Lio/getunleash/android/polling/UnleashFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getImpressionEventsFlow$p(Lio/getunleash/android/DefaultUnleash;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->impressionEventsFlow:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalBackupFactory$p(Lio/getunleash/android/DefaultUnleash;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->localBackupFactory:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMetrics$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/metrics/MetricsHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->metrics:Lio/getunleash/android/metrics/MetricsHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReady$p(Lio/getunleash/android/DefaultUnleash;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->ready:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnleashConfig$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/UnleashConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnleashContextState$p(Lio/getunleash/android/DefaultUnleash;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$readyOnFeaturesReceived(Lio/getunleash/android/DefaultUnleash;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/getunleash/android/DefaultUnleash;->readyOnFeaturesReceived(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildDataJobs(Lio/getunleash/android/metrics/MetricsReporter;Lio/getunleash/android/polling/UnleashFetcher;)Lw970;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/metrics/MetricsReporter;",
            "Lio/getunleash/android/polling/UnleashFetcher;",
            ")",
            "Lw970<",
            "Lio/getunleash/android/tasks/DataJob;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lio/getunleash/android/data/DataStrategy;->getEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lio/getunleash/android/tasks/DataJob;

    .line 18
    .line 19
    iget-object v2, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 20
    .line 21
    invoke-virtual {v2}, Lio/getunleash/android/UnleashConfig;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lio/getunleash/android/DefaultUnleash$e;

    .line 26
    .line 27
    const-string/jumbo v8, "refreshToggles(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x8

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const-class v6, Lio/getunleash/android/polling/UnleashFetcher;

    .line 34
    .line 35
    const-string/jumbo v7, "refreshToggles"

    .line 36
    .line 37
    .line 38
    move-object v5, p2

    .line 39
    invoke-direct/range {v3 .. v9}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string p2, "fetchToggles"

    .line 43
    .line 44
    invoke-direct {v1, p2, v2, v3}, Lio/getunleash/android/tasks/DataJob;-><init>(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 51
    .line 52
    invoke-virtual {p2}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lio/getunleash/android/data/DataStrategy;->getEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Lio/getunleash/android/tasks/DataJob;

    .line 63
    .line 64
    iget-object v1, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 65
    .line 66
    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lio/getunleash/android/DefaultUnleash$f;

    .line 71
    .line 72
    const-string/jumbo v7, "sendMetrics(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    const-class v5, Lio/getunleash/android/metrics/MetricsReporter;

    .line 78
    .line 79
    const-string/jumbo v6, "sendMetrics"

    .line 80
    .line 81
    .line 82
    move-object v4, p1

    .line 83
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "sendMetrics"

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, p1, v1, v2}, Lio/getunleash/android/tasks/DataJob;-><init>(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "<this>"

    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    instance-of v0, p1, Lw970;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Lw970;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v0, v1

    .line 114
    :goto_0
    if-nez v0, :cond_b

    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    instance-of v0, p1, Lnnq0;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lnnq0;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v0, v1

    .line 128
    :goto_1
    if-nez v0, :cond_b

    .line 129
    .line 130
    instance-of v0, p1, Lnnq0$a;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Lnnq0$a;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v0, v1

    .line 139
    :goto_2
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Lnnq0$a;->build()Lnnq0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_5
    if-nez v1, :cond_a

    .line 146
    .line 147
    sget-object v0, Lgi51;->b:Lgi51;

    .line 148
    .line 149
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p2, "elements"

    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lj4d0;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-virtual {v0}, Lls0;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {p1}, Lj4d0;->d()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, p2

    .line 181
    const/16 p2, 0x20

    .line 182
    .line 183
    if-gt v1, p2, :cond_8

    .line 184
    .line 185
    iget-object p2, v0, Lgi51;->a:[Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v0}, Lls0;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {p1}, Lj4d0;->d()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    add-int/2addr v2, v1

    .line 196
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string v1, "copyOf(...)"

    .line 201
    .line 202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lls0;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {p1, v1}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_3
    move-object v1, p1

    .line 215
    check-cast v1, Lj4d0$c;

    .line 216
    .line 217
    invoke-virtual {v1}, Lj4d0$c;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Lj4d0$c;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    add-int/lit8 v2, v0, 0x1

    .line 228
    .line 229
    aput-object v1, p2, v0

    .line 230
    .line 231
    move v0, v2

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    new-instance v0, Lgi51;

    .line 234
    .line 235
    invoke-direct {v0, p2}, Lgi51;-><init>([Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    invoke-virtual {v0}, Lgi51;->g()Lznq0;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2, p1}, Lznq0;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lznq0;->build()Lnnq0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_4
    return-object v0

    .line 251
    :cond_9
    invoke-virtual {v0}, Lgi51;->g()Lznq0;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2, p1}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lznq0;->build()Lnnq0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :cond_a
    return-object v1

    .line 264
    :cond_b
    return-object v0
.end method

.method private static final buildDataJobs$lambda$6$refreshToggles(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/getunleash/android/polling/UnleashFetcher;->refreshToggles(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Llqp;->a:Llqp;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final emit(Lio/getunleash/android/data/ImpressionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 2
    .line 3
    new-instance v1, Lio/getunleash/android/DefaultUnleash$g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lio/getunleash/android/DefaultUnleash$g;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/data/ImpressionEvent;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic i(Ljava/io/File;)Lio/getunleash/android/backup/LocalBackup;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/getunleash/android/DefaultUnleash;->localBackupFactory$lambda$0(Ljava/io/File;)Lio/getunleash/android/backup/LocalBackup;

    move-result-object p0

    return-object p0
.end method

.method private final initializeLocalBackup()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 2
    .line 3
    new-instance v1, Lio/getunleash/android/DefaultUnleash$h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lio/getunleash/android/DefaultUnleash$h;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final localBackupFactory$lambda$0(Ljava/io/File;)Lio/getunleash/android/backup/LocalBackup;
    .locals 3

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/getunleash/android/backup/LocalBackup;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p0, v1, v2, v1}, Lio/getunleash/android/backup/LocalBackup;-><init>(Ljava/io/File;Lio/getunleash/android/data/UnleashContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final readyOnFeaturesReceived(Lhap;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p1, Lio/getunleash/android/DefaultUnleash$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/getunleash/android/DefaultUnleash$i;

    .line 7
    .line 8
    iget v1, v0, Lio/getunleash/android/DefaultUnleash$i;->c:I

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
    iput v1, v0, Lio/getunleash/android/DefaultUnleash$i;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/getunleash/android/DefaultUnleash$i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/getunleash/android/DefaultUnleash$i;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/getunleash/android/DefaultUnleash$i;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/getunleash/android/DefaultUnleash$i;->c:I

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
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 52
    .line 53
    invoke-interface {p1}, Lio/getunleash/android/cache/ObservableToggleCache;->getUpdatesFlow()Los00;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lio/getunleash/android/DefaultUnleash$j;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-direct {v2, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lio/getunleash/android/DefaultUnleash$i;->c:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lio/getunleash/android/data/UnleashState;

    .line 74
    .line 75
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->ready:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

.method public static start$default(Lio/getunleash/android/DefaultUnleash;Ljava/util/List;Ljava/io/File;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    sget-object p3, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/getunleash/android/DefaultUnleash;->start(Ljava/util/List;Ljava/io/File;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addUnleashEventListener(Lio/getunleash/android/events/UnleashListener;)V
    .locals 5
    .param p1    # Lio/getunleash/android/events/UnleashListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lio/getunleash/android/events/UnleashReadyListener;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 13
    .line 14
    new-instance v3, Lio/getunleash/android/DefaultUnleash$a;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lio/getunleash/android/events/UnleashReadyListener;

    .line 18
    .line 19
    invoke-direct {v3, p0, v4, v2}, Lio/getunleash/android/DefaultUnleash$a;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/events/UnleashReadyListener;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    :cond_0
    instance-of v0, p1, Lio/getunleash/android/events/UnleashStateListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 30
    .line 31
    new-instance v3, Lio/getunleash/android/DefaultUnleash$b;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Lio/getunleash/android/events/UnleashStateListener;

    .line 35
    .line 36
    invoke-direct {v3, p0, v4, v2}, Lio/getunleash/android/DefaultUnleash$b;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/events/UnleashStateListener;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    :cond_1
    instance-of v0, p1, Lio/getunleash/android/events/UnleashImpressionEventListener;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 47
    .line 48
    new-instance v3, Lio/getunleash/android/DefaultUnleash$c;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Lio/getunleash/android/events/UnleashImpressionEventListener;

    .line 52
    .line 53
    invoke-direct {v3, p0, v4, v2}, Lio/getunleash/android/DefaultUnleash$c;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/events/UnleashImpressionEventListener;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    :cond_2
    instance-of v0, p1, Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 64
    .line 65
    new-instance v3, Lio/getunleash/android/DefaultUnleash$d;

    .line 66
    .line 67
    check-cast p1, Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;

    .line 68
    .line 69
    invoke-direct {v3, p0, p1, v2}, Lio/getunleash/android/DefaultUnleash$d;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/events/UnleashFetcherHeartbeatListener;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->networkStatusHelper:Lio/getunleash/android/http/NetworkStatusHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/getunleash/android/http/NetworkStatusHelper;->close()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/getunleash/android/DefaultUnleashKt;->access$getJob$p()Lw9l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Unleash received closed signal"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lr5y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getVariant(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/getunleash/android/data/Variant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "toggleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "defaultValue"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lio/getunleash/android/cache/ToggleCache;->get(Ljava/lang/String;)Lio/getunleash/android/data/Toggle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p0, p1, v3, v1, v2}, Le6h1;->b(Lio/getunleash/android/Unleash;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/getunleash/android/data/Toggle;->getVariant()Lio/getunleash/android/data/Variant;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p2, v1

    .line 37
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/getunleash/android/data/Toggle;->getImpressionData()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/getunleash/android/UnleashConfig;->getForceImpressionData()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v4, Lio/getunleash/android/data/ImpressionEvent;

    .line 53
    .line 54
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 55
    .line 56
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Lio/getunleash/android/data/UnleashContext;

    .line 62
    .line 63
    invoke-virtual {p2}, Lio/getunleash/android/data/Variant;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/16 v10, 0x10

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v4 .. v11}, Lio/getunleash/android/data/ImpressionEvent;-><init>(Ljava/lang/String;ZLio/getunleash/android/data/UnleashContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v4}, Lio/getunleash/android/DefaultUnleash;->emit(Lio/getunleash/android/data/ImpressionEvent;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v5, p1

    .line 80
    :goto_2
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->metrics:Lio/getunleash/android/metrics/MetricsHandler;

    .line 81
    .line 82
    invoke-interface {p1, v5, p2}, Lio/getunleash/android/metrics/MetricsCollector;->countVariant(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public isEnabled(Ljava/lang/String;Z)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toggleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/getunleash/android/cache/ToggleCache;->get(Ljava/lang/String;)Lio/getunleash/android/data/Toggle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/getunleash/android/data/Toggle;->getEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    move v3, p2

    .line 20
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 21
    .line 22
    invoke-virtual {p2}, Lio/getunleash/android/UnleashConfig;->getForceImpressionData()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/getunleash/android/data/Toggle;->getImpressionData()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, p2

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 p2, 0x1

    .line 40
    :cond_3
    if-eqz p2, :cond_4

    .line 41
    .line 42
    new-instance v1, Lio/getunleash/android/data/ImpressionEvent;

    .line 43
    .line 44
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 45
    .line 46
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v4, p2

    .line 51
    check-cast v4, Lio/getunleash/android/data/UnleashContext;

    .line 52
    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v1 .. v8}, Lio/getunleash/android/data/ImpressionEvent;-><init>(Ljava/lang/String;ZLio/getunleash/android/data/UnleashContext;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lio/getunleash/android/DefaultUnleash;->emit(Lio/getunleash/android/data/ImpressionEvent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v2, p1

    .line 67
    :goto_1
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->metrics:Lio/getunleash/android/metrics/MetricsHandler;

    .line 68
    .line 69
    invoke-interface {p1, v2, v3}, Lio/getunleash/android/metrics/MetricsCollector;->count(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    return v3
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->ready:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public refreshTogglesNow()V
    .locals 2

    .line 1
    new-instance v0, Lio/getunleash/android/DefaultUnleash$k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/getunleash/android/DefaultUnleash$k;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshTogglesNowAsync()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 2
    .line 3
    new-instance v1, Lio/getunleash/android/DefaultUnleash$l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lio/getunleash/android/DefaultUnleash$l;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendMetricsNow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lio/getunleash/android/DefaultUnleash$m;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lio/getunleash/android/DefaultUnleash$m;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sendMetricsNowAsync()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 15
    .line 16
    new-instance v1, Lio/getunleash/android/DefaultUnleash$n;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lio/getunleash/android/DefaultUnleash$n;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setContext(Lio/getunleash/android/data/UnleashContext;)V
    .locals 2
    .param p1    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lio/getunleash/android/DefaultUnleash$o;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lio/getunleash/android/DefaultUnleash$o;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/data/UnleashContext;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setContextAsync(Lio/getunleash/android/data/UnleashContext;)V
    .locals 1
    .param p1    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setContextWithTimeout(Lio/getunleash/android/data/UnleashContext;J)V
    .locals 7
    .param p1    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lio/getunleash/android/DefaultUnleash$p;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v4, p0

    .line 18
    move-object v5, p1

    .line 19
    move-wide v2, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/DefaultUnleash$p;-><init>(JLio/getunleash/android/DefaultUnleash;Lio/getunleash/android/data/UnleashContext;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    :goto_0
    iget-object p1, v4, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 30
    .line 31
    invoke-interface {p1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final start(Ljava/util/List;Ljava/io/File;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/getunleash/android/events/UnleashListener;",
            ">;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lio/getunleash/android/data/Toggle;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventListeners"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bootstrap"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lio/getunleash/android/events/UnleashListener;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lio/getunleash/android/DefaultUnleash;->addUnleashEventListener(Lio/getunleash/android/events/UnleashListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->networkStatusHelper:Lio/getunleash/android/http/NetworkStatusHelper;

    .line 46
    .line 47
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->taskManager:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lio/getunleash/android/http/NetworkStatusHelper;->registerNetworkListener(Lio/getunleash/android/http/NetworkListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getLocalStorageConfig()Lio/getunleash/android/backup/LocalStorageConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lio/getunleash/android/backup/LocalStorageConfig;->getEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lio/getunleash/android/DefaultUnleash;->initializeLocalBackup()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->unleashConfig:Lio/getunleash/android/UnleashConfig;

    .line 68
    .line 69
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lio/getunleash/android/data/DataStrategy;->getEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->fetcher:Lio/getunleash/android/polling/UnleashFetcher;

    .line 80
    .line 81
    invoke-virtual {p1}, Lio/getunleash/android/polling/UnleashFetcher;->startWatchingContext()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->coroutineScope:Lkqp;

    .line 85
    .line 86
    new-instance v0, Lio/getunleash/android/DefaultUnleash$q;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, p0, v1}, Lio/getunleash/android/DefaultUnleash$q;-><init>(Lio/getunleash/android/DefaultUnleash;Lhap;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 97
    .line 98
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->fetcher:Lio/getunleash/android/polling/UnleashFetcher;

    .line 99
    .line 100
    invoke-virtual {v0}, Lio/getunleash/android/polling/UnleashFetcher;->getFeaturesReceivedFlow()Lnt41;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Lio/getunleash/android/cache/ObservableToggleCache;->subscribeTo(Los00;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->lifecycle:Landroidx/lifecycle/i;

    .line 108
    .line 109
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->taskManager:Lio/getunleash/android/tasks/LifecycleAwareTaskManager;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    sget-object p1, Lio/getunleash/android/data/Parser;->INSTANCE:Lio/getunleash/android/data/Parser;

    .line 123
    .line 124
    invoke-virtual {p1}, Lio/getunleash/android/data/Parser;->getProxyResponseAdapter()Lcom/squareup/moshi/JsonAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    invoke-static {p2, p3}, Lc000;->b(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lio/getunleash/android/polling/ProxyResponse;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    invoke-virtual {p1}, Lio/getunleash/android/polling/ProxyResponse;->getToggles()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_5

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    move-object v0, p3

    .line 168
    check-cast v0, Lio/getunleash/android/data/Toggle;

    .line 169
    .line 170
    invoke-virtual {v0}, Lio/getunleash/android/data/Toggle;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    invoke-static {v0, p2}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    invoke-static {p3}, Lvrf0;->b(I)I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_6

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    check-cast p3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Ljava/util/List;

    .line 234
    .line 235
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    check-cast p3, Lio/getunleash/android/data/Toggle;

    .line 240
    .line 241
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 246
    .line 247
    new-instance p3, Lio/getunleash/android/data/UnleashState;

    .line 248
    .line 249
    iget-object v0, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 250
    .line 251
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lio/getunleash/android/data/UnleashContext;

    .line 256
    .line 257
    invoke-direct {p3, v0, p1}, Lio/getunleash/android/data/UnleashState;-><init>(Lio/getunleash/android/data/UnleashContext;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2, p3}, Lio/getunleash/android/cache/ToggleCache;->write(Lio/getunleash/android/data/UnleashState;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    move-object p1, p3

    .line 265
    check-cast p1, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_a

    .line 272
    .line 273
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash;->cache:Lio/getunleash/android/cache/ObservableToggleCache;

    .line 274
    .line 275
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash;->unleashContextState:Lgti0;

    .line 276
    .line 277
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Lio/getunleash/android/data/UnleashContext;

    .line 282
    .line 283
    check-cast p3, Ljava/lang/Iterable;

    .line 284
    .line 285
    const/16 v0, 0xa

    .line 286
    .line 287
    invoke-static {p3, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Lvrf0;->b(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/16 v1, 0x10

    .line 296
    .line 297
    if-ge v0, v1, :cond_8

    .line 298
    .line 299
    move v0, v1

    .line 300
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v2, v0

    .line 320
    check-cast v2, Lio/getunleash/android/data/Toggle;

    .line 321
    .line 322
    invoke-virtual {v2}, Lio/getunleash/android/data/Toggle;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_9
    new-instance p3, Lio/getunleash/android/data/UnleashState;

    .line 331
    .line 332
    invoke-direct {p3, p2, v1}, Lio/getunleash/android/data/UnleashState;-><init>(Lio/getunleash/android/data/UnleashContext;Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p1, p3}, Lio/getunleash/android/cache/ToggleCache;->write(Lio/getunleash/android/data/UnleashState;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    :goto_4
    return-void
.end method
