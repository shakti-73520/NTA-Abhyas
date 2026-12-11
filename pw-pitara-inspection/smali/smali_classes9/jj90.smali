.class public final synthetic Ljj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    iput-object p2, p0, Ljj90;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljj90;->a:Lin/juspay/hypersdk/core/JuspayServices;

    iget-object v1, p0, Ljj90;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->d(Lin/juspay/hypersdk/core/JuspayServices;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
