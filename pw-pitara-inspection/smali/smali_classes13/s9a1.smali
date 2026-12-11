.class public final Ls9a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.StudyPlanSubscriptionViewModel$loadCouponCode$1"
    f = "StudyPlanSubscriptionViewModel.kt"
    l = {
        0xa6,
        0xab
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ls9a1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls9a1;->d:Ljava/util/ArrayList;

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
    new-instance p1, Ls9a1;

    .line 2
    .line 3
    iget-object v0, p0, Ls9a1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ls9a1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Ls9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ls9a1;-><init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls9a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls9a1;->b:Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->l:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ls9a1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->b:Lptu0;

    .line 37
    .line 38
    new-instance v3, Lcom/dashboard/network/response/ApplyCouponRequestModel;

    .line 39
    .line 40
    iget-object v6, p0, Ls9a1;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string v7, "BATCH"

    .line 43
    .line 44
    const-string v8, ""

    .line 45
    .line 46
    iget-object v9, p0, Ls9a1;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, v8, v9, v6, v7}, Lcom/dashboard/network/response/ApplyCouponRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput v5, p0, Ls9a1;->a:I

    .line 52
    .line 53
    iget-object p1, p1, Lptu0;->a:Li8r;

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0}, Li8r;->w(Lcom/dashboard/network/response/ApplyCouponRequestModel;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/dashboard/network/response/ApplyCouponData;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->j:Lq461;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laal;

    .line 98
    .line 99
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iput v4, p0, Ls9a1;->a:I

    .line 105
    .line 106
    invoke-static {v0, p1, p0}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->d(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object v2

    .line 113
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
