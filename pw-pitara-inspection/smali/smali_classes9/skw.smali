.class public final synthetic Lskw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/DuiInterface;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DuiInterface;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskw;->a:Lin/juspay/hypersdk/core/DuiInterface;

    iput-object p2, p0, Lskw;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lskw;->a:Lin/juspay/hypersdk/core/DuiInterface;

    iget-object v1, p0, Lskw;->b:Landroid/app/Activity;

    invoke-static {v0, v1}, Lin/juspay/hypersdk/core/DuiInterface;->f(Lin/juspay/hypersdk/core/DuiInterface;Landroid/app/Activity;)V

    return-void
.end method
