.class public final Lo4i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$fetchUserCoupons$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x4ea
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

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "F",
            "Lhap<",
            "-",
            "Lo4i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo4i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput p2, p0, Lo4i;->c:F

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
    new-instance p1, Lo4i;

    .line 2
    .line 3
    iget-object v0, p0, Lo4i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget v1, p0, Lo4i;->c:F

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo4i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo4i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo4i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo4i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lo4i;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lo4i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->v:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lfg30;

    .line 39
    .line 40
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    .line 41
    .line 42
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/domain/model/Type;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v8, v8, Lbvm0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId2()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-direct {v7, v8, v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/Type;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v8, v4, [Lcom/penpencil/checkoutOrderSummary/domain/model/Type;

    .line 62
    .line 63
    aput-object v7, v8, v3

    .line 64
    .line 65
    invoke-static {v8}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v10, 0x4

    .line 70
    const/4 v11, 0x0

    .line 71
    iget v8, v0, Lo4i;->c:F

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;-><init>(Ljava/util/ArrayList;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iput v4, v0, Lo4i;->a:I

    .line 78
    .line 79
    invoke-virtual {v2, v6, v0}, Lfg30;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_2

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 87
    .line 88
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    if-eqz v1, :cond_11

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->isAmbassadorEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    :goto_1
    move-object v10, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-eqz v6, :cond_4

    .line 116
    .line 117
    sget-object v10, Ld1x;->a:Ld1x;

    .line 118
    .line 119
    const/16 v12, 0x17

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v6 .. v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->copy$default(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v10, v4

    .line 132
    :goto_2
    if-eqz v10, :cond_5

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v8, v4

    .line 149
    :goto_3
    if-eqz v10, :cond_6

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 162
    .line 163
    move-object v9, v1

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object v9, v4

    .line 166
    :goto_4
    if-eqz v10, :cond_7

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getAutoApply()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 179
    .line 180
    move-object v12, v1

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    move-object v12, v4

    .line 183
    :goto_5
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move-object v1, v4

    .line 191
    :goto_6
    if-nez v1, :cond_9

    .line 192
    .line 193
    sget-object v1, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    :cond_9
    check-cast v1, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz v10, :cond_a

    .line 198
    .line 199
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getOtherCoupons()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move-object v6, v4

    .line 205
    :goto_7
    if-nez v6, :cond_b

    .line 206
    .line 207
    sget-object v6, Ld1x;->a:Ld1x;

    .line 208
    .line 209
    :cond_b
    check-cast v6, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto :goto_8

    .line 222
    :cond_c
    move-object v6, v4

    .line 223
    :goto_8
    if-nez v6, :cond_d

    .line 224
    .line 225
    sget-object v6, Ld1x;->a:Ld1x;

    .line 226
    .line 227
    :cond_d
    check-cast v6, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    new-instance v7, Ll4i;

    .line 238
    .line 239
    invoke-direct/range {v7 .. v12}, Ll4i;-><init>(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Ljava/util/ArrayList;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v7}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v1, v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->r0:Z

    .line 246
    .line 247
    if-nez v1, :cond_11

    .line 248
    .line 249
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedCoupon()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    :cond_e
    if-eqz v12, :cond_f

    .line 272
    .line 273
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :cond_f
    if-eqz v4, :cond_11

    .line 278
    .line 279
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_10

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_10
    new-instance v1, Lm4i;

    .line 287
    .line 288
    invoke-direct {v1, v12, v3}, Lm4i;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const v20, 0x3ffef

    .line 297
    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    invoke-static/range {v5 .. v20}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->F(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Lu2i;Lkotlin/jvm/functions/Function1;I)V

    .line 316
    .line 317
    .line 318
    :cond_11
    :goto_9
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 319
    .line 320
    if-eqz v1, :cond_12

    .line 321
    .line 322
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 323
    .line 324
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lz9l;

    .line 329
    .line 330
    new-instance v1, Ln4i;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
