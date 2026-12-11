.class public final Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.OrderViewModel$applyCoupon$1"
    f = "OrderViewModel.kt"
    l = {
        0x183,
        0x184
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->d(Lcom/penpencil/network/response/ApplyCouponRequestModel;ZZ)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public c:Lcom/penpencil/network/response/ApplyCouponData;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic f:Lcom/penpencil/network/response/ApplyCouponRequestModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/network/response/ApplyCouponRequestModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Lcom/penpencil/network/response/ApplyCouponRequestModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->f:Lcom/penpencil/network/response/ApplyCouponRequestModel;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->f:Lcom/penpencil/network/response/ApplyCouponRequestModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/network/response/ApplyCouponRequestModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->e:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->c:Lcom/penpencil/network/response/ApplyCouponData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->b:Lysu0;

    .line 42
    .line 43
    iput v3, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->d:I

    .line 44
    .line 45
    iget-object p1, p1, Lysu0;->a:Lmde1;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->f:Lcom/penpencil/network/response/ApplyCouponRequestModel;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/network/response/ApplyCouponRequestModel;->getCouponId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/network/response/ApplyCouponRequestModel;->getCouponCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/network/response/ApplyCouponRequestModel;->getType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/network/response/ApplyCouponRequestModel;->getTypeIds()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v8, Lcom/penpencil/network/response/ApplyCouponRequestModel;

    .line 66
    .line 67
    invoke-direct {v8, v3, v6, v1, v7}, Lcom/penpencil/network/response/ApplyCouponRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v8, p0}, Lmde1;->k0(Lcom/penpencil/network/response/ApplyCouponRequestModel;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/penpencil/network/response/ApplyCouponData;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->M0:Lq461;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    iput-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 97
    .line 98
    iput-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->c:Lcom/penpencil/network/response/ApplyCouponData;

    .line 99
    .line 100
    iput v2, p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel$a;->d:I

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    if-ne v1, v0, :cond_4

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_4
    move-object v2, p1

    .line 111
    move-object v0, v3

    .line 112
    move-object v1, v4

    .line 113
    :goto_2
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->k0:Lq461;

    .line 114
    .line 115
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/network/response/ApplyCouponData;->getFinalAmount()Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v3, p1

    .line 142
    :goto_3
    invoke-virtual {v1, v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->v0:Lq461;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/network/response/ApplyCouponData;->getDiscountedAmount()Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move v6, p1

    .line 165
    :goto_4
    invoke-static {v6, v3, v5}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->x0:Lq461;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/penpencil/network/response/ApplyCouponData;->getTotalAmount()Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    :cond_7
    invoke-static {p1, v3, v5}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->E0:Lq461;

    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-object p1, v2

    .line 200
    :cond_8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Laal;

    .line 211
    .line 212
    iget-object v0, v4, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->k0:Lq461;

    .line 213
    .line 214
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->E0:Lq461;

    .line 223
    .line 224
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v4, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
