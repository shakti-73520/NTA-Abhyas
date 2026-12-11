.class public final Lidj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$openPlanBS$1$1"
    f = "MyPurchaseWebViewActivity.kt"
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
.field public final synthetic a:Z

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

.field public final synthetic d:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/dashboard/batchrenew/model/PlanDetails;",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lidj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lidj0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lidj0;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 4
    .line 5
    iput-object p3, p0, Lidj0;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lidj0;->d:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lidj0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lidj0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lidj0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lidj0;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lidj0;

    .line 2
    .line 3
    iget-object v7, p0, Lidj0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lidj0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lidj0;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lidj0;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 10
    .line 11
    iget-object v3, p0, Lidj0;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lidj0;->d:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lidj0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lidj0;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lidj0;-><init>(ZLcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lidj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lidj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lidj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean p1, p0, Lidj0;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "post_expiry"

    .line 11
    .line 12
    :goto_0
    move-object v1, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p1, "pre_expiry"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object p1, p0, Lidj0;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v2, p0, Lidj0;->c:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v5, v0

    .line 47
    :goto_2
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object p1, p0, Lidj0;->d:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 56
    .line 57
    iget-object v12, p1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->m:Laty;

    .line 58
    .line 59
    if-eqz v12, :cond_2

    .line 60
    .line 61
    iget-object v10, p0, Lidj0;->h:Ljava/lang/String;

    .line 62
    .line 63
    const-string v11, "cross_button_click"

    .line 64
    .line 65
    iget-object v0, p0, Lidj0;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lidj0;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "my_purchases"

    .line 70
    .line 71
    iget-object v9, p0, Lidj0;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v0 .. v12}, Lbty;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    const-string p1, "extendRenewEvents"

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
