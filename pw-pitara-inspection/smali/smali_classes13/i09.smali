.class public final synthetic Li09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Li09;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->proceedForOrderCreation(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
