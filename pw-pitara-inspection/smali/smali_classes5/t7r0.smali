.class public final Lt7r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.PlanSubscriptionViewModel$loadUserCoupons$1"
    f = "PlanSubscriptionViewModel.kt"
    l = {
        0xe5,
        0xe6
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sarthi/network/response/CouponRequestModel;

.field public final synthetic d:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/network/response/CouponRequestModel;Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/network/response/CouponRequestModel;",
            "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;",
            "Lhap<",
            "-",
            "Lt7r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt7r0;->c:Lcom/penpencil/sarthi/network/response/CouponRequestModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt7r0;->d:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lt7r0;

    .line 2
    .line 3
    iget-object v0, p0, Lt7r0;->c:Lcom/penpencil/sarthi/network/response/CouponRequestModel;

    .line 4
    .line 5
    iget-object v1, p0, Lt7r0;->d:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt7r0;-><init>(Lcom/penpencil/sarthi/network/response/CouponRequestModel;Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lt7r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt7r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt7r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt7r0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lt7r0;->d:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt7r0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    iget-object p1, p0, Lt7r0;->c:Lcom/penpencil/sarthi/network/response/CouponRequestModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/CouponRequestModel;->getCartItems()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->f:Lhg30;

    .line 49
    .line 50
    iput v4, p0, Lt7r0;->b:I

    .line 51
    .line 52
    iget-object v1, v1, Lhg30;->a:Lf121;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p0}, Lf121;->E(Lcom/penpencil/sarthi/network/response/CouponRequestModel;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/penpencil/sarthi/network/response/CouponTypeData;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->C:Lq461;

    .line 77
    .line 78
    iput-object v1, p0, Lt7r0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    iput v3, p0, Lt7r0;->b:I

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    move-object v0, p1

    .line 91
    :goto_2
    move-object p1, v0

    .line 92
    :cond_5
    nop

    .line 93
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Laal;

    .line 104
    .line 105
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
