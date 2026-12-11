.class public final synthetic Lcs9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcs9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->I0()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->e()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
