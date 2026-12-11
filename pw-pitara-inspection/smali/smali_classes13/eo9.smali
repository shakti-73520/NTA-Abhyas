.class public final synthetic Leo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    iput p2, p0, Leo9;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Leo9;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Leo9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->M0()Lt020;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
