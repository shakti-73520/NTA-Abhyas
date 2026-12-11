.class public Lio/getunleash/android/polling/UnleashFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/polling/UnleashFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 @2\u00020\u0001:\u0001@B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0014\u0010\u0011\u001a\u00020\u0010*\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010 \u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u0018\u0010\"\u001a\u00020\u001d2\u0006\u0010\u000b\u001a\u00020\u0007H\u0080@\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u000f\u0010#\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0013\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u0016\u00a2\u0006\u0004\u0008%\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R \u0010.\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u0017038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020$038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001c\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lio/getunleash/android/polling/UnleashFetcher;",
        "Ljava/io/Closeable;",
        "Lio/getunleash/android/UnleashConfig;",
        "unleashConfig",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "Lp461;",
        "Lio/getunleash/android/data/UnleashContext;",
        "unleashContext",
        "<init>",
        "(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Lp461;)V",
        "ctx",
        "Lio/getunleash/android/polling/FetchResponse;",
        "fetchToggles",
        "(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;",
        "Lokhttp3/Call;",
        "Lokhttp3/Response;",
        "await",
        "(Lokhttp3/Call;Lhap;)Ljava/lang/Object;",
        "Lokhttp3/HttpUrl;",
        "buildContextUrl",
        "(Lio/getunleash/android/data/UnleashContext;)Lokhttp3/HttpUrl;",
        "Lnt41;",
        "Lio/getunleash/android/data/UnleashState;",
        "getFeaturesReceivedFlow",
        "()Lnt41;",
        "",
        "startWatchingContext",
        "()V",
        "Lio/getunleash/android/polling/ToggleResponse;",
        "refreshToggles",
        "(Lhap;)Ljava/lang/Object;",
        "refreshTogglesWithContext",
        "doFetchToggles$unleashandroidsdk_release",
        "doFetchToggles",
        "close",
        "Lio/getunleash/android/events/HeartbeatEvent;",
        "getHeartbeatFlow",
        "Lokhttp3/OkHttpClient;",
        "Lp461;",
        "contextForLastFetch",
        "Lio/getunleash/android/data/UnleashContext;",
        "proxyUrl",
        "Lokhttp3/HttpUrl;",
        "",
        "",
        "applicationHeaders",
        "Ljava/util/Map;",
        "appName",
        "Ljava/lang/String;",
        "etag",
        "Lcti0;",
        "featuresReceivedFlow",
        "Lcti0;",
        "fetcherHeartbeatFlow",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContextForContextChange",
        "Lkotlin/coroutines/CoroutineContext;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "currentCall",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lio/getunleash/android/http/Throttler;",
        "throttler",
        "Lio/getunleash/android/http/Throttler;",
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
.field public static final Companion:Lio/getunleash/android/polling/UnleashFetcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "UnleashFetcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applicationHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile contextForLastFetch:Lio/getunleash/android/data/UnleashContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final coroutineContextForContextChange:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentCall:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private etag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final featuresReceivedFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lio/getunleash/android/data/UnleashState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetcherHeartbeatFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lio/getunleash/android/events/HeartbeatEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final proxyUrl:Lokhttp3/HttpUrl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final throttler:Lio/getunleash/android/http/Throttler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unleashContext:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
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

    new-instance v0, Lio/getunleash/android/polling/UnleashFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/getunleash/android/polling/UnleashFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/getunleash/android/polling/UnleashFetcher;->Companion:Lio/getunleash/android/polling/UnleashFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Lp461;)V
    .locals 7
    .param p1    # Lio/getunleash/android/UnleashConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/UnleashConfig;",
            "Lokhttp3/OkHttpClient;",
            "Lp461<",
            "Lio/getunleash/android/data/UnleashContext;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "unleashConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "httpClient"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "unleashContext"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lio/getunleash/android/polling/UnleashFetcher;->httpClient:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    iput-object p3, p0, Lio/getunleash/android/polling/UnleashFetcher;->unleashContext:Lp461;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getProxyUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p2, p3

    .line 40
    :goto_0
    iput-object p2, p0, Lio/getunleash/android/polling/UnleashFetcher;->proxyUrl:Lokhttp3/HttpUrl;

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lio/getunleash/android/UnleashConfig;->getApplicationHeaders(Lio/getunleash/android/data/DataStrategy;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->applicationHeaders:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getAppName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->appName:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Ljfc;->b:Ljfc;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v3, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lio/getunleash/android/polling/UnleashFetcher;->featuresReceivedFlow:Lcti0;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v3, v1, v0, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->fetcherHeartbeatFlow:Lcti0;

    .line 75
    .line 76
    sget-object v0, Ltnt;->a:Lobs;

    .line 77
    .line 78
    sget-object v0, Lr8s;->b:Lr8s;

    .line 79
    .line 80
    iput-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->coroutineContextForContextChange:Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    new-instance v1, Lio/getunleash/android/http/Throttler;

    .line 90
    .line 91
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lio/getunleash/android/data/DataStrategy;->getInterval()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide/16 v4, 0x12c

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/http/Throttler;-><init>(JJLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lio/getunleash/android/polling/UnleashFetcher;->throttler:Lio/getunleash/android/http/Throttler;

    .line 115
    .line 116
    return-void
.end method

.method public static final synthetic access$await(Lio/getunleash/android/polling/UnleashFetcher;Lokhttp3/Call;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/getunleash/android/polling/UnleashFetcher;->await(Lokhttp3/Call;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchToggles(Lio/getunleash/android/polling/UnleashFetcher;Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/getunleash/android/polling/UnleashFetcher;->fetchToggles(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContextForLastFetch$p(Lio/getunleash/android/polling/UnleashFetcher;)Lio/getunleash/android/data/UnleashContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/polling/UnleashFetcher;->contextForLastFetch:Lio/getunleash/android/data/UnleashContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCoroutineContextForContextChange$p(Lio/getunleash/android/polling/UnleashFetcher;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/polling/UnleashFetcher;->coroutineContextForContextChange:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnleashContext$p(Lio/getunleash/android/polling/UnleashFetcher;)Lp461;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/polling/UnleashFetcher;->unleashContext:Lp461;

    .line 2
    .line 3
    return-object p0
.end method

.method private final await(Lokhttp3/Call;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lhap<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->r()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lio/getunleash/android/polling/UnleashFetcher$await$2$1;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lio/getunleash/android/polling/UnleashFetcher$await$2$1;-><init>(Lq4e;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/getunleash/android/polling/UnleashFetcher$a;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lio/getunleash/android/polling/UnleashFetcher$a;-><init>(Lokhttp3/Call;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Llqp;->a:Llqp;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    const-string v0, "frame"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p1
.end method

.method private final buildContextUrl(Lio/getunleash/android/data/UnleashContext;)Lokhttp3/HttpUrl;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->proxyUrl:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "appName"

    .line 11
    .line 12
    iget-object v2, p0, Lio/getunleash/android/polling/UnleashFetcher;->appName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "userId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getUserId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getRemoteAddress()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "remoteAddress"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getRemoteAddress()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getSessionId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "sessionId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getSessionId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashContext;->getProperties()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Map$Entry;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "properties["

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    const/16 v4, 0x5d

    .line 106
    .line 107
    invoke-static {v2, v3, v4}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method private final fetchToggles(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/data/UnleashContext;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/polling/FetchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/getunleash/android/polling/UnleashFetcher$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/getunleash/android/polling/UnleashFetcher$c;

    .line 7
    .line 8
    iget v1, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->d:I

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
    iput v1, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/getunleash/android/polling/UnleashFetcher$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/getunleash/android/polling/UnleashFetcher$c;-><init>(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->a:Lokhttp3/HttpUrl;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v3, p1

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lio/getunleash/android/polling/UnleashFetcher;->proxyUrl:Lokhttp3/HttpUrl;

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    new-instance v5, Lio/getunleash/android/polling/FetchResponse;

    .line 65
    .line 66
    sget-object v6, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 67
    .line 68
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Proxy URL is not set"

    .line 71
    .line 72
    invoke-direct {v8, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x2

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v5 .. v10}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_3
    invoke-direct {p0, p1}, Lio/getunleash/android/polling/UnleashFetcher;->buildContextUrl(Lio/getunleash/android/data/UnleashContext;)Lokhttp3/HttpUrl;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :try_start_1
    new-instance p2, Lokhttp3/Request$Builder;

    .line 87
    .line 88
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v2, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 96
    .line 97
    iget-object v5, p0, Lio/getunleash/android/polling/UnleashFetcher;->applicationHeaders:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lokhttp3/Headers$Companion;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p2, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v2, p0, Lio/getunleash/android/polling/UnleashFetcher;->etag:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const-string v5, "If-None-Match"

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v5, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v2, p0, Lio/getunleash/android/polling/UnleashFetcher;->httpClient:Lokhttp3/OkHttpClient;

    .line 120
    .line 121
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v2, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v2, p0, Lio/getunleash/android/polling/UnleashFetcher;->currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lokhttp3/Call;

    .line 136
    .line 137
    iget-object v5, p0, Lio/getunleash/android/polling/UnleashFetcher;->currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v5, v2, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_c

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-interface {v2}, Lokhttp3/Call;->isCanceled()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    invoke-interface {v2}, Lokhttp3/Call;->isExecuted()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    iput-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->a:Lokhttp3/HttpUrl;

    .line 184
    .line 185
    iput v3, v0, Lio/getunleash/android/polling/UnleashFetcher$c;->d:I

    .line 186
    .line 187
    invoke-direct {p0, p2, v0}, Lio/getunleash/android/polling/UnleashFetcher;->await(Lokhttp3/Call;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_7

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_7
    :goto_1
    check-cast p2, Lokhttp3/Response;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher;->throttler:Lio/getunleash/android/http/Throttler;

    .line 203
    .line 204
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Lio/getunleash/android/http/Throttler;->handle(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    const-string p1, "ETag"

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-static {p2, p1, v4, v0, v4}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher;->etag:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    :try_start_3
    sget-object v0, Lio/getunleash/android/data/Parser;->INSTANCE:Lio/getunleash/android/data/Parser;

    .line 233
    .line 234
    invoke-virtual {v0}, Lio/getunleash/android/data/Parser;->getProxyResponseAdapter()Lcom/squareup/moshi/JsonAdapter;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v3, v0

    .line 250
    check-cast v3, Lio/getunleash/android/polling/ProxyResponse;

    .line 251
    .line 252
    new-instance v1, Lio/getunleash/android/polling/FetchResponse;

    .line 253
    .line 254
    sget-object v2, Lio/getunleash/android/polling/Status;->SUCCESS:Lio/getunleash/android/polling/Status;

    .line 255
    .line 256
    const/4 v5, 0x4

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    move-object v1, v0

    .line 265
    goto :goto_3

    .line 266
    :catch_1
    move-exception v0

    .line 267
    move-object v4, v0

    .line 268
    :try_start_4
    new-instance v1, Lio/getunleash/android/polling/FetchResponse;

    .line 269
    .line 270
    sget-object v2, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    .line 277
    .line 278
    :goto_2
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    move-object p1, v0

    .line 284
    goto :goto_6

    .line 285
    :goto_3
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    :try_start_7
    invoke-static {p1, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_8
    new-instance v0, Lio/getunleash/android/polling/FetchResponse;

    .line 292
    .line 293
    sget-object v1, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 294
    .line 295
    new-instance v3, Lio/getunleash/android/errors/NoBodyException;

    .line 296
    .line 297
    invoke-direct {v3}, Lio/getunleash/android/errors/NoBodyException;-><init>()V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    move-object v1, v0

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const/16 v0, 0x130

    .line 313
    .line 314
    if-ne p1, v0, :cond_a

    .line 315
    .line 316
    new-instance v1, Lio/getunleash/android/polling/FetchResponse;

    .line 317
    .line 318
    sget-object v2, Lio/getunleash/android/polling/Status;->NOT_MODIFIED:Lio/getunleash/android/polling/Status;

    .line 319
    .line 320
    const/4 v5, 0x6

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    const/16 v0, 0x191

    .line 333
    .line 334
    if-ne p1, v0, :cond_b

    .line 335
    .line 336
    new-instance v1, Lio/getunleash/android/polling/FetchResponse;

    .line 337
    .line 338
    sget-object v2, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 339
    .line 340
    new-instance v4, Lio/getunleash/android/errors/NotAuthorizedException;

    .line 341
    .line 342
    invoke-direct {v4}, Lio/getunleash/android/errors/NotAuthorizedException;-><init>()V

    .line 343
    .line 344
    .line 345
    const/4 v5, 0x2

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    new-instance v0, Lio/getunleash/android/polling/FetchResponse;

    .line 353
    .line 354
    sget-object v1, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 355
    .line 356
    new-instance v3, Lio/getunleash/android/errors/ServerException;

    .line 357
    .line 358
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    invoke-direct {v3, p1}, Lio/getunleash/android/errors/ServerException;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :goto_5
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :goto_6
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    :try_start_a
    invoke-static {p2, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eq v6, v2, :cond_5

    .line 387
    .line 388
    new-instance v7, Lio/getunleash/android/polling/FetchResponse;

    .line 389
    .line 390
    sget-object v8, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 391
    .line 392
    new-instance v10, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string p2, "Failed to set new call while "

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    if-eqz v2, :cond_d

    .line 405
    .line 406
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    if-eqz p2, :cond_d

    .line 411
    .line 412
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :cond_d
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string p2, " is in flight"

    .line 420
    .line 421
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {v10, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x2

    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    invoke-direct/range {v7 .. v12}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    :goto_7
    new-instance v0, Lio/getunleash/android/polling/FetchResponse;

    .line 439
    .line 440
    sget-object v1, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 441
    .line 442
    const/4 v4, 0x2

    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/polling/FetchResponse;-><init>(Lio/getunleash/android/polling/Status;Lio/getunleash/android/polling/ProxyResponse;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 446
    .line 447
    .line 448
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->httpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->httpClient:Lokhttp3/OkHttpClient;

    .line 15
    .line 16
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->httpClient:Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cache()Lokhttp3/Cache;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final doFetchToggles$unleashandroidsdk_release(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lio/getunleash/android/data/UnleashContext;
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
            "Lio/getunleash/android/data/UnleashContext;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/polling/ToggleResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lio/getunleash/android/polling/UnleashFetcher$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/getunleash/android/polling/UnleashFetcher$b;

    .line 7
    .line 8
    iget v1, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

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
    iput v1, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/getunleash/android/polling/UnleashFetcher$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/getunleash/android/polling/UnleashFetcher$b;-><init>(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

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
    iget-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v0, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->b:Lio/getunleash/android/polling/FetchResponse;

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->a:Lio/getunleash/android/data/UnleashContext;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher;->contextForLastFetch:Lio/getunleash/android/data/UnleashContext;

    .line 67
    .line 68
    iput-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->a:Lio/getunleash/android/data/UnleashContext;

    .line 69
    .line 70
    iput v4, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lio/getunleash/android/polling/UnleashFetcher;->fetchToggles(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lio/getunleash/android/polling/FetchResponse;

    .line 81
    .line 82
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->isSuccess()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->getConfig()Lio/getunleash/android/polling/ProxyResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lio/getunleash/android/polling/ProxyResponse;->getToggles()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v6, v5

    .line 121
    check-cast v6, Lio/getunleash/android/data/Toggle;

    .line 122
    .line 123
    invoke-virtual {v6}, Lio/getunleash/android/data/Toggle;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    invoke-static {v6, v4}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Lvrf0;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lio/getunleash/android/data/Toggle;

    .line 193
    .line 194
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lio/getunleash/android/polling/UnleashFetcher;->featuresReceivedFlow:Lcti0;

    .line 202
    .line 203
    new-instance v5, Lio/getunleash/android/data/UnleashState;

    .line 204
    .line 205
    invoke-direct {v5, p1, v2}, Lio/getunleash/android/data/UnleashState;-><init>(Lio/getunleash/android/data/UnleashContext;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    iput-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->a:Lio/getunleash/android/data/UnleashContext;

    .line 210
    .line 211
    iput-object p2, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->b:Lio/getunleash/android/polling/FetchResponse;

    .line 212
    .line 213
    iput-object v2, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->c:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    iput v3, v0, Lio/getunleash/android/polling/UnleashFetcher$b;->f:I

    .line 216
    .line 217
    invoke-interface {v4, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_8

    .line 222
    .line 223
    :goto_4
    return-object v1

    .line 224
    :cond_8
    move-object v0, p2

    .line 225
    move-object v5, v2

    .line 226
    :goto_5
    new-instance v3, Lio/getunleash/android/polling/ToggleResponse;

    .line 227
    .line 228
    invoke-virtual {v0}, Lio/getunleash/android/polling/FetchResponse;->getStatus()Lio/getunleash/android/polling/Status;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v7, 0x4

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-direct/range {v3 .. v8}, Lio/getunleash/android/polling/ToggleResponse;-><init>(Lio/getunleash/android/polling/Status;Ljava/util/Map;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_9
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->isFailed()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->getError()Ljava/lang/Exception;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    instance-of p1, p1, Lio/getunleash/android/errors/NotAuthorizedException;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->getError()Ljava/lang/Exception;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->getError()Ljava/lang/Exception;

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_6
    new-instance v0, Lio/getunleash/android/polling/ToggleResponse;

    .line 267
    .line 268
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->getStatus()Lio/getunleash/android/polling/Status;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p2}, Lio/getunleash/android/polling/FetchResponse;->getError()Ljava/lang/Exception;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/4 v4, 0x2

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/polling/ToggleResponse;-><init>(Lio/getunleash/android/polling/Status;Ljava/util/Map;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    return-object v0
.end method

.method public final getFeaturesReceivedFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lio/getunleash/android/data/UnleashState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->featuresReceivedFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHeartbeatFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lio/getunleash/android/events/HeartbeatEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->fetcherHeartbeatFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final refreshToggles(Lhap;)Ljava/lang/Object;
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
            "Lio/getunleash/android/polling/ToggleResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/polling/UnleashFetcher;->unleashContext:Lp461;

    .line 2
    .line 3
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/getunleash/android/data/UnleashContext;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lio/getunleash/android/polling/UnleashFetcher;->refreshTogglesWithContext(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final refreshTogglesWithContext(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lio/getunleash/android/data/UnleashContext;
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
            "Lio/getunleash/android/data/UnleashContext;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/polling/ToggleResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lio/getunleash/android/polling/UnleashFetcher$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/getunleash/android/polling/UnleashFetcher$d;

    .line 7
    .line 8
    iget v1, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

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
    iput v1, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/getunleash/android/polling/UnleashFetcher$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/getunleash/android/polling/UnleashFetcher$d;-><init>(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->a:Lio/getunleash/android/polling/ToggleResponse;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lio/getunleash/android/polling/UnleashFetcher;->throttler:Lio/getunleash/android/http/Throttler;

    .line 69
    .line 70
    invoke-virtual {p2}, Lio/getunleash/android/http/Throttler;->performAction()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_8

    .line 75
    .line 76
    iput v4, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lio/getunleash/android/polling/UnleashFetcher;->doFetchToggles$unleashandroidsdk_release(Lio/getunleash/android/data/UnleashContext;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    check-cast p2, Lio/getunleash/android/polling/ToggleResponse;

    .line 86
    .line 87
    iget-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher;->fetcherHeartbeatFlow:Lcti0;

    .line 88
    .line 89
    new-instance v2, Lio/getunleash/android/events/HeartbeatEvent;

    .line 90
    .line 91
    invoke-virtual {p2}, Lio/getunleash/android/polling/ToggleResponse;->getStatus()Lio/getunleash/android/polling/Status;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p2}, Lio/getunleash/android/polling/ToggleResponse;->getError()Ljava/lang/Exception;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_6
    invoke-direct {v2, v3, v6}, Lio/getunleash/android/events/HeartbeatEvent;-><init>(Lio/getunleash/android/polling/Status;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->a:Lio/getunleash/android/polling/ToggleResponse;

    .line 109
    .line 110
    iput v5, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    .line 111
    .line 112
    invoke-interface {p1, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    return-object p2

    .line 120
    :cond_8
    iget-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher;->throttler:Lio/getunleash/android/http/Throttler;

    .line 121
    .line 122
    invoke-virtual {p1}, Lio/getunleash/android/http/Throttler;->skipped()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lio/getunleash/android/polling/UnleashFetcher;->fetcherHeartbeatFlow:Lcti0;

    .line 126
    .line 127
    new-instance p2, Lio/getunleash/android/events/HeartbeatEvent;

    .line 128
    .line 129
    sget-object v2, Lio/getunleash/android/polling/Status;->THROTTLED:Lio/getunleash/android/polling/Status;

    .line 130
    .line 131
    invoke-direct {p2, v2, v6, v5, v6}, Lio/getunleash/android/events/HeartbeatEvent;-><init>(Lio/getunleash/android/polling/Status;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    iput v3, v0, Lio/getunleash/android/polling/UnleashFetcher$d;->d:I

    .line 135
    .line 136
    invoke-interface {p1, p2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_9

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_9
    :goto_3
    new-instance v2, Lio/getunleash/android/polling/ToggleResponse;

    .line 144
    .line 145
    sget-object v3, Lio/getunleash/android/polling/Status;->THROTTLED:Lio/getunleash/android/polling/Status;

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct/range {v2 .. v7}, Lio/getunleash/android/polling/ToggleResponse;-><init>(Lio/getunleash/android/polling/Status;Ljava/util/Map;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public final startWatchingContext()V
    .locals 4

    .line 1
    invoke-static {}, Lio/getunleash/android/DefaultUnleashKt;->getUnleashScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/getunleash/android/polling/UnleashFetcher$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lio/getunleash/android/polling/UnleashFetcher$e;-><init>(Lio/getunleash/android/polling/UnleashFetcher;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
