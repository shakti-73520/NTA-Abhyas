.class public final Loq9;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic d:I

.field public final synthetic e:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;


# direct methods
.method public constructor <init>(ILcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Loq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput p1, p0, Loq9;->d:I

    .line 4
    .line 5
    iput-object p2, p0, Loq9;->e:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 6
    .line 7
    const-wide/16 p1, 0x7d0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Levr;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Loq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iget v1, p0, Loq9;->d:I

    .line 4
    .line 5
    iput v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->M:I

    .line 6
    .line 7
    iget-object v2, p0, Loq9;->e:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v5, v4

    .line 20
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isMultilingual()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v1, "batchInfo"

    .line 57
    .line 58
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->o0:Lq461;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-virtual {v4, v1, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->I0()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v2, Lpti1;->b:Lpti1;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->d(Ljava/lang/String;Lpti1;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->A0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lkotlin/Pair;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
