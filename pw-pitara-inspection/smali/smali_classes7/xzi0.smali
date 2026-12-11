.class public final synthetic Lxzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p1, p0, Lxzi0;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxzi0;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getCohortId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->Q0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->T0(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
