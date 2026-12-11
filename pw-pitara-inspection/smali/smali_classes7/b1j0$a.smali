.class public final Lb1j0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$setViewBindingData$4$1"
    f = "MyBatchesStudyFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/batchrenew/model/ExtendRenewBSState;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment;",
            "Lhap<",
            "-",
            "Lb1j0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb1j0$a;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb1j0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb1j0$a;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lb1j0$a;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lb1j0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb1j0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb1j0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb1j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lb1j0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;->getExtendRenewBs()Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;->isRenew()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;->getBatchId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lb1j0$a;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "requireContext(...)"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lwyi0;

    .line 38
    .line 39
    invoke-direct {v6, v2, v0, v1}, Lwyi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lezi0;

    .line 43
    .line 44
    invoke-direct {v9, v2, v0, v1}, Lezi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lpzi0;

    .line 48
    .line 49
    invoke-direct {v4, v2, v0, v1, p1}, Lpzi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;ZLcom/dashboard/batchrenew/model/ExtendRenewBS;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lthl;

    .line 53
    .line 54
    const p1, -0x7e28c041    # -7.907E-38f

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v11, p1, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/16 v12, 0x5ee

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
