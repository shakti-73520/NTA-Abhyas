.class public final synthetic Les9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les9;->a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    iput-object p2, p0, Les9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput-object p3, p0, Les9;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Les9;->a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->getCtaClickOrigin()Lpti1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpti1;->a:Lpti1;

    .line 8
    .line 9
    iget-object v2, p0, Les9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p0:Lkvx0;

    .line 18
    .line 19
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlin/Pair;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G0(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->p0:Lkvx0;

    .line 45
    .line 46
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 47
    .line 48
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lkotlin/Pair;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->A0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lkotlin/Pair;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->I0()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Les9;->c:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
