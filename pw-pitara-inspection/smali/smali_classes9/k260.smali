.class public final synthetic Lk260;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iput-object p2, p0, Lk260;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lk260;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lk260;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk260;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lk260;->d:Lorg/json/JSONObject;

    iget-object v2, p0, Lk260;->a:Lin/juspay/hypersdk/services/HyperPaymentsServices;

    iget-object v3, p0, Lk260;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v0, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->e(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void
.end method
