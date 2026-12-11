.class public final Lio/getunleash/android/UnleashConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/getunleash/android/UnleashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0003J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0016J\t\u0010\u001d\u001a\u00020\u0003H\u00c2\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J+\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lio/getunleash/android/UnleashConfig$Builder;",
        "",
        "appName",
        "",
        "proxyUrl",
        "clientKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "delayedInitialization",
        "",
        "forceImpressionData",
        "pollingStrategy",
        "Lio/getunleash/android/data/DataStrategy$Builder;",
        "getPollingStrategy",
        "()Lio/getunleash/android/data/DataStrategy$Builder;",
        "metricsStrategy",
        "getMetricsStrategy",
        "localStorageConfig",
        "Lio/getunleash/android/backup/LocalStorageConfig$Builder;",
        "getLocalStorageConfig",
        "()Lio/getunleash/android/backup/LocalStorageConfig$Builder;",
        "httpClient",
        "Lokhttp3/OkHttpClient;",
        "getHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "setHttpClient",
        "(Lokhttp3/OkHttpClient;)V",
        "build",
        "Lio/getunleash/android/UnleashConfig;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private appName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clientKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private delayedInitialization:Z

.field private forceImpressionData:Z

.field private httpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsStrategy:Lio/getunleash/android/data/DataStrategy$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollingStrategy:Lio/getunleash/android/data/DataStrategy$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private proxyUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "appName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    move-object/from16 v1, p2

    .line 3
    iput-object v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    move-object/from16 v1, p3

    .line 4
    iput-object v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->delayedInitialization:Z

    .line 6
    new-instance v2, Lio/getunleash/android/data/DataStrategy;

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-virtual {v2, v0}, Lio/getunleash/android/data/DataStrategy;->newBuilder(Lio/getunleash/android/UnleashConfig$Builder;)Lio/getunleash/android/data/DataStrategy$Builder;

    move-result-object v1

    iput-object v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->pollingStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 8
    new-instance v2, Lio/getunleash/android/data/DataStrategy;

    invoke-direct/range {v2 .. v19}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-virtual {v2, v0}, Lio/getunleash/android/data/DataStrategy;->newBuilder(Lio/getunleash/android/UnleashConfig$Builder;)Lio/getunleash/android/data/DataStrategy$Builder;

    move-result-object v1

    iput-object v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->metricsStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 10
    new-instance v1, Lio/getunleash/android/backup/LocalStorageConfig;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v2}, Lio/getunleash/android/backup/LocalStorageConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-virtual {v1, v0}, Lio/getunleash/android/backup/LocalStorageConfig;->newBuilder(Lio/getunleash/android/UnleashConfig$Builder;)Lio/getunleash/android/backup/LocalStorageConfig$Builder;

    move-result-object v1

    iput-object v1, v0, Lio/getunleash/android/UnleashConfig$Builder;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/getunleash/android/UnleashConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    return-object v0
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method private final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/getunleash/android/UnleashConfig$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/getunleash/android/UnleashConfig$Builder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lio/getunleash/android/UnleashConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->pollingStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy$Builder;->getEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->metricsStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy$Builder;->getEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->pollingStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy$Builder;->build()Lio/getunleash/android/data/DataStrategy;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->metricsStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy$Builder;->build()Lio/getunleash/android/data/DataStrategy;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-boolean v8, p0, Lio/getunleash/android/UnleashConfig$Builder;->delayedInitialization:Z

    .line 44
    .line 45
    iget-boolean v9, p0, Lio/getunleash/android/UnleashConfig$Builder;->forceImpressionData:Z

    .line 46
    .line 47
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig$Builder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lio/getunleash/android/backup/LocalStorageConfig$Builder;->build()Lio/getunleash/android/backup/LocalStorageConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v10, p0, Lio/getunleash/android/UnleashConfig$Builder;->httpClient:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    new-instance v1, Lio/getunleash/android/UnleashConfig;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v10}, Lio/getunleash/android/UnleashConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "You must either set proxyUrl and clientKey or disable both polling and metrics."

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final clientKey(Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "clientKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/getunleash/android/UnleashConfig$Builder;

    invoke-direct {v0, p1, p2, p3}, Lio/getunleash/android/UnleashConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final delayedInitialization(Z)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->delayedInitialization:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/getunleash/android/UnleashConfig$Builder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/getunleash/android/UnleashConfig$Builder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    iget-object p1, p1, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final forceImpressionData(Z)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->forceImpressionData:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHttpClient()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->httpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalStorageConfig()Lio/getunleash/android/backup/LocalStorageConfig$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetricsStrategy()Lio/getunleash/android/data/DataStrategy$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->metricsStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollingStrategy()Lio/getunleash/android/data/DataStrategy$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->pollingStrategy:Lio/getunleash/android/data/DataStrategy$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final httpClient(Lokhttp3/OkHttpClient;)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->httpClient:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    return-object p0
.end method

.method public final proxyUrl(Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "proxyUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setHttpClient(Lokhttp3/OkHttpClient;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/getunleash/android/UnleashConfig$Builder;->httpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Builder(appName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->appName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", proxyUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", clientKey="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig$Builder;->clientKey:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
