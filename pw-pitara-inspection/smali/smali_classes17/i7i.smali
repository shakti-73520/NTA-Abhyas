.class public final Li7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackProceedToBuyClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xb6c,
        0xb79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7i$a;
    }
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
.field public a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

.field public d:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Le2n0;

.field public h:I

.field public final synthetic i:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li7i;->i:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p3, p0, Li7i;->j:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Li7i;

    .line 2
    .line 3
    iget-object v0, p0, Li7i;->i:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v1, p0, Li7i;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Li7i;-><init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Li7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Li7i;->h:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Li7i;->i:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Li7i;->g:Le2n0;

    .line 18
    .line 19
    iget-object v2, v0, Li7i;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Li7i;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Li7i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 24
    .line 25
    iget-object v9, v0, Li7i;->c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 26
    .line 27
    iget-object v10, v0, Li7i;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Li7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    move-object v14, v1

    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget-object v2, v0, Li7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    :cond_2
    move-object v11, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 64
    .line 65
    sget-object v7, Lcir;->a:Lcir;

    .line 66
    .line 67
    iput-object v2, v0, Li7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 68
    .line 69
    iput v4, v0, Li7i;->h:I

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-ne v7, v1, :cond_2

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :goto_0
    move-object v10, v7

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTotalCoupons()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v8, v7

    .line 103
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedCoupon()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/4 v7, 0x0

    .line 121
    :goto_1
    move-object v9, v7

    .line 122
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move-object v8, v7

    .line 153
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/4 v7, 0x0

    .line 163
    :goto_2
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 164
    .line 165
    if-nez v7, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object v8, v7

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    :goto_3
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 187
    .line 188
    move-object v8, v2

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    const/4 v8, 0x0

    .line 191
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v6, v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v12, Li7i$a;->a:[I

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    aget v2, v12, v2

    .line 210
    .line 211
    if-ne v2, v4, :cond_b

    .line 212
    .line 213
    move-object v2, v7

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_e

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_d

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    move-object v13, v12

    .line 244
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v14, Lbvm0;->b:Lbvm0$a;

    .line 251
    .line 252
    const-string v14, "PLAN"

    .line 253
    .line 254
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_c

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    const/4 v12, 0x0

    .line 262
    :goto_5
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 263
    .line 264
    if-eqz v12, :cond_e

    .line 265
    .line 266
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_6

    .line 271
    :cond_e
    const/4 v2, 0x0

    .line 272
    :goto_6
    iget-object v12, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Le2n0;

    .line 279
    .line 280
    sget-object v13, Lcir;->a:Lcir;

    .line 281
    .line 282
    iput-object v11, v0, Li7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 283
    .line 284
    iput-object v10, v0, Li7i;->b:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v9, v0, Li7i;->c:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 287
    .line 288
    iput-object v8, v0, Li7i;->d:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 289
    .line 290
    iput-object v7, v0, Li7i;->e:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v2, v0, Li7i;->f:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v12, v0, Li7i;->g:Le2n0;

    .line 295
    .line 296
    iput v3, v0, Li7i;->h:I

    .line 297
    .line 298
    invoke-virtual {v13, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    if-ne v13, v1, :cond_f

    .line 303
    .line 304
    :goto_7
    return-object v1

    .line 305
    :cond_f
    move-object v14, v12

    .line 306
    :goto_8
    check-cast v13, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v8, :cond_10

    .line 313
    .line 314
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    goto :goto_9

    .line 319
    :cond_10
    const/4 v12, 0x0

    .line 320
    :goto_9
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v8, :cond_11

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    move-object/from16 v23, v15

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_11
    const/16 v23, 0x0

    .line 334
    .line 335
    :goto_a
    if-eqz v8, :cond_12

    .line 336
    .line 337
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    move-object/from16 v24, v15

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_12
    const/16 v24, 0x0

    .line 349
    .line 350
    :goto_b
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    if-eqz v8, :cond_13

    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    move-object/from16 v26, v15

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_13
    const/16 v26, 0x0

    .line 368
    .line 369
    :goto_c
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v27

    .line 377
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSource()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v28

    .line 385
    invoke-static {v11}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v29

    .line 389
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentMethod()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    if-eqz v15, :cond_14

    .line 394
    .line 395
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    move-object/from16 v30, v15

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_14
    const/16 v30, 0x0

    .line 403
    .line 404
    :goto_d
    invoke-static {v11}, Lzl70;->e(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v31

    .line 408
    if-eqz v9, :cond_15

    .line 409
    .line 410
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTotalCoupons()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v9}, Lzl70;->d(Ljava/util/List;)Lorg/json/JSONArray;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    goto :goto_e

    .line 423
    :cond_15
    const/4 v9, 0x0

    .line 424
    :goto_e
    invoke-static {v11}, Lzl70;->c(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    move-result-object v32

    .line 428
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v33

    .line 432
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v34

    .line 436
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v35

    .line 440
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v36

    .line 444
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    const/16 v37, 0x0

    .line 457
    .line 458
    if-lez v16, :cond_16

    .line 459
    .line 460
    move/from16 v16, v4

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_16
    move/from16 v16, v37

    .line 464
    .line 465
    :goto_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    move-object/from16 v17, v15

    .line 470
    .line 471
    move-object/from16 v15, v16

    .line 472
    .line 473
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    move-object/from16 v18, v17

    .line 478
    .line 479
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    if-eqz v19, :cond_17

    .line 488
    .line 489
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    move/from16 v38, v3

    .line 494
    .line 495
    move-object/from16 v3, v19

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_17
    move/from16 v38, v3

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    :goto_10
    sget-object v5, Lbvm0;->g:Lbvm0;

    .line 502
    .line 503
    if-ne v3, v5, :cond_18

    .line 504
    .line 505
    move v3, v4

    .line 506
    goto :goto_11

    .line 507
    :cond_18
    move/from16 v3, v37

    .line 508
    .line 509
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    move/from16 v39, v4

    .line 526
    .line 527
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    if-eqz v19, :cond_19

    .line 536
    .line 537
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 538
    .line 539
    .line 540
    move-result-object v19

    .line 541
    if-eqz v19, :cond_19

    .line 542
    .line 543
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 544
    .line 545
    .line 546
    move-result-object v19

    .line 547
    if-eqz v19, :cond_19

    .line 548
    .line 549
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v19

    .line 553
    move-object/from16 v40, v19

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_19
    const/16 v40, 0x0

    .line 557
    .line 558
    :goto_12
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 559
    .line 560
    .line 561
    move-result-object v19

    .line 562
    if-eqz v19, :cond_1a

    .line 563
    .line 564
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    if-eqz v19, :cond_1a

    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 571
    .line 572
    .line 573
    move-result-object v19

    .line 574
    if-eqz v19, :cond_1a

    .line 575
    .line 576
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v19

    .line 580
    goto :goto_13

    .line 581
    :cond_1a
    const/16 v19, 0x0

    .line 582
    .line 583
    :goto_13
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isPwCashSelected()Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    if-eqz v20, :cond_1b

    .line 588
    .line 589
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v20

    .line 593
    goto :goto_14

    .line 594
    :cond_1b
    move/from16 v20, v37

    .line 595
    .line 596
    :goto_14
    if-eqz v20, :cond_1c

    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_1c
    const/16 v19, 0x0

    .line 600
    .line 601
    :goto_15
    const-string v41, ""

    .line 602
    .line 603
    move-object/from16 p1, v1

    .line 604
    .line 605
    if-nez v19, :cond_1d

    .line 606
    .line 607
    move-object/from16 v1, v41

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_1d
    move-object/from16 v1, v19

    .line 611
    .line 612
    :goto_16
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isPwCashSelected()Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    if-eqz v19, :cond_1e

    .line 617
    .line 618
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v19

    .line 622
    :goto_17
    move-object/from16 v42, v2

    .line 623
    .line 624
    goto :goto_18

    .line 625
    :cond_1e
    move/from16 v19, v37

    .line 626
    .line 627
    goto :goto_17

    .line 628
    :goto_18
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 633
    .line 634
    .line 635
    move-result-object v19

    .line 636
    if-eqz v19, :cond_1f

    .line 637
    .line 638
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 639
    .line 640
    .line 641
    move-result-object v19

    .line 642
    if-eqz v19, :cond_1f

    .line 643
    .line 644
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 645
    .line 646
    .line 647
    move-result-object v19

    .line 648
    if-eqz v19, :cond_1f

    .line 649
    .line 650
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 651
    .line 652
    .line 653
    move-result-wide v19

    .line 654
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    goto :goto_19

    .line 659
    :cond_1f
    const/16 v19, 0x0

    .line 660
    .line 661
    :goto_19
    move-object/from16 v20, v3

    .line 662
    .line 663
    if-nez v19, :cond_20

    .line 664
    .line 665
    move-object/from16 v3, v41

    .line 666
    .line 667
    :goto_1a
    move-object/from16 v43, v5

    .line 668
    .line 669
    goto :goto_1b

    .line 670
    :cond_20
    move-object/from16 v3, v19

    .line 671
    .line 672
    goto :goto_1a

    .line 673
    :goto_1b
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    move-object/from16 v44, v7

    .line 678
    .line 679
    sget-object v7, Lbvm0;->f:Lbvm0;

    .line 680
    .line 681
    if-ne v5, v7, :cond_21

    .line 682
    .line 683
    move/from16 v5, v39

    .line 684
    .line 685
    goto :goto_1c

    .line 686
    :cond_21
    move/from16 v5, v37

    .line 687
    .line 688
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->r()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 697
    .line 698
    .line 699
    move-result-object v19

    .line 700
    move-object/from16 v21, v5

    .line 701
    .line 702
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    move-object/from16 v45, v7

    .line 707
    .line 708
    const/4 v7, 0x4

    .line 709
    move-object/from16 v19, v8

    .line 710
    .line 711
    const/4 v8, 0x3

    .line 712
    if-eq v5, v8, :cond_23

    .line 713
    .line 714
    if-eq v5, v7, :cond_23

    .line 715
    .line 716
    if-eqz v19, :cond_22

    .line 717
    .line 718
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    goto :goto_1d

    .line 723
    :cond_22
    const/4 v5, 0x0

    .line 724
    :goto_1d
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    goto :goto_1e

    .line 729
    :cond_23
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    :goto_1e
    move/from16 v46, v7

    .line 738
    .line 739
    if-eqz v19, :cond_24

    .line 740
    .line 741
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getNumValue()F

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    float-to-int v7, v7

    .line 746
    :goto_1f
    move/from16 v47, v8

    .line 747
    .line 748
    goto :goto_20

    .line 749
    :cond_24
    move/from16 v7, v37

    .line 750
    .line 751
    goto :goto_1f

    .line 752
    :goto_20
    new-instance v8, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 755
    .line 756
    .line 757
    if-eqz v19, :cond_25

    .line 758
    .line 759
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrice()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    if-eqz v7, :cond_25

    .line 764
    .line 765
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    if-eqz v7, :cond_25

    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    float-to-int v7, v7

    .line 776
    :goto_21
    move-object/from16 v48, v5

    .line 777
    .line 778
    goto :goto_22

    .line 779
    :cond_25
    move/from16 v7, v37

    .line 780
    .line 781
    goto :goto_21

    .line 782
    :goto_22
    new-instance v5, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortExams()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->K()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    move-object/from16 v49, v7

    .line 800
    .line 801
    iget-object v7, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Y:Lkotlin/Lazy;

    .line 802
    .line 803
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    check-cast v7, Ljava/lang/String;

    .line 808
    .line 809
    move-object/from16 v19, v6

    .line 810
    .line 811
    const-string v6, "video_player_upsell"

    .line 812
    .line 813
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    move-object/from16 v19, v6

    .line 826
    .line 827
    sget-object v6, Lbvm0;->h:Lbvm0;

    .line 828
    .line 829
    if-ne v7, v6, :cond_26

    .line 830
    .line 831
    move/from16 v6, v39

    .line 832
    .line 833
    goto :goto_23

    .line 834
    :cond_26
    move/from16 v6, v37

    .line 835
    .line 836
    :goto_23
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    const-string v7, "pwCashTotalBalance"

    .line 844
    .line 845
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/16 v22, 0x40

    .line 849
    .line 850
    move-object/from16 v51, v19

    .line 851
    .line 852
    move-object/from16 v19, v6

    .line 853
    .line 854
    move-object/from16 v6, v18

    .line 855
    .line 856
    move-object/from16 v18, v20

    .line 857
    .line 858
    move-object/from16 v20, v21

    .line 859
    .line 860
    move-object/from16 v21, v51

    .line 861
    .line 862
    invoke-static/range {v14 .. v22}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    move-object/from16 v17, v16

    .line 867
    .line 868
    move/from16 v16, v7

    .line 869
    .line 870
    move-object/from16 v7, v17

    .line 871
    .line 872
    move-object/from16 v17, v9

    .line 873
    .line 874
    move-object/from16 v9, v18

    .line 875
    .line 876
    move-object/from16 v18, v10

    .line 877
    .line 878
    move-object/from16 v10, v20

    .line 879
    .line 880
    if-nez v16, :cond_27

    .line 881
    .line 882
    goto/16 :goto_3c

    .line 883
    .line 884
    :cond_27
    if-nez v13, :cond_28

    .line 885
    .line 886
    sget-object v13, Lzx81;->a:Lzx81;

    .line 887
    .line 888
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v13, v41

    .line 892
    .line 893
    :cond_28
    move-object/from16 v16, v11

    .line 894
    .line 895
    new-instance v11, Lkotlin/Pair;

    .line 896
    .line 897
    move-object/from16 v19, v12

    .line 898
    .line 899
    const-string v12, "user_id"

    .line 900
    .line 901
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    if-nez p1, :cond_29

    .line 905
    .line 906
    sget-object v12, Lzx81;->a:Lzx81;

    .line 907
    .line 908
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v12, v41

    .line 912
    .line 913
    goto :goto_24

    .line 914
    :cond_29
    move-object/from16 v12, p1

    .line 915
    .line 916
    :goto_24
    new-instance v13, Lkotlin/Pair;

    .line 917
    .line 918
    move-object/from16 p1, v11

    .line 919
    .line 920
    const-string v11, "user_segment"

    .line 921
    .line 922
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    if-nez v18, :cond_2a

    .line 926
    .line 927
    sget-object v11, Lzx81;->a:Lzx81;

    .line 928
    .line 929
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v11, v41

    .line 933
    .line 934
    goto :goto_25

    .line 935
    :cond_2a
    move-object/from16 v11, v18

    .line 936
    .line 937
    :goto_25
    new-instance v12, Lkotlin/Pair;

    .line 938
    .line 939
    move-object/from16 v18, v13

    .line 940
    .line 941
    const-string v13, "session_id"

    .line 942
    .line 943
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    if-nez v19, :cond_2b

    .line 947
    .line 948
    sget-object v11, Lzx81;->a:Lzx81;

    .line 949
    .line 950
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v11, v41

    .line 954
    .line 955
    goto :goto_26

    .line 956
    :cond_2b
    move-object/from16 v11, v19

    .line 957
    .line 958
    :goto_26
    new-instance v13, Lkotlin/Pair;

    .line 959
    .line 960
    move-object/from16 v19, v12

    .line 961
    .line 962
    const-string v12, "product_type"

    .line 963
    .line 964
    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    if-eqz v12, :cond_2d

    .line 974
    .line 975
    const-string v23, "career_pass"

    .line 976
    .line 977
    :cond_2c
    move-object/from16 v20, v13

    .line 978
    .line 979
    move-object/from16 v12, v23

    .line 980
    .line 981
    goto :goto_27

    .line 982
    :cond_2d
    if-nez v23, :cond_2c

    .line 983
    .line 984
    sget-object v12, Lzx81;->a:Lzx81;

    .line 985
    .line 986
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v20, v13

    .line 990
    .line 991
    move-object/from16 v12, v41

    .line 992
    .line 993
    :goto_27
    new-instance v13, Lkotlin/Pair;

    .line 994
    .line 995
    move-object/from16 v21, v14

    .line 996
    .line 997
    const-string v14, "product_name"

    .line 998
    .line 999
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v12

    .line 1006
    if-eqz v12, :cond_2e

    .line 1007
    .line 1008
    if-eqz v43, :cond_2e

    .line 1009
    .line 1010
    invoke-static/range {v43 .. v43}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v12

    .line 1014
    xor-int/lit8 v12, v12, 0x1

    .line 1015
    .line 1016
    move/from16 v14, v39

    .line 1017
    .line 1018
    if-ne v12, v14, :cond_2e

    .line 1019
    .line 1020
    move-object/from16 v12, v43

    .line 1021
    .line 1022
    goto :goto_28

    .line 1023
    :cond_2e
    if-nez v44, :cond_2f

    .line 1024
    .line 1025
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1026
    .line 1027
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v12, v41

    .line 1031
    .line 1032
    goto :goto_28

    .line 1033
    :cond_2f
    move-object/from16 v12, v44

    .line 1034
    .line 1035
    :goto_28
    new-instance v14, Lkotlin/Pair;

    .line 1036
    .line 1037
    move-object/from16 v22, v13

    .line 1038
    .line 1039
    const-string v13, "product_id"

    .line 1040
    .line 1041
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v12, Lkotlin/Pair;

    .line 1045
    .line 1046
    const-string v13, "platform"

    .line 1047
    .line 1048
    move-object/from16 v23, v14

    .line 1049
    .line 1050
    const-string v14, "android"

    .line 1051
    .line 1052
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v13, Lkotlin/Pair;

    .line 1056
    .line 1057
    const-string v14, "page_name"

    .line 1058
    .line 1059
    move-object/from16 v43, v12

    .line 1060
    .line 1061
    const-string v12, "cart_summary_page"

    .line 1062
    .line 1063
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    if-nez v25, :cond_30

    .line 1067
    .line 1068
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1069
    .line 1070
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v12, v41

    .line 1074
    .line 1075
    goto :goto_29

    .line 1076
    :cond_30
    move-object/from16 v12, v25

    .line 1077
    .line 1078
    :goto_29
    new-instance v14, Lkotlin/Pair;

    .line 1079
    .line 1080
    move-object/from16 v25, v13

    .line 1081
    .line 1082
    const-string v13, "cohort_id"

    .line 1083
    .line 1084
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    if-nez v26, :cond_31

    .line 1088
    .line 1089
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1090
    .line 1091
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v12, v41

    .line 1095
    .line 1096
    goto :goto_2a

    .line 1097
    :cond_31
    move-object/from16 v12, v26

    .line 1098
    .line 1099
    :goto_2a
    new-instance v13, Lkotlin/Pair;

    .line 1100
    .line 1101
    move-object/from16 v26, v14

    .line 1102
    .line 1103
    const-string v14, "batch_type"

    .line 1104
    .line 1105
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    if-nez v27, :cond_32

    .line 1109
    .line 1110
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1111
    .line 1112
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v12, v41

    .line 1116
    .line 1117
    goto :goto_2b

    .line 1118
    :cond_32
    move-object/from16 v12, v27

    .line 1119
    .line 1120
    :goto_2b
    new-instance v14, Lkotlin/Pair;

    .line 1121
    .line 1122
    move-object/from16 v27, v13

    .line 1123
    .line 1124
    const-string v13, "origin"

    .line 1125
    .line 1126
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    if-nez v28, :cond_33

    .line 1130
    .line 1131
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1132
    .line 1133
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v12, v41

    .line 1137
    .line 1138
    goto :goto_2c

    .line 1139
    :cond_33
    move-object/from16 v12, v28

    .line 1140
    .line 1141
    :goto_2c
    new-instance v13, Lkotlin/Pair;

    .line 1142
    .line 1143
    move-object/from16 v28, v14

    .line 1144
    .line 1145
    const-string v14, "source"

    .line 1146
    .line 1147
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static/range {v29 .. v29}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    new-instance v14, Lkotlin/Pair;

    .line 1155
    .line 1156
    move-object/from16 v29, v13

    .line 1157
    .line 1158
    const-string v13, "bill_details"

    .line 1159
    .line 1160
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    if-nez v30, :cond_34

    .line 1164
    .line 1165
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1166
    .line 1167
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v12, v41

    .line 1171
    .line 1172
    goto :goto_2d

    .line 1173
    :cond_34
    move-object/from16 v12, v30

    .line 1174
    .line 1175
    :goto_2d
    new-instance v13, Lkotlin/Pair;

    .line 1176
    .line 1177
    move-object/from16 v30, v14

    .line 1178
    .line 1179
    const-string v14, "payment_plan_selected"

    .line 1180
    .line 1181
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v12, Lkotlin/Pair;

    .line 1185
    .line 1186
    const-string v14, "destination_page"

    .line 1187
    .line 1188
    move-object/from16 v50, v13

    .line 1189
    .line 1190
    iget-object v13, v0, Li7i;->j:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static/range {v31 .. v31}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    new-instance v14, Lkotlin/Pair;

    .line 1200
    .line 1201
    const-string v0, "payment_plan_details"

    .line 1202
    .line 1203
    invoke-direct {v14, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    if-nez v17, :cond_35

    .line 1207
    .line 1208
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1209
    .line 1210
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v0, v41

    .line 1214
    .line 1215
    goto :goto_2e

    .line 1216
    :cond_35
    move-object/from16 v0, v17

    .line 1217
    .line 1218
    :goto_2e
    new-instance v13, Lkotlin/Pair;

    .line 1219
    .line 1220
    move-object/from16 v17, v12

    .line 1221
    .line 1222
    const-string v12, "applied_coupon_details"

    .line 1223
    .line 1224
    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static/range {v32 .. v32}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    new-instance v12, Lkotlin/Pair;

    .line 1232
    .line 1233
    move-object/from16 v31, v13

    .line 1234
    .line 1235
    const-string v13, "cart_summary_flags"

    .line 1236
    .line 1237
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v0, 0x12

    .line 1241
    .line 1242
    new-array v0, v0, [Lkotlin/Pair;

    .line 1243
    .line 1244
    aput-object p1, v0, v37

    .line 1245
    .line 1246
    const/16 v39, 0x1

    .line 1247
    .line 1248
    aput-object v18, v0, v39

    .line 1249
    .line 1250
    aput-object v19, v0, v38

    .line 1251
    .line 1252
    aput-object v20, v0, v47

    .line 1253
    .line 1254
    aput-object v22, v0, v46

    .line 1255
    .line 1256
    const/4 v13, 0x5

    .line 1257
    aput-object v23, v0, v13

    .line 1258
    .line 1259
    const/4 v13, 0x6

    .line 1260
    aput-object v43, v0, v13

    .line 1261
    .line 1262
    const/4 v13, 0x7

    .line 1263
    aput-object v25, v0, v13

    .line 1264
    .line 1265
    const/16 v13, 0x8

    .line 1266
    .line 1267
    aput-object v26, v0, v13

    .line 1268
    .line 1269
    const/16 v13, 0x9

    .line 1270
    .line 1271
    aput-object v27, v0, v13

    .line 1272
    .line 1273
    const/16 v13, 0xa

    .line 1274
    .line 1275
    aput-object v28, v0, v13

    .line 1276
    .line 1277
    const/16 v13, 0xb

    .line 1278
    .line 1279
    aput-object v29, v0, v13

    .line 1280
    .line 1281
    const/16 v13, 0xc

    .line 1282
    .line 1283
    aput-object v30, v0, v13

    .line 1284
    .line 1285
    const/16 v13, 0xd

    .line 1286
    .line 1287
    aput-object v50, v0, v13

    .line 1288
    .line 1289
    const/16 v13, 0xe

    .line 1290
    .line 1291
    aput-object v17, v0, v13

    .line 1292
    .line 1293
    const/16 v13, 0xf

    .line 1294
    .line 1295
    aput-object v14, v0, v13

    .line 1296
    .line 1297
    const/16 v13, 0x10

    .line 1298
    .line 1299
    aput-object v31, v0, v13

    .line 1300
    .line 1301
    const/16 v13, 0x11

    .line 1302
    .line 1303
    aput-object v12, v0, v13

    .line 1304
    .line 1305
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    if-nez v7, :cond_36

    .line 1314
    .line 1315
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    if-eqz v7, :cond_3c

    .line 1320
    .line 1321
    :cond_36
    if-eqz v24, :cond_37

    .line 1322
    .line 1323
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v37

    .line 1327
    :cond_37
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    const-string v10, "is_batch_purchased"

    .line 1332
    .line 1333
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    if-eqz v42, :cond_3a

    .line 1337
    .line 1338
    invoke-static/range {v42 .. v42}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v7

    .line 1342
    if-nez v7, :cond_38

    .line 1343
    .line 1344
    goto :goto_2f

    .line 1345
    :cond_38
    const/16 v42, 0x0

    .line 1346
    .line 1347
    :goto_2f
    if-nez v42, :cond_39

    .line 1348
    .line 1349
    goto :goto_30

    .line 1350
    :cond_39
    move-object/from16 v7, v42

    .line 1351
    .line 1352
    goto :goto_31

    .line 1353
    :cond_3a
    :goto_30
    if-nez v44, :cond_3b

    .line 1354
    .line 1355
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1356
    .line 1357
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v7, v41

    .line 1361
    .line 1362
    goto :goto_31

    .line 1363
    :cond_3b
    move-object/from16 v7, v44

    .line 1364
    .line 1365
    :goto_31
    const-string v10, "plan_selected_id"

    .line 1366
    .line 1367
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    :cond_3c
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    if-eqz v7, :cond_41

    .line 1375
    .line 1376
    if-nez v33, :cond_3d

    .line 1377
    .line 1378
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1379
    .line 1380
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v7, v41

    .line 1384
    .line 1385
    goto :goto_32

    .line 1386
    :cond_3d
    move-object/from16 v7, v33

    .line 1387
    .line 1388
    :goto_32
    const-string v10, "class_start_date"

    .line 1389
    .line 1390
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    if-nez v34, :cond_3e

    .line 1394
    .line 1395
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1396
    .line 1397
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v7, v41

    .line 1401
    .line 1402
    goto :goto_33

    .line 1403
    :cond_3e
    move-object/from16 v7, v34

    .line 1404
    .line 1405
    :goto_33
    const-string v10, "programme_duration"

    .line 1406
    .line 1407
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    if-nez v35, :cond_3f

    .line 1411
    .line 1412
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1413
    .line 1414
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v7, v41

    .line 1418
    .line 1419
    goto :goto_34

    .line 1420
    :cond_3f
    move-object/from16 v7, v35

    .line 1421
    .line 1422
    :goto_34
    const-string v10, "batch_timing"

    .line 1423
    .line 1424
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    if-nez v36, :cond_40

    .line 1428
    .line 1429
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1430
    .line 1431
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v7, v41

    .line 1435
    .line 1436
    goto :goto_35

    .line 1437
    :cond_40
    move-object/from16 v7, v36

    .line 1438
    .line 1439
    :goto_35
    const-string v10, "centre_id"

    .line 1440
    .line 1441
    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    const-string v7, "programme_id"

    .line 1445
    .line 1446
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    :cond_41
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v6

    .line 1453
    if-eqz v6, :cond_43

    .line 1454
    .line 1455
    if-nez v44, :cond_42

    .line 1456
    .line 1457
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1458
    .line 1459
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v7, v41

    .line 1463
    .line 1464
    goto :goto_36

    .line 1465
    :cond_42
    move-object/from16 v7, v44

    .line 1466
    .line 1467
    :goto_36
    const-string v6, "upgrade"

    .line 1468
    .line 1469
    const-string v9, "plan_id"

    .line 1470
    .line 1471
    invoke-static {v0, v9, v7, v4, v6}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_43
    if-nez v40, :cond_44

    .line 1475
    .line 1476
    move-object/from16 v4, v41

    .line 1477
    .line 1478
    goto :goto_37

    .line 1479
    :cond_44
    move-object/from16 v4, v40

    .line 1480
    .line 1481
    :goto_37
    const-string v6, "earn_amount"

    .line 1482
    .line 1483
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    const-string v4, "pw_cash_burned"

    .line 1487
    .line 1488
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    const-string v1, "is_pw_cash_burn_applied"

    .line 1492
    .line 1493
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    const-string v1, "pw_cash_total_balance"

    .line 1497
    .line 1498
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    if-nez v45, :cond_45

    .line 1502
    .line 1503
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1504
    .line 1505
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1506
    .line 1507
    .line 1508
    move-object/from16 v7, v41

    .line 1509
    .line 1510
    goto :goto_38

    .line 1511
    :cond_45
    move-object/from16 v7, v45

    .line 1512
    .line 1513
    :goto_38
    const-string v1, "batch_id"

    .line 1514
    .line 1515
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    if-nez v48, :cond_46

    .line 1519
    .line 1520
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1521
    .line 1522
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v1, v41

    .line 1526
    .line 1527
    goto :goto_39

    .line 1528
    :cond_46
    move-object/from16 v1, v48

    .line 1529
    .line 1530
    :goto_39
    const-string v2, "batch_name"

    .line 1531
    .line 1532
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    const-string v1, "price"

    .line 1536
    .line 1537
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    const-string v1, "discount"

    .line 1541
    .line 1542
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    if-nez v49, :cond_47

    .line 1546
    .line 1547
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1548
    .line 1549
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v1, v41

    .line 1553
    .line 1554
    goto :goto_3a

    .line 1555
    :cond_47
    move-object/from16 v1, v49

    .line 1556
    .line 1557
    :goto_3a
    const-string v2, "exam"

    .line 1558
    .line 1559
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    const-string v1, "cta_text"

    .line 1563
    .line 1564
    const-string v2, "proceed_to_pay"

    .line 1565
    .line 1566
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    if-eqz v16, :cond_49

    .line 1570
    .line 1571
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    if-nez v1, :cond_48

    .line 1576
    .line 1577
    move-object/from16 v5, v16

    .line 1578
    .line 1579
    goto :goto_3b

    .line 1580
    :cond_48
    const/4 v5, 0x0

    .line 1581
    :goto_3b
    if-eqz v5, :cond_49

    .line 1582
    .line 1583
    const-string v1, "upsell_impression_id"

    .line 1584
    .line 1585
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    :cond_49
    const-string v1, "proceed_to_buy_clicked"

    .line 1589
    .line 1590
    move-object/from16 v14, v21

    .line 1591
    .line 1592
    invoke-virtual {v14, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1596
    .line 1597
    return-object v0
.end method
