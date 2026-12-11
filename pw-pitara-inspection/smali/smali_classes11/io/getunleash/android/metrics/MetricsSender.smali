.class public final Lio/getunleash/android/metrics/MetricsSender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/getunleash/android/metrics/MetricsHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/metrics/MetricsSender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 &2\u00020\u0001:\u0001&B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001cR\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lio/getunleash/android/metrics/MetricsSender;",
        "Lio/getunleash/android/metrics/MetricsHandler;",
        "Lio/getunleash/android/UnleashConfig;",
        "config",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "",
        "",
        "applicationHeaders",
        "<init>",
        "(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Ljava/util/Map;)V",
        "Lio/getunleash/android/metrics/Bucket;",
        "swapAndFreeze",
        "()Lio/getunleash/android/metrics/Bucket;",
        "",
        "sendMetrics",
        "(Lhap;)Ljava/lang/Object;",
        "featureName",
        "",
        "enabled",
        "count",
        "(Ljava/lang/String;Z)Z",
        "Lio/getunleash/android/data/Variant;",
        "variant",
        "countVariant",
        "(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;",
        "Lio/getunleash/android/UnleashConfig;",
        "Lokhttp3/OkHttpClient;",
        "Ljava/util/Map;",
        "Lokhttp3/HttpUrl;",
        "metricsUrl",
        "Lokhttp3/HttpUrl;",
        "Lio/getunleash/android/metrics/CountBucket;",
        "bucket",
        "Lio/getunleash/android/metrics/CountBucket;",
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
.field public static final Companion:Lio/getunleash/android/metrics/MetricsSender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MetricsSender"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field private bucket:Lio/getunleash/android/metrics/CountBucket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lio/getunleash/android/UnleashConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsUrl:Lokhttp3/HttpUrl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final throttler:Lio/getunleash/android/http/Throttler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/getunleash/android/metrics/MetricsSender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/getunleash/android/metrics/MetricsSender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/getunleash/android/metrics/MetricsSender;->Companion:Lio/getunleash/android/metrics/MetricsSender$Companion;

    return-void
.end method

.method public constructor <init>(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lio/getunleash/android/UnleashConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/UnleashConfig;",
            "Lokhttp3/OkHttpClient;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationHeaders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/getunleash/android/metrics/MetricsSender;->config:Lio/getunleash/android/UnleashConfig;

    .line 3
    iput-object p2, p0, Lio/getunleash/android/metrics/MetricsSender;->httpClient:Lokhttp3/OkHttpClient;

    .line 4
    iput-object p3, p0, Lio/getunleash/android/metrics/MetricsSender;->applicationHeaders:Ljava/util/Map;

    .line 5
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getProxyUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p3, p2}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "client"

    invoke-virtual {p2, p3}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    const-string p3, "metrics"

    invoke-virtual {p2, p3}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lio/getunleash/android/metrics/MetricsSender;->metricsUrl:Lokhttp3/HttpUrl;

    .line 7
    new-instance v0, Lio/getunleash/android/metrics/CountBucket;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/getunleash/android/metrics/CountBucket;-><init>(Ljava/util/Date;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 8
    new-instance v1, Lio/getunleash/android/http/Throttler;

    .line 9
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    move-result-object p1

    invoke-virtual {p1}, Lio/getunleash/android/data/DataStrategy;->getInterval()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-direct/range {v1 .. v6}, Lio/getunleash/android/http/Throttler;-><init>(JJLjava/lang/String;)V

    iput-object v1, p0, Lio/getunleash/android/metrics/MetricsSender;->throttler:Lio/getunleash/android/http/Throttler;

    return-void
.end method

.method public synthetic constructor <init>(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 12
    invoke-virtual {p1}, Lio/getunleash/android/UnleashConfig;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/getunleash/android/UnleashConfig;->getApplicationHeaders(Lio/getunleash/android/data/DataStrategy;)Ljava/util/Map;

    move-result-object p3

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/getunleash/android/metrics/MetricsSender;-><init>(Lio/getunleash/android/UnleashConfig;Lokhttp3/OkHttpClient;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getMetricsUrl$p(Lio/getunleash/android/metrics/MetricsSender;)Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/metrics/MetricsSender;->metricsUrl:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getThrottler$p(Lio/getunleash/android/metrics/MetricsSender;)Lio/getunleash/android/http/Throttler;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/metrics/MetricsSender;->throttler:Lio/getunleash/android/http/Throttler;

    .line 2
    .line 3
    return-object p0
.end method

.method private final swapAndFreeze()Lio/getunleash/android/metrics/Bucket;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 2
    .line 3
    new-instance v1, Lio/getunleash/android/metrics/CountBucket;

    .line 4
    .line 5
    new-instance v2, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lio/getunleash/android/metrics/CountBucket;-><init>(Ljava/util/Date;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 20
    .line 21
    const/16 v5, 0xf

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v0 .. v6}, Lio/getunleash/android/metrics/CountBucket;->copy$default(Lio/getunleash/android/metrics/CountBucket;Ljava/util/Date;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;ILjava/lang/Object;)Lio/getunleash/android/metrics/CountBucket;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 31
    .line 32
    invoke-virtual {v1}, Lio/getunleash/android/metrics/CountBucket;->getStart()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lio/getunleash/android/metrics/CountBucket;->toBucket(Ljava/util/Date;)Lio/getunleash/android/metrics/Bucket;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method


# virtual methods
.method public count(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "featureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lio/getunleash/android/metrics/CountBucket;->count(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public countVariant(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;
    .locals 1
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
    const-string v0, "featureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "variant"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lio/getunleash/android/metrics/CountBucket;->countVariant(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public sendMetrics(Lhap;)Ljava/lang/Object;
    .locals 4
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
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender;->metricsUrl:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender;->bucket:Lio/getunleash/android/metrics/CountBucket;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/getunleash/android/metrics/CountBucket;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender;->throttler:Lio/getunleash/android/http/Throttler;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/getunleash/android/http/Throttler;->performAction()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lio/getunleash/android/metrics/MetricsSender;->swapAndFreeze()Lio/getunleash/android/metrics/Bucket;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lio/getunleash/android/metrics/MetricsPayload;

    .line 32
    .line 33
    iget-object v1, p0, Lio/getunleash/android/metrics/MetricsSender;->config:Lio/getunleash/android/UnleashConfig;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/getunleash/android/UnleashConfig;->getAppName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lio/getunleash/android/metrics/MetricsSender;->config:Lio/getunleash/android/UnleashConfig;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/getunleash/android/UnleashConfig;->getInstanceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v1, v2, p1}, Lio/getunleash/android/metrics/MetricsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/metrics/Bucket;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lokhttp3/Request$Builder;

    .line 49
    .line 50
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 54
    .line 55
    iget-object v2, p0, Lio/getunleash/android/metrics/MetricsSender;->applicationHeaders:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lokhttp3/Headers$Companion;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, p0, Lio/getunleash/android/metrics/MetricsSender;->metricsUrl:Lokhttp3/HttpUrl;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 72
    .line 73
    sget-object v2, Lio/getunleash/android/data/Parser;->INSTANCE:Lio/getunleash/android/data/Parser;

    .line 74
    .line 75
    invoke-virtual {v2}, Lio/getunleash/android/data/Parser;->getMetricsBodyAdapter()Lcom/squareup/moshi/JsonAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "toJson(...)"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 90
    .line 91
    const-string v3, "application/json"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v0, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lio/getunleash/android/metrics/MetricsSender;->httpClient:Lokhttp3/OkHttpClient;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;

    .line 116
    .line 117
    invoke-direct {v1, p1, p0}, Lio/getunleash/android/metrics/MetricsSender$sendMetrics$2;-><init>(Lokhttp3/Request;Lio/getunleash/android/metrics/MetricsSender;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object p1, p0, Lio/getunleash/android/metrics/MetricsSender;->throttler:Lio/getunleash/android/http/Throttler;

    .line 125
    .line 126
    invoke-virtual {p1}, Lio/getunleash/android/http/Throttler;->skipped()V

    .line 127
    .line 128
    .line 129
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
