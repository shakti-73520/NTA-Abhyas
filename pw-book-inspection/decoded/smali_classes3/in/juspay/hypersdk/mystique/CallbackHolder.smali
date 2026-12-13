.class Lin/juspay/hypersdk/mystique/CallbackHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final ON_ANIMATION_END:Ljava/lang/String; = "onAnimationEnd"

.field private static final ON_ANIMATION_START:Ljava/lang/String; = "onAnimationStart"

.field private static final ON_ANIMATION_UPDATE:Ljava/lang/String; = "onAnimationUpdate"


# instance fields
.field private onEnd:Ljava/lang/String;

.field private onStart:Ljava/lang/String;

.field private onUpdate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    return-object p3
.end method


# virtual methods
.method public getOnEnd()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onEnd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnStart()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onStart:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnUpdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onUpdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateCallbacks(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onEnd:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onAnimationEnd"

    .line 7
    .line 8
    invoke-direct {p0, p1, v1, v0}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onEnd:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onStart:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "onAnimationStart"

    .line 17
    .line 18
    invoke-direct {p0, p1, v1, v0}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onStart:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onUpdate:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "onAnimationUpdate"

    .line 27
    .line 28
    invoke-direct {p0, p1, v1, v0}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/CallbackHolder;->onUpdate:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
