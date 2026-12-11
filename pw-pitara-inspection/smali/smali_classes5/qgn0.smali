.class public final Lqgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.OrderViewModel$getDonationDetails$1"
    f = "OrderViewModel.kt"
    l = {
        0x318,
        0x31a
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public c:Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic f:Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;",
            "Lhap<",
            "-",
            "Lqgn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqgn0;->e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqgn0;->f:Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;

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
    new-instance p1, Lqgn0;

    .line 2
    .line 3
    iget-object v0, p0, Lqgn0;->e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lqgn0;->f:Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqgn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqgn0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqgn0;->e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lqgn0;->c:Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

    .line 17
    .line 18
    iget-object v3, p0, Lqgn0;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 19
    .line 20
    iget-object v1, p0, Lqgn0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->i:Lbob0;

    .line 42
    .line 43
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lnmd1;

    .line 48
    .line 49
    iput v5, p0, Lqgn0;->d:I

    .line 50
    .line 51
    iget-object v1, p0, Lqgn0;->f:Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lnmd1;->a(Lcom/penpencil/ts/data/remote/dto/GetDonationDetailsParamsForTs;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    move-object p1, v1

    .line 70
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->O0:Lq461;

    .line 84
    .line 85
    iput-object v1, p0, Lqgn0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    iput-object v3, p0, Lqgn0;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 88
    .line 89
    iput-object p1, p0, Lqgn0;->c:Lcom/penpencil/ts/domain/model/DonationDetailsForTs;

    .line 90
    .line 91
    iput v4, p0, Lqgn0;->d:I

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    if-ne v4, v0, :cond_5

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_5
    move-object v0, p1

    .line 105
    :goto_2
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->Q0:Lq461;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;->isDefaultSelected()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const/4 v4, 0x0

    .line 119
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;->getDonationAmount()Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    :goto_4
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->B0:Lq461;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_8
    if-eqz v1, :cond_9

    .line 154
    .line 155
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Laal;

    .line 166
    .line 167
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
