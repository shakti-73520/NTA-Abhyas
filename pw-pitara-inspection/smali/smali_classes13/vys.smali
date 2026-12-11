.class public final Lvys;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$openPlanBS$1$1"
    f = "DescriptionMahapackFragment.kt"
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
.field public final synthetic a:Luvs;

.field public final synthetic b:Lcom/dashboard/batchrenew/model/PlanDetails;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luvs;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lcom/dashboard/batchrenew/model/PlanDetails;",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvys;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvys;->a:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lvys;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 4
    .line 5
    iput-object p3, p0, Lvys;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lvys;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvys;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lvys;

    .line 2
    .line 3
    iget-object v4, p0, Lvys;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lvys;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvys;->a:Luvs;

    .line 8
    .line 9
    iget-object v2, p0, Lvys;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 10
    .line 11
    iget-object v3, p0, Lvys;->c:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvys;-><init>(Luvs;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lvys;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvys;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvys;->a:Luvs;

    .line 7
    .line 8
    invoke-static {p1}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Lvys;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v3

    .line 38
    move-object v3, v4

    .line 39
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v6, p0, Lvys;->c:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    move-object v2, v6

    .line 57
    :cond_1
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Luvs;->J0()Laty;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v10, p0, Lvys;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string v11, "cross_button_click"

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    move-object v2, v1

    .line 75
    const-string v1, "pre_expiry"

    .line 76
    .line 77
    const-string v6, "batch_description"

    .line 78
    .line 79
    iget-object v9, p0, Lvys;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {v0 .. v12}, Lbty;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
