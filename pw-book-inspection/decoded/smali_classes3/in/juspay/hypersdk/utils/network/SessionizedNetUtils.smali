.class public Lin/juspay/hypersdk/utils/network/SessionizedNetUtils;
.super Lin/juspay/hypersdk/utils/network/HyperNetUtils;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field private final sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/data/SessionInfo;IIZ)V
    .locals 1

    .line 1
    invoke-static {}, Lin/juspay/hyper/core/JuspayCoreLib;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2, p3, p4}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;-><init>(Landroid/content/Context;IIZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lin/juspay/hypersdk/utils/network/SessionizedNetUtils;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 9
    .line 10
    return-void
.end method

.method private trimClientId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "^(.*)_android$"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object p1
.end method


# virtual methods
.method public getDefaultSDKHeaders()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lin/juspay/hypersdk/utils/network/HyperNetUtils;->getDefaultSDKHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lin/juspay/hypersdk/utils/network/SessionizedNetUtils;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lin/juspay/hypersdk/data/SessionInfo;->tryGetMerchantId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "x-merchant-id"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lin/juspay/hypersdk/utils/network/SessionizedNetUtils;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lin/juspay/hypersdk/data/SessionInfo;->tryGetClientId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/utils/network/SessionizedNetUtils;->trimClientId(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    const-string p0, "x-client-id"

    .line 29
    .line 30
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
