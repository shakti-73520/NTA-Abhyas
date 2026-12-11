.class public final synthetic Lnn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xcc

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lnn9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->Q0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_1
    invoke-interface {v0, p1}, Lu8r;->i1(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
