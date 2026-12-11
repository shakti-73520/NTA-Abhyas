.class public Lin/juspay/hypersdk/data/PaymentSessionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "PaymentSessionInfo"


# instance fields
.field private acsJsHash:Ljava/lang/String;

.field private godelDisabled:Z

.field private godelManager:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lin/juspay/hypersdk/safe/Godel;",
            ">;"
        }
    .end annotation
.end field

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private paymentDetails:Lorg/json/JSONObject;

.field private final sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sessionDetails:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionDetails:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->godelManager:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 32
    .line 33
    return-void
.end method

.method public static getGodelRemotesVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lin/juspay/hypersdk/R$string;->godel_remotes_version:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public addToSessionDetails(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionDetails:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p1, v0

    .line 9
    move-object v6, p1

    .line 10
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 11
    .line 12
    const-string v4, "payment_session_info"

    .line 13
    .line 14
    const-string v5, "Exception when adding to sessionDetails"

    .line 15
    .line 16
    const-string v1, "PaymentSessionInfo"

    .line 17
    .line 18
    const-string v2, "action"

    .line 19
    .line 20
    const-string v3, "system"

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public createSessionDataMap()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->createSessionDataMap()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->getSessionData()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "godel_version"

    .line 13
    .line 14
    iget-object v2, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 15
    .line 16
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getGodelVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "godel_build_version"

    .line 28
    .line 29
    iget-object v2, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 30
    .line 31
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getGodelBuildVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "godel_remotes_version"

    .line 43
    .line 44
    iget-object v2, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 45
    .line 46
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->getGodelRemotesVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "is_godel"

    .line 58
    .line 59
    invoke-virtual {p0}, Lin/juspay/hypersdk/data/PaymentSessionInfo;->isGodelEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/data/SessionInfo;->updateSessionData(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v7, v0

    .line 74
    iget-object v1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 75
    .line 76
    const-string v5, "payment_session_info"

    .line 77
    .line 78
    const-string v6, "Exception while creatingSession Data Map"

    .line 79
    .line 80
    const-string v2, "PaymentSessionInfo"

    .line 81
    .line 82
    const-string v3, "action"

    .line 83
    .line 84
    const-string v4, "system"

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getAcsJsHash()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->acsJsHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentDetails()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->paymentDetails:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getSessionDetails()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sessionDetails:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGodelEnabled()Z
    .locals 11

    .line 1
    const-string v0, "GODEL"

    .line 2
    .line 3
    const-string/jumbo v1, "weblab"

    .line 4
    .line 5
    .line 6
    iget-boolean v2, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->godelDisabled:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    iget-object v2, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->godelManager:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lin/juspay/hypersdk/safe/Godel;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lin/juspay/hypersdk/safe/Godel;->getConfig()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v10, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return v3

    .line 72
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :goto_2
    iget-object v4, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 75
    .line 76
    const-string v8, "payment_session_info"

    .line 77
    .line 78
    const-string v9, "Exception while retrieving Godel value"

    .line 79
    .line 80
    const-string v5, "PaymentSessionInfo"

    .line 81
    .line 82
    const-string v6, "action"

    .line 83
    .line 84
    const-string v7, "system"

    .line 85
    .line 86
    invoke-virtual/range {v4 .. v10}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return v3
.end method

.method public setAcsJsHash(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->acsJsHash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGodelDisabled(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->godelDisabled:Z

    .line 3
    .line 4
    iget-object v1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 5
    .line 6
    const-string v4, "payment_session_info"

    .line 7
    .line 8
    const-string v5, "godel_switching_off"

    .line 9
    .line 10
    const-string v2, "system"

    .line 11
    .line 12
    const-string v3, "info"

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setGodelManager(Lin/juspay/hypersdk/safe/Godel;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->godelManager:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setPaymentDetails(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->paymentDetails:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->paymentDetails:Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->paymentDetails:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :goto_1
    iget-object v0, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    const-string v4, "payment_session_info"

    const-string v5, "Exception while trying to set payment details"

    const-string v1, "PaymentSessionInfo"

    const-string v2, "action"

    const-string v3, "system"

    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setPaymentDetails(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lin/juspay/hypersdk/data/PaymentSessionInfo;->paymentDetails:Lorg/json/JSONObject;

    return-void
.end method
