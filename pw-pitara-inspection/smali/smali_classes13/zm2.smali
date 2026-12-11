.class public final Lzm2;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 2
    .line 3
    iget-object v0, p0, Lzm2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->x:Lq69;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "batch_description_page"

    .line 26
    .line 27
    const-string v4, "back_button"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lq69;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "source_entry_point"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "goal_search_page"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lu8r;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->T1(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "getSupportFragmentManager(...)"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "fragmentManager"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->J()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->V()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-boolean v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->X0:Z

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    const/16 v1, 0xc

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v0, v3, v2, v3, v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->R1(Lcom/dashboard/revenue/AllBatchContainerActivity;ZZZI)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    const-string v0, "batchPlusEvents"

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    throw v0
.end method
