.class public final synthetic Lqp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqp9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput-object p2, p0, Lqp9;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    iput p1, p0, Lqp9;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqp9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    iget v3, p0, Lqp9;->c:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lqp9;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v3, "batchInfo"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->o0:Lq461;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v1, v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->I0()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lpti1;->a:Lpti1;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->d(Ljava/lang/String;Lpti1;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0
.end method
