.class public final Lio/getunleash/android/UnleashConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/UnleashConfig$Builder;,
        Lio/getunleash/android/UnleashConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010$\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 42\u00020\u0001:\u000245Ba\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030#2\u0006\u0010$\u001a\u00020\tJ\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\t\u0010*\u001a\u00020\tH\u00c6\u0003J\t\u0010+\u001a\u00020\u000cH\u00c6\u0003J\t\u0010,\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Ji\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u0010/\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0013\u00a8\u00066"
    }
    d2 = {
        "Lio/getunleash/android/UnleashConfig;",
        "",
        "proxyUrl",
        "",
        "clientKey",
        "appName",
        "localStorageConfig",
        "Lio/getunleash/android/backup/LocalStorageConfig;",
        "pollingStrategy",
        "Lio/getunleash/android/data/DataStrategy;",
        "metricsStrategy",
        "delayedInitialization",
        "",
        "forceImpressionData",
        "httpClient",
        "Lokhttp3/OkHttpClient;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)V",
        "getProxyUrl",
        "()Ljava/lang/String;",
        "getClientKey",
        "getAppName",
        "getLocalStorageConfig",
        "()Lio/getunleash/android/backup/LocalStorageConfig;",
        "getPollingStrategy",
        "()Lio/getunleash/android/data/DataStrategy;",
        "getMetricsStrategy",
        "getDelayedInitialization",
        "()Z",
        "getForceImpressionData",
        "getHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "instanceId",
        "getInstanceId",
        "getApplicationHeaders",
        "",
        "strategy",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "Builder",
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
.field public static final Companion:Lio/getunleash/android/UnleashConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final delayedInitialization:Z

.field private final forceImpressionData:Z

.field private final httpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metricsStrategy:Lio/getunleash/android/data/DataStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollingStrategy:Lio/getunleash/android/data/DataStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final proxyUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/getunleash/android/UnleashConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/getunleash/android/UnleashConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/getunleash/android/UnleashConfig;->Companion:Lio/getunleash/android/UnleashConfig$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "toString(...)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lio/getunleash/android/UnleashConfig;->instanceId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/getunleash/android/backup/LocalStorageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/getunleash/android/data/DataStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/getunleash/android/data/DataStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localStorageConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollingStrategy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsStrategy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    .line 6
    iput-object p5, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    .line 7
    iput-object p6, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    .line 8
    iput-boolean p7, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    .line 9
    iput-boolean p8, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    .line 10
    iput-object p9, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lio/getunleash/android/backup/LocalStorageConfig;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4, v3}, Lio/getunleash/android/backup/LocalStorageConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 12
    new-instance v10, Lio/getunleash/android/data/DataStrategy;

    const/16 v26, 0x1f7

    const/16 v27, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v10 .. v27}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    .line 13
    new-instance v11, Lio/getunleash/android/data/DataStrategy;

    const/16 v27, 0x1f7

    const/16 v28, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v28}, Lio/getunleash/android/data/DataStrategy;-><init>(ZJJZJJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    move/from16 v13, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v14, v3

    :goto_5
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    goto :goto_6

    :cond_5
    move-object/from16 v14, p9

    goto :goto_5

    .line 14
    :goto_6
    invoke-direct/range {v5 .. v14}, Lio/getunleash/android/UnleashConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)V

    return-void
.end method

.method public static final synthetic access$getInstanceId$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lio/getunleash/android/UnleashConfig;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lio/getunleash/android/UnleashConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;ILjava/lang/Object;)Lio/getunleash/android/UnleashConfig;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lio/getunleash/android/UnleashConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)Lio/getunleash/android/UnleashConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lio/getunleash/android/backup/LocalStorageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    return-object v0
.end method

.method public final component5()Lio/getunleash/android/data/DataStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    return-object v0
.end method

.method public final component6()Lio/getunleash/android/data/DataStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    return v0
.end method

.method public final component9()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)Lio/getunleash/android/UnleashConfig;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/getunleash/android/backup/LocalStorageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/getunleash/android/data/DataStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/getunleash/android/data/DataStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localStorageConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollingStrategy"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsStrategy"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/getunleash/android/UnleashConfig;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lio/getunleash/android/UnleashConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/getunleash/android/backup/LocalStorageConfig;Lio/getunleash/android/data/DataStrategy;Lio/getunleash/android/data/DataStrategy;ZZLokhttp3/OkHttpClient;)V

    return-object v1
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
    instance-of v1, p1, Lio/getunleash/android/UnleashConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/getunleash/android/UnleashConfig;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    iget-object v3, p1, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    iget-boolean v3, p1, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    iget-boolean v3, p1, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    iget-object p1, p1, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplicationHeaders(Lio/getunleash/android/data/DataStrategy;)Ljava/util/Map;
    .locals 9
    .param p1    # Lio/getunleash/android/data/DataStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/getunleash/android/data/DataStrategy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lio/getunleash/android/data/DataStrategy;->getHttpCustomHeaders()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "Authorization"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v2, "Content-Type"

    .line 27
    .line 28
    const-string v3, "application/json"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v4, "UNLEASH-APPNAME"

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v5, "User-Agent"

    .line 47
    .line 48
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lio/getunleash/android/UnleashConfig;->getInstanceId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v6, "UNLEASH-INSTANCEID"

    .line 58
    .line 59
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lio/getunleash/android/UnleashConfig;->getInstanceId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v6, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v7, "UNLEASH-CONNECTION-ID"

    .line 69
    .line 70
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v7, "UNLEASH-SDK"

    .line 76
    .line 77
    const-string/jumbo v8, "unleash-android-sdk:3.0.1"

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x7

    .line 84
    new-array v7, v7, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    aput-object v1, v7, v8

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v0, v7, v1

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v3, v7, v0

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    aput-object v4, v7, v0

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object v5, v7, v0

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    aput-object v6, v7, v0

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    aput-object v2, v7, v0

    .line 106
    .line 107
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final getClientKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelayedInitialization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getForceImpressionData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHttpClient()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/getunleash/android/UnleashConfig;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalStorageConfig()Lio/getunleash/android/backup/LocalStorageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetricsStrategy()Lio/getunleash/android/data/DataStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollingStrategy()Lio/getunleash/android/data/DataStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxyUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    .line 34
    .line 35
    invoke-virtual {v3}, Lio/getunleash/android/backup/LocalStorageConfig;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v0

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/getunleash/android/data/DataStrategy;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget-object v3, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    .line 50
    .line 51
    invoke-virtual {v3}, Lio/getunleash/android/data/DataStrategy;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    mul-int/2addr v3, v2

    .line 57
    iget-boolean v0, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    .line 58
    .line 59
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v2

    .line 65
    iget-boolean v3, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    .line 66
    .line 67
    invoke-static {v3}, Lnxg;->a(Z)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iget-object v0, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_2
    add-int/2addr v3, v1

    .line 83
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnleashConfig(proxyUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->proxyUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->clientKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localStorageConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->localStorageConfig:Lio/getunleash/android/backup/LocalStorageConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pollingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->pollingStrategy:Lio/getunleash/android/data/DataStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metricsStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->metricsStrategy:Lio/getunleash/android/data/DataStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayedInitialization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/getunleash/android/UnleashConfig;->delayedInitialization:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceImpressionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/getunleash/android/UnleashConfig;->forceImpressionData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/getunleash/android/UnleashConfig;->httpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
