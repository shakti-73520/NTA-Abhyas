.class public final Lnj91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageActivity$openBatchPlus$1$1"
    f = "StudyPageActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnj91;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lnj91;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnj91;->c:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lnj91;

    .line 2
    .line 3
    iget-object v0, p0, Lnj91;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnj91;->c:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iget-object v2, p0, Lnj91;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lnj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnj91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnj91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnj91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnj91;->a:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/penpencil/uxncc/StudyPageActivity;->l:Landroidx/lifecycle/d0;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 17
    .line 18
    iget-object v8, v1, Lcom/penpencil/uxncc/StudyPageActivity;->q:Lcom/dashboard/model/Plan;

    .line 19
    .line 20
    iget-object v3, v0, Lnj91;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    move-object v6, v3

    .line 31
    new-instance v3, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 32
    .line 33
    const v28, 0xffffe8

    .line 34
    .line 35
    .line 36
    const/16 v29, 0x0

    .line 37
    .line 38
    iget-object v4, v0, Lnj91;->c:Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    const-string v5, "allClassContainerActivity"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    invoke-direct/range {v3 .. v29}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lcom/penpencil/uxncc/StudyPageActivity;->i:Lnqj;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v4, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v3, v1, v4}, Lcom/dashboard/viewmodels/BatchPlusVM;->u(Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_1
    const-string v1, "cohortSessionInteractor"

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    throw v1
.end method
