.class Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/mystique/AnimationHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackHolder"
.end annotation


# static fields
.field private static final ON_ANIMATION_END:Ljava/lang/String; = "onAnimationEnd"

.field private static final ON_ANIMATION_START:Ljava/lang/String; = "onAnimationStart"

.field private static final ON_ANIMATION_UPDATE:Ljava/lang/String; = "onAnimationUpdate"


# instance fields
.field private onEnd:Ljava/lang/String;

.field private onStart:Ljava/lang/String;

.field private onUpdate:Ljava/lang/String;

.field final synthetic this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/mystique/AnimationHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOnEnd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onEnd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnStart()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onStart:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnUpdate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onUpdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public updateCallbacks(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onEnd:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "onAnimationEnd"

    .line 9
    .line 10
    invoke-static {v0, p1, v2, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onEnd:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 17
    .line 18
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onStart:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "onAnimationStart"

    .line 21
    .line 22
    invoke-static {v0, p1, v2, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onStart:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 29
    .line 30
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onUpdate:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "onAnimationUpdate"

    .line 33
    .line 34
    invoke-static {v0, p1, v2, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->onUpdate:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method
