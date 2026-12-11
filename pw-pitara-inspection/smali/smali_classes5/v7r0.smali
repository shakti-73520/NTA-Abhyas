.class public final Lv7r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.PlanSubscriptionViewModel$postCouponDiscount$1"
    f = "PlanSubscriptionViewModel.kt"
    l = {
        0xc2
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

.field public final synthetic c:Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;",
            "Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;",
            "Lhap<",
            "-",
            "Lv7r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv7r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lv7r0;->c:Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;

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
    new-instance p1, Lv7r0;

    .line 2
    .line 3
    iget-object v0, p0, Lv7r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lv7r0;->c:Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv7r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv7r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv7r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lv7r0;->b:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->q:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lv7r0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->b:Litu0;

    .line 39
    .line 40
    iput v5, p0, Lv7r0;->a:I

    .line 41
    .line 42
    iget-object p1, p1, Litu0;->a:Lf121;

    .line 43
    .line 44
    iget-object v3, p0, Lv7r0;->c:Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;->getCouponCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;->getTypeIds()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;->getCouponId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v9, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;

    .line 63
    .line 64
    invoke-direct {v9, v3, v6, v7, v8}, Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v9, p0}, Lf121;->G(Lcom/penpencil/sarthi/network/response/ApplyCouponRequestModel;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v2, :cond_2

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/penpencil/sarthi/network/response/ApplyCouponData;

    .line 88
    .line 89
    iget-object v3, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->k:Lot41;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iput-boolean v5, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->E:Z

    .line 103
    .line 104
    :cond_3
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Laal;

    .line 115
    .line 116
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    iput-boolean v1, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->E:Z

    .line 126
    .line 127
    instance-of v1, p1, Llky;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->m:Lot41;

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Llky;

    .line 135
    .line 136
    iget-object v1, v1, Llky;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/penpencil/core/network/result/Error;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lf77;->showErrorToast(Ltal;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
