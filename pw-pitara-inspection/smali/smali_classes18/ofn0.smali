.class public final Lofn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$launchEzPay$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x5a4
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

.field public final synthetic b:Lxdn0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/order/data/remote/dto/Address;


# direct methods
.method public constructor <init>(Lxdn0;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Address;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/Address;",
            "Lhap<",
            "-",
            "Lofn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lofn0;->b:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Lofn0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lofn0;->d:Lcom/penpencil/order/data/remote/dto/Address;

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
    new-instance p1, Lofn0;

    .line 2
    .line 3
    iget-object v0, p0, Lofn0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lofn0;->d:Lcom/penpencil/order/data/remote/dto/Address;

    .line 6
    .line 7
    iget-object v2, p0, Lofn0;->b:Lxdn0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lofn0;-><init>(Lxdn0;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Address;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lofn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lofn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lofn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lofn0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lofn0;->b:Lxdn0;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, v0, Lofn0;->a:I

    .line 32
    .line 33
    invoke-static {v4, v0}, Lxdn0;->e(Lxdn0;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    move-object v13, v2

    .line 41
    check-cast v13, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;

    .line 44
    .line 45
    iget-object v2, v4, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v3

    .line 56
    :goto_1
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v2, v4, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_id()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_4
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->getDonationAmount()Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v4}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->getCouponId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v4}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->getCouponCode()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    new-instance v5, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;

    .line 97
    .line 98
    const/16 v15, 0x100

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    iget-object v8, v0, Lofn0;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v9, v0, Lofn0;->d:Lcom/penpencil/order/data/remote/dto/Address;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct/range {v5 .. v16}, Lcom/penpencil/order/ezpay/EZPayConfigs$OrderSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Address;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lxdn0;->g(Lxdn0;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4}, Lxdn0;->G()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v1, v5, v2, v3}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;-><init>(Lcom/penpencil/order/ezpay/EZPayConfigs;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1
.end method
