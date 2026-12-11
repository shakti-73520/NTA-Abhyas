.class public final Lrr9;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrr9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->x:Landroid/os/CountDownTimer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-wide v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->m0:J

    .line 11
    .line 12
    new-instance v3, Lus9;

    .line 13
    .line 14
    invoke-direct {v3, p1, v0, v1, v2}, Lus9;-><init>(ILcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->x:Landroid/os/CountDownTimer;

    .line 22
    .line 23
    return-void
.end method
