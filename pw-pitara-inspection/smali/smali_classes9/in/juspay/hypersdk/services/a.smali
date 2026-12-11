.class public final synthetic Lin/juspay/hypersdk/services/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

.field public final synthetic b:Lin/juspay/hypersdk/services/SDKState;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/services/a;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iput-object p2, p0, Lin/juspay/hypersdk/services/a;->b:Lin/juspay/hypersdk/services/SDKState;

    iput-object p3, p0, Lin/juspay/hypersdk/services/a;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lin/juspay/hypersdk/services/a;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lin/juspay/hypersdk/services/a;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/a;->d:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lin/juspay/hypersdk/services/a;->e:Landroid/view/ViewGroup;

    iget-object v2, p0, Lin/juspay/hypersdk/services/a;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iget-object v3, p0, Lin/juspay/hypersdk/services/a;->b:Lin/juspay/hypersdk/services/SDKState;

    iget-object v4, p0, Lin/juspay/hypersdk/services/a;->c:Lorg/json/JSONObject;

    invoke-static {v2, v3, v4, v0, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->m(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    return-void
.end method
