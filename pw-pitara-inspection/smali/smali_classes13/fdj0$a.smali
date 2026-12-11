.class public final Lfdj0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$handleExtendRenewPrimaryClick$1$1"
    f = "MyPurchaseWebViewActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfdj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lfdj0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfdj0$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    iput-object p2, p0, Lfdj0$a;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lfdj0$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfdj0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lfdj0$a;->e:Z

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
    new-instance v0, Lfdj0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lfdj0$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lfdj0$a;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfdj0$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 8
    .line 9
    iget-object v2, p0, Lfdj0$a;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 10
    .line 11
    iget-object v3, p0, Lfdj0$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfdj0$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfdj0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfdj0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfdj0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lfdj0$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iget-object v2, p0, Lfdj0$a;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 23
    .line 24
    iget-boolean v3, p0, Lfdj0$a;->e:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->b1()Lu8r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/RenewPlan;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const-string v3, "renew_popup"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v3, "extend_popup"

    .line 60
    .line 61
    :goto_0
    invoke-interface {v0, v2, v1, p1, v3}, Lu8r;->N0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget v0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    move-object v1, v2

    .line 69
    move v2, v3

    .line 70
    invoke-static {v4}, Lbty;->a(Ljava/util/List;)Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v0, v1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->p:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v5, v1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->q:Ljava/lang/String;

    .line 93
    .line 94
    move-object v0, v4

    .line 95
    check-cast v0, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v0, Lzcj0;

    .line 107
    .line 108
    iget-object v5, p0, Lfdj0$a;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, p0, Lfdj0$a;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Lzcj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;ZLcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v8, v0

    .line 116
    move-object v0, v5

    .line 117
    move-object v5, v6

    .line 118
    new-instance v3, Ladj0;

    .line 119
    .line 120
    move-object v12, v4

    .line 121
    move-object v4, v0

    .line 122
    move-object v0, v3

    .line 123
    move v3, v2

    .line 124
    move-object v2, v1

    .line 125
    move-object v1, v12

    .line 126
    invoke-direct/range {v0 .. v5}, Ladj0;-><init>(Ljava/util/List;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v2

    .line 130
    new-instance v10, Lthl;

    .line 131
    .line 132
    const v2, 0x48d1e266

    .line 133
    .line 134
    .line 135
    invoke-direct {v10, v2, v0, p1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    const/16 v11, 0x5fe

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object v2, v1

    .line 147
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
