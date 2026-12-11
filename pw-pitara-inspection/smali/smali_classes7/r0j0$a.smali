.class public final Lr0j0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$handlePlanDetails$1$1"
    f = "MyBatchesStudyFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/batchrenew/model/PlanDetails;",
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

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr0j0$a;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iput-boolean p4, p0, Lr0j0$a;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lr0j0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lr0j0$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr0j0$a;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lr0j0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lr0j0$a;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v2, v1}, Lr0j0$a;-><init>(Lhap;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lr0j0$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr0j0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr0j0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr0j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr0j0$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lr0j0$a;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->F0()Lcom/penpencil/network/models/CohortConfigData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-boolean v3, v0, Lr0j0$a;->c:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v3, "post_expiry"

    .line 31
    .line 32
    :goto_0
    move-object v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v3, "pre_expiry"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v3, v2, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->F:Lq461;

    .line 46
    .line 47
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v9, v3

    .line 52
    check-cast v9, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v1, v2, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->D:Lq461;

    .line 63
    .line 64
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v13, v1

    .line 69
    check-cast v13, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v2, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->E:Lq461;

    .line 72
    .line 73
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v14, v1

    .line 78
    check-cast v14, Ljava/lang/String;

    .line 79
    .line 80
    const-string v15, "cross_button_click"

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->H0()Laty;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    iget-object v6, v0, Lr0j0$a;->d:Ljava/lang/String;

    .line 87
    .line 88
    const-string v10, "my_batches"

    .line 89
    .line 90
    invoke-static/range {v4 .. v16}, Lbty;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
