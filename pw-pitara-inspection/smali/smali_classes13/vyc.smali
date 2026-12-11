.class public final Lvyc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$3$1$1$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x6df,
        0x6f1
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

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/network/response/CouponResponse;

.field public final synthetic f:Lcom/penpencil/network/response/CouponResponse;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;ZZLcom/penpencil/network/response/CouponResponse;Lcom/penpencil/network/response/CouponResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "ZZ",
            "Lcom/penpencil/network/response/CouponResponse;",
            "Lcom/penpencil/network/response/CouponResponse;",
            "Lhap<",
            "-",
            "Lvyc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvyc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvyc;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lvyc;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lvyc;->e:Lcom/penpencil/network/response/CouponResponse;

    .line 8
    .line 9
    iput-object p5, p0, Lvyc;->f:Lcom/penpencil/network/response/CouponResponse;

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
    new-instance v0, Lvyc;

    .line 2
    .line 3
    iget-object v4, p0, Lvyc;->e:Lcom/penpencil/network/response/CouponResponse;

    .line 4
    .line 5
    iget-object v5, p0, Lvyc;->f:Lcom/penpencil/network/response/CouponResponse;

    .line 6
    .line 7
    iget-object v1, p0, Lvyc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    iget-boolean v2, p0, Lvyc;->c:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lvyc;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvyc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;ZZLcom/penpencil/network/response/CouponResponse;Lcom/penpencil/network/response/CouponResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvyc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvyc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvyc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lvyc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B2:Z

    .line 38
    .line 39
    if-nez p1, :cond_f

    .line 40
    .line 41
    iget-boolean p1, p0, Lvyc;->c:Z

    .line 42
    .line 43
    if-nez p1, :cond_f

    .line 44
    .line 45
    iget-boolean p1, p0, Lvyc;->d:Z

    .line 46
    .line 47
    if-eqz p1, :cond_f

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E1:Lliq0;

    .line 54
    .line 55
    sget-object v1, Lliq0;->a:Lliq0;

    .line 56
    .line 57
    if-eq p1, v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l1()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v5, p0, Lvyc;->a:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v7, Ltnt;->a:Lobs;

    .line 75
    .line 76
    sget-object v7, Lr8s;->b:Lr8s;

    .line 77
    .line 78
    new-instance v8, Lp1z;

    .line 79
    .line 80
    invoke-direct {v8, p1, v1, v3}, Lp1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-boolean v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->C1:Z

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-boolean v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->D1:Z

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lvyc;->e:Lcom/penpencil/network/response/CouponResponse;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponResponse;->isApplicable()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move v1, v4

    .line 131
    :goto_1
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponResponse;->getAutoApply()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    new-instance v3, Lcom/dashboard/order/domain/models/AutoApplyCoupon;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponResponse;->get_Id()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    sget-object p1, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_6
    invoke-direct {v3, p1, v0, v5}, Lcom/dashboard/order/domain/models/AutoApplyCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-boolean p1, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->D1:Z

    .line 174
    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-boolean p1, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->C1:Z

    .line 182
    .line 183
    if-nez p1, :cond_c

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move p1, v4

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    :goto_2
    move p1, v5

    .line 201
    :goto_3
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput v2, p0, Lvyc;->a:I

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->q(Labb1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_a

    .line 214
    .line 215
    :goto_4
    return-object v0

    .line 216
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    iget-object p1, p0, Lvyc;->f:Lcom/penpencil/network/response/CouponResponse;

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    new-instance v3, Lcom/dashboard/order/domain/models/AutoApplyCoupon;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponResponse;->get_Id()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    sget-object p1, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :cond_b
    invoke-direct {v3, p1, v0, v4}, Lcom/dashboard/order/domain/models/AutoApplyCoupon;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_6
    if-nez v3, :cond_d

    .line 252
    .line 253
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_d
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/AutoApplyCoupon;->getCouponId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/AutoApplyCoupon;->getCouponCode()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/AutoApplyCoupon;->isAmbassadorCoupon()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v6, p1, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A2(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-boolean v5, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B1:Z

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    sget-object v0, Lliq0;->b:Lliq0;

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_e
    sget-object v0, Lliq0;->c:Lliq0;

    .line 287
    .line 288
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v1, "<set-?>"

    .line 292
    .line 293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E1:Lliq0;

    .line 297
    .line 298
    iput-boolean v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1:Z

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Q1()V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1
.end method
