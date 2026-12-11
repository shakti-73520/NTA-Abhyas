.class public final synthetic Lsq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq9;->a:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    iput-object p2, p0, Lsq9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsq9;->a:Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->getBatchData()Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lsq9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->E0(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
