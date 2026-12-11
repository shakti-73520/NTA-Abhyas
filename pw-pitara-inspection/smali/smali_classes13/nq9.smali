.class public final Lnq9;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic d:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lnq9;->d:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    .line 5
    const-wide/16 p1, 0x7d0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Levr;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnq9;->d:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnq9;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G0(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
