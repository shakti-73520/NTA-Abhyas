.class public final Lcom/penpencil/analytics/engine/AnalyticsEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/analytics/domain/contract/AnalyticsClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/analytics/engine/AnalyticsEngine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 (2\u00020\u0001:\u0001)BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0016\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\nH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001e\u0010\u001b\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\nH\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0017\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008!\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010&R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/penpencil/analytics/engine/AnalyticsEngine;",
        "Lcom/penpencil/analytics/domain/contract/AnalyticsClient;",
        "Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;",
        "dataSource",
        "Lcom/penpencil/analytics/domain/repository/EventStore;",
        "store",
        "Lcom/penpencil/analytics/infrastructure/NetworkMonitor;",
        "networkMonitor",
        "Lcom/penpencil/analytics/infrastructure/DispatcherProvider;",
        "dispatchers",
        "",
        "Lcom/penpencil/analytics/domain/contract/EventInterceptor;",
        "interceptors",
        "Lkqp;",
        "scope",
        "<init>",
        "(Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;Lcom/penpencil/analytics/domain/repository/EventStore;Lcom/penpencil/analytics/infrastructure/NetworkMonitor;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ljava/util/List;Lkqp;)V",
        "",
        "observeConnectivity",
        "()V",
        "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "events",
        "deliver",
        "(Ljava/util/List;Lhap;)Ljava/lang/Object;",
        "event",
        "applyInterceptors",
        "(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "log",
        "(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)Ljava/lang/Object;",
        "track",
        "(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V",
        "flush",
        "(Lhap;)Ljava/lang/Object;",
        "clear",
        "Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;",
        "Lcom/penpencil/analytics/domain/repository/EventStore;",
        "Lcom/penpencil/analytics/infrastructure/NetworkMonitor;",
        "Lcom/penpencil/analytics/infrastructure/DispatcherProvider;",
        "Ljava/util/List;",
        "Lkqp;",
        "Companion",
        "a",
        "analytics_release"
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
.field private static final Companion:Lcom/penpencil/analytics/engine/AnalyticsEngine$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "Analytics"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataSource:Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/contract/EventInterceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkMonitor:Lcom/penpencil/analytics/infrastructure/NetworkMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final store:Lcom/penpencil/analytics/domain/repository/EventStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->Companion:Lcom/penpencil/analytics/engine/AnalyticsEngine$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;Lcom/penpencil/analytics/domain/repository/EventStore;Lcom/penpencil/analytics/infrastructure/NetworkMonitor;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ljava/util/List;Lkqp;)V
    .locals 1
    .param p1    # Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/analytics/domain/repository/EventStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/analytics/infrastructure/NetworkMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/analytics/infrastructure/DispatcherProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;",
            "Lcom/penpencil/analytics/domain/repository/EventStore;",
            "Lcom/penpencil/analytics/infrastructure/NetworkMonitor;",
            "Lcom/penpencil/analytics/infrastructure/DispatcherProvider;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/analytics/domain/contract/EventInterceptor;",
            ">;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkMonitor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dataSource:Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 3
    iput-object p2, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->store:Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 4
    iput-object p3, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->networkMonitor:Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 5
    iput-object p4, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 6
    iput-object p5, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->interceptors:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->scope:Lkqp;

    .line 8
    invoke-direct {p0}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->observeConnectivity()V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;Lcom/penpencil/analytics/domain/repository/EventStore;Lcom/penpencil/analytics/infrastructure/NetworkMonitor;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ljava/util/List;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 9
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 10
    invoke-static {}, Li7b1;->b()Lh7b1;

    move-result-object p5

    invoke-interface {p4}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getDefault()Lyop;

    move-result-object p6

    .line 11
    invoke-static {p5, p6}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    .line 12
    new-instance p6, Lcom/penpencil/analytics/engine/AnalyticsEngine$f;

    .line 13
    sget-object p7, Lcpp$b;->a:Lcpp$b;

    invoke-direct {p6, p7}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 14
    invoke-interface {p5, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    .line 15
    invoke-static {p5}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object p6

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/analytics/engine/AnalyticsEngine;-><init>(Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;Lcom/penpencil/analytics/domain/repository/EventStore;Lcom/penpencil/analytics/infrastructure/NetworkMonitor;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ljava/util/List;Lkqp;)V

    return-void
.end method

.method public static final synthetic access$deliver(Lcom/penpencil/analytics/engine/AnalyticsEngine;Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->deliver(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDataSource$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dataSource:Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkMonitor$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->networkMonitor:Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/penpencil/analytics/engine/AnalyticsEngine;)Lcom/penpencil/analytics/domain/repository/EventStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->store:Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 2
    .line 3
    return-object p0
.end method

.method private final applyInterceptors(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/analytics/domain/contract/EventInterceptor;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/penpencil/analytics/domain/contract/EventInterceptor;->intercept(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :cond_2
    return-object p1
.end method

.method private final deliver(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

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
    iput v1, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->a:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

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
    iget-object p1, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->a:Ljava/util/List;

    .line 68
    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->networkMonitor:Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/penpencil/analytics/infrastructure/NetworkMonitor;->isOnline()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    iget-object p2, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->store:Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 87
    .line 88
    iput-object v6, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->a:Ljava/util/List;

    .line 89
    .line 90
    iput v5, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    .line 91
    .line 92
    invoke-interface {p2, p1, v0}, Lcom/penpencil/analytics/domain/repository/EventStore;->insert(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    iget-object p2, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dataSource:Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    iput-object v2, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->a:Ljava/util/List;

    .line 108
    .line 109
    iput v4, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    .line 110
    .line 111
    invoke-interface {p2, p1, v0}, Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;->sendEvents(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 119
    .line 120
    instance-of p2, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 121
    .line 122
    if-nez p2, :cond_9

    .line 123
    .line 124
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 125
    .line 126
    const/4 v11, 0x2

    .line 127
    const/4 v12, 0x0

    .line 128
    const-string v8, "event-sync failed, persisting for later"

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const-string v10, "Analytics"

    .line 132
    .line 133
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->store:Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 137
    .line 138
    iput-object v6, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->a:Ljava/util/List;

    .line 139
    .line 140
    iput v3, v0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    .line 141
    .line 142
    invoke-interface {p2, p1, v0}, Lcom/penpencil/analytics/domain/repository/EventStore;->insert(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_8

    .line 147
    .line 148
    :goto_3
    return-object v1

    .line 149
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method

.method private final observeConnectivity()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->scope:Lkqp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/penpencil/analytics/engine/AnalyticsEngine$e;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public clear(Lhap;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->store:Lcom/penpencil/analytics/domain/repository/EventStore;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/penpencil/analytics/domain/repository/EventStore;->clear(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public flush(Lhap;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$c;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public log(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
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
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->log(Ljava/util/List;Lhap;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Llqp;->a:Llqp;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public log(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 6
    invoke-direct {p0, v1}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->applyInterceptors(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    invoke-interface {p1}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    move-result-object p1

    new-instance v1, Lcom/penpencil/analytics/engine/AnalyticsEngine$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/penpencil/analytics/engine/AnalyticsEngine$d;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Ljava/util/ArrayList;Lhap;)V

    invoke-static {p1, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Llqp;->a:Llqp;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public track(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V
    .locals 4
    .param p1    # Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->scope:Lkqp;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/penpencil/analytics/engine/AnalyticsEngine$g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, p1, v3}, Lcom/penpencil/analytics/engine/AnalyticsEngine$g;-><init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method
