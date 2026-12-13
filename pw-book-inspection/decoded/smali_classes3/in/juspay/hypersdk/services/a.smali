.class public final synthetic Lin/juspay/hypersdk/services/a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

.field public final synthetic b:Lin/juspay/hypersdk/services/SDKState;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Landroidx/fragment/app/s;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/services/a;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/hypersdk/services/a;->b:Lin/juspay/hypersdk/services/SDKState;

    .line 7
    .line 8
    iput-object p3, p0, Lin/juspay/hypersdk/services/a;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lin/juspay/hypersdk/services/a;->d:Landroidx/fragment/app/s;

    .line 11
    .line 12
    iput-object p5, p0, Lin/juspay/hypersdk/services/a;->e:Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/a;->d:Landroidx/fragment/app/s;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/services/a;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/services/a;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/hypersdk/services/a;->b:Lin/juspay/hypersdk/services/SDKState;

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/services/a;->c:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->m(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
