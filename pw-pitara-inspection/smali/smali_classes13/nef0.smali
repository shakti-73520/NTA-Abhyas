.class public final synthetic Lnef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpef0;

.field public final synthetic b:Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;


# direct methods
.method public synthetic constructor <init>(Lpef0;Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnef0;->a:Lpef0;

    iput-object p2, p0, Lnef0;->b:Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnef0;->a:Lpef0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lnef0;->b:Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->get_mahapackBatch()Lcom/dashboard/domain/model/MahapackBatches;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/dashboard/domain/model/MahapackBatches;->getBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v4

    .line 32
    :goto_0
    const-string v5, "batchId"

    .line 33
    .line 34
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->get_mahapackBatch()Lcom/dashboard/domain/model/MahapackBatches;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/dashboard/domain/model/MahapackBatches;->getMahapackId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    const-string v2, "batchIdMahapack"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "ppj_unleash_enabled"

    .line 53
    .line 54
    invoke-virtual {p1}, Lpef0;->I0()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 66
    .line 67
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-string v2, "selectedMahapackPlanId"

    .line 76
    .line 77
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v0, v1}, Lta1;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
