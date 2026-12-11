.class public final Ljzm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.payment.OrderSummary$sendPayNowEvent$1"
    f = "OrderSummary.kt"
    l = {
        0x1e9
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

.field public final synthetic b:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/payment/OrderSummary;",
            "Lhap<",
            "-",
            "Ljzm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljzm0;->b:Lcom/dashboard/khazana/payment/OrderSummary;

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
    .locals 1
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
    new-instance p1, Ljzm0;

    .line 2
    .line 3
    iget-object v0, p0, Ljzm0;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ljzm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljzm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljzm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ljzm0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ljzm0;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v6, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/dashboard/khazana/payment/OrderSummary;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v8, Ltmr;

    .line 39
    .line 40
    sget-object v9, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object v10, Lcv41$a;->l3:Lcv41$a;

    .line 43
    .line 44
    sget-object v11, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-direct {v8, v9, v10, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Ltmr;

    .line 54
    .line 55
    sget-object v12, Lcv41$a;->r3:Lcv41$a;

    .line 56
    .line 57
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-direct {v10, v9, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Ltmr;

    .line 65
    .line 66
    sget-object v13, Lcv41$a;->i3:Lcv41$a;

    .line 67
    .line 68
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-direct {v12, v9, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v13, Ltmr;

    .line 76
    .line 77
    sget-object v14, Lcv41$a;->p3:Lcv41$a;

    .line 78
    .line 79
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-direct {v13, v9, v14, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x4

    .line 87
    new-array v9, v9, [Ltmr;

    .line 88
    .line 89
    aput-object v8, v9, v5

    .line 90
    .line 91
    aput-object v10, v9, v6

    .line 92
    .line 93
    aput-object v12, v9, v4

    .line 94
    .line 95
    aput-object v13, v9, v3

    .line 96
    .line 97
    iput v6, v0, Ljzm0;->a:I

    .line 98
    .line 99
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_2

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/dashboard/khazana/payment/OrderSummary;->e1()Lu8r;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->l:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->m:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->n:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget v1, v7, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v13, v1

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v14, v1

    .line 148
    check-cast v14, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, " "

    .line 159
    .line 160
    invoke-static {v1, v3, v2}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const-string v16, "Book Order Summary"

    .line 165
    .line 166
    invoke-interface/range {v8 .. v16}, Lu8r;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
