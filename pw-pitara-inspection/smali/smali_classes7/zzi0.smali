.class public final synthetic Lzzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzi0;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    iput-object p2, p0, Lzzi0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lzzi0;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isRenewEnabled()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lzzi0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->f()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->d(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->g()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getCohortId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->Q0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->T0(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
