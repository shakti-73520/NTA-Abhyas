.class public final Lio/getunleash/android/tasks/LifecycleAwareTaskManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Lio/getunleash/android/http/NetworkListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/tasks/LifecycleAwareTaskManager$Companion;,
        Lio/getunleash/android/tasks/LifecycleAwareTaskManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010%\n\u0002\u0008\u0008\u0018\u0000 22\u00020\u00012\u00020\u0002:\u00012B3\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J=\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u001c\u0010\u0018\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u001f\u0010#\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0010J\u000f\u0010&\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0010R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010*R&\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00190+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\u0016\u00101\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010(\u00a8\u00063"
    }
    d2 = {
        "Lio/getunleash/android/tasks/LifecycleAwareTaskManager;",
        "Landroidx/lifecycle/n;",
        "Lio/getunleash/android/http/NetworkListener;",
        "",
        "Lio/getunleash/android/tasks/DataJob;",
        "dataJobs",
        "",
        "networkAvailable",
        "Lkqp;",
        "scope",
        "Lkotlin/coroutines/CoroutineContext;",
        "ioContext",
        "<init>",
        "(Ljava/util/List;ZLkqp;Lkotlin/coroutines/CoroutineContext;)V",
        "",
        "stopForegroundJobs",
        "()V",
        "",
        "id",
        "Lio/getunleash/android/data/DataStrategy;",
        "strategy",
        "Lkotlin/Function1;",
        "Lhap;",
        "",
        "action",
        "Lkotlinx/coroutines/i;",
        "startWithStrategy",
        "(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/i;",
        "startForegroundJobs$unleashandroidsdk_release",
        "startForegroundJobs",
        "stop",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/i$a;",
        "event",
        "onStateChanged",
        "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V",
        "onAvailable",
        "onLost",
        "Ljava/util/List;",
        "Z",
        "Lkqp;",
        "Lkotlin/coroutines/CoroutineContext;",
        "",
        "foregroundWorkers",
        "Ljava/util/Map;",
        "getForegroundWorkers$unleashandroidsdk_release",
        "()Ljava/util/Map;",
        "isForeground",
        "isDestroying",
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
.field public static final Companion:Lio/getunleash/android/tasks/LifecycleAwareTaskManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TaskManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/getunleash/android/tasks/DataJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final foregroundWorkers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ioContext:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDestroying:Z

.field private isForeground:Z

.field private networkAvailable:Z

.field private final scope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->Companion:Lio/getunleash/android/tasks/LifecycleAwareTaskManager$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLkqp;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/getunleash/android/tasks/DataJob;",
            ">;Z",
            "Lkqp;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    const-string v0, "dataJobs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->dataJobs:Ljava/util/List;

    .line 3
    iput-boolean p2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 4
    iput-object p3, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->scope:Lkqp;

    .line 5
    iput-object p4, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->ioContext:Lkotlin/coroutines/CoroutineContext;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->foregroundWorkers:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLkqp;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    invoke-static {}, Lio/getunleash/android/DefaultUnleashKt;->getUnleashScope()Lkqp;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 8
    sget-object p4, Ltnt;->a:Lobs;

    .line 9
    sget-object p4, Lr8s;->b:Lr8s;

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;-><init>(Ljava/util/List;ZLkqp;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public static final synthetic access$getIoContext$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->ioContext:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkAvailable$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isDestroying$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isDestroying:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isForeground$p(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isForeground:Z

    .line 2
    .line 3
    return p0
.end method

.method private final startWithStrategy(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/getunleash/android/data/DataStrategy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->scope:Lkqp;

    .line 2
    .line 3
    new-instance v1, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$a;-><init>(Lio/getunleash/android/tasks/LifecycleAwareTaskManager;Lio/getunleash/android/data/DataStrategy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final stopForegroundJobs()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isForeground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isDestroying:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isForeground:Z

    .line 15
    .line 16
    iget-object v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->dataJobs:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lio/getunleash/android/tasks/DataJob;

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/getunleash/android/tasks/DataJob;->getStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lio/getunleash/android/data/DataStrategy;->getPauseOnBackground()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    iget-boolean v2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isDestroying:Z

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-boolean v2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v1}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->foregroundWorkers:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v1}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lkotlinx/coroutines/i;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return-void
.end method


# virtual methods
.method public final getForegroundWorkers$unleashandroidsdk_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->foregroundWorkers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAvailable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->startForegroundJobs$unleashandroidsdk_release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLost()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->stopForegroundJobs()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "event"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lio/getunleash/android/tasks/LifecycleAwareTaskManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean p2, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isDestroying:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->stopForegroundJobs()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->stopForegroundJobs()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->startForegroundJobs$unleashandroidsdk_release()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final startForegroundJobs$unleashandroidsdk_release()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->networkAvailable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isForeground:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isForeground:Z

    .line 12
    .line 13
    iget-object v1, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->dataJobs:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lio/getunleash/android/tasks/DataJob;

    .line 32
    .line 33
    iget-object v3, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->foregroundWorkers:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v2}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lkotlinx/coroutines/i;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlinx/coroutines/i;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->foregroundWorkers:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v2}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Lio/getunleash/android/tasks/DataJob;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2}, Lio/getunleash/android/tasks/DataJob;->getStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v2}, Lio/getunleash/android/tasks/DataJob;->getAction()Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, v5, v6, v2}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->startWithStrategy(Ljava/lang/String;Lio/getunleash/android/data/DataStrategy;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->isDestroying:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lio/getunleash/android/tasks/LifecycleAwareTaskManager;->stopForegroundJobs()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
