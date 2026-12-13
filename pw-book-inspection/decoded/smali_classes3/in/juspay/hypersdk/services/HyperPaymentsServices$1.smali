.class Lin/juspay/hypersdk/services/HyperPaymentsServices$1;
.super Lxsb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxsb;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "triggered_on"

    .line 7
    .line 8
    const-string v2, "onBackPressedCallback.handleOnBackPressed()"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 14
    .line 15
    invoke-static {v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->access$000(Lin/juspay/hypersdk/services/HyperPaymentsServices;)Lin/juspay/hypersdk/core/JuspayServices;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "info"

    .line 24
    .line 25
    const-string v3, "on_back_pressed"

    .line 26
    .line 27
    const-string v4, "android"

    .line 28
    .line 29
    invoke-virtual {v1, v4, v2, v3, v0}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;->this$0:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 33
    .line 34
    invoke-static {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->access$000(Lin/juspay/hypersdk/services/HyperPaymentsServices;)Lin/juspay/hypersdk/core/JuspayServices;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->onBackPressed()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
