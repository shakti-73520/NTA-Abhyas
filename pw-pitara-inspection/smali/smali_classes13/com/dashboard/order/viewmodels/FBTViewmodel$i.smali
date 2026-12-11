.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$loadUserCoupons$1"
    f = "FBTViewmodel.kt"
    l = {
        0x205,
        0x20e,
        0x213
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;->s(Lcom/penpencil/network/response/CouponRequestModel;Z)V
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic d:Lcom/penpencil/network/response/CouponRequestModel;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/penpencil/network/response/CouponRequestModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/penpencil/network/response/CouponRequestModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->d:Lcom/penpencil/network/response/CouponRequestModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->e:Z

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
    new-instance p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->d:Lcom/penpencil/network/response/CouponRequestModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/penpencil/network/response/CouponRequestModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->D:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->b:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v7, :cond_2

    .line 18
    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v9, Lr2z;

    .line 57
    .line 58
    invoke-direct {v9, v1, v8}, Lr2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v8, v8, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->d:Lcom/penpencil/network/response/CouponRequestModel;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponRequestModel;->getCartAmount()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-lez v9, :cond_8

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponRequestModel;->getCartItems()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_9

    .line 81
    .line 82
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->c:Ljg30;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponRequestModel;->getCartAmount()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4}, Lcom/penpencil/network/response/CouponRequestModel;->getCartItems()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v9, Lcom/penpencil/network/response/CouponRequest;

    .line 93
    .line 94
    iget-boolean v10, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->e:Z

    .line 95
    .line 96
    invoke-direct {v9, v4, v5, v10}, Lcom/penpencil/network/response/CouponRequest;-><init>(Ljava/util/ArrayList;IZ)V

    .line 97
    .line 98
    .line 99
    iput v7, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->b:I

    .line 100
    .line 101
    iget-object v1, v1, Ljg30;->a:Ljsm0;

    .line 102
    .line 103
    invoke-virtual {v1, v9, v0}, Ljsm0;->n(Lcom/penpencil/network/response/CouponRequest;Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v3, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_0
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 111
    .line 112
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v9, v5

    .line 124
    check-cast v9, Lcom/penpencil/network/response/CouponTypeData;

    .line 125
    .line 126
    sget-object v5, Lpj00;->a:Lpj00;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lpj00;->p()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    move-object v8, v9

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    if-eqz v9, :cond_6

    .line 140
    .line 141
    sget-object v13, Ld1x;->a:Ld1x;

    .line 142
    .line 143
    const/16 v15, 0x17

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static/range {v9 .. v16}, Lcom/penpencil/network/response/CouponTypeData;->copy$default(Lcom/penpencil/network/response/CouponTypeData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/network/response/CouponTypeData;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :cond_6
    :goto_1
    iput-object v4, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 156
    .line 157
    iput v6, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->b:I

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    if-ne v2, v3, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :goto_2
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Laal;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    iput v5, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$i;->b:I

    .line 181
    .line 182
    invoke-virtual {v2, v8}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    if-ne v1, v3, :cond_9

    .line 188
    .line 189
    :goto_3
    return-object v3

    .line 190
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
