.class public final synthetic Lqj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    iput-object p2, p0, Lqj90;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lqj90;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqj90;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lqj90;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lqj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-static {v2, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->g(Lin/juspay/hypersdk/core/JuspayServices;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
