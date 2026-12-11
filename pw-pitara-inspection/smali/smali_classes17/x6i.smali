.class public final Lx6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCouponWidgetViewed$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xac6,
        0xacb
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
.field public a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Le2n0;

.field public e:I

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p3, p0, Lx6i;->g:Ljava/lang/String;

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
    new-instance p1, Lx6i;

    .line 2
    .line 3
    iget-object v0, p0, Lx6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v1, p0, Lx6i;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lx6i;-><init>(Lhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lx6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lx6i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lx6i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lx6i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lx6i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lx6i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lx6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iget-object v2, v0, Lx6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    :cond_2
    move-object v8, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 59
    .line 60
    sget-object v7, Lcir;->a:Lcir;

    .line 61
    .line 62
    iput-object v2, v0, Lx6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    iput v4, v0, Lx6i;->e:I

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-ne v7, v1, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-object v10, v9

    .line 104
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v11, Lbvm0;->b:Lbvm0$a;

    .line 111
    .line 112
    const-string v11, "PLAN"

    .line 113
    .line 114
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v9, v5

    .line 122
    :goto_1
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v2, v5

    .line 132
    :goto_2
    iget-object v9, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Le2n0;

    .line 139
    .line 140
    sget-object v10, Lcir;->a:Lcir;

    .line 141
    .line 142
    iput-object v8, v0, Lx6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 143
    .line 144
    iput-object v7, v0, Lx6i;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Lx6i;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Lx6i;->d:Le2n0;

    .line 149
    .line 150
    iput v3, v0, Lx6i;->e:I

    .line 151
    .line 152
    invoke-virtual {v10, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-ne v10, v1, :cond_7

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_7
    move-object v11, v9

    .line 160
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 183
    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move-object v9, v5

    .line 192
    :goto_5
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-eqz v12, :cond_9

    .line 207
    .line 208
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 213
    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object/from16 v20, v12

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move-object/from16 v20, v5

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v6, v12}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-eqz v12, :cond_a

    .line 238
    .line 239
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 250
    .line 251
    if-eqz v12, :cond_a

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    move-object/from16 v22, v12

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move-object/from16 v22, v5

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_b

    .line 279
    .line 280
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-eqz v12, :cond_b

    .line 285
    .line 286
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 291
    .line 292
    if-eqz v12, :cond_b

    .line 293
    .line 294
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    move-object/from16 v24, v12

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_b
    move-object/from16 v24, v5

    .line 302
    .line 303
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v25

    .line 311
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-eqz v12, :cond_c

    .line 316
    .line 317
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    move-object/from16 v26, v12

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    move-object/from16 v26, v5

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-eqz v12, :cond_d

    .line 331
    .line 332
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_discountAmount()Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-eqz v12, :cond_d

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    move-object/from16 v27, v12

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_d
    move-object/from16 v27, v5

    .line 350
    .line 351
    :goto_a
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    if-eqz v12, :cond_e

    .line 356
    .line 357
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v28, v12

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_e
    move-object/from16 v28, v5

    .line 365
    .line 366
    :goto_b
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v31

    .line 378
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v32

    .line 382
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    if-lez v13, :cond_f

    .line 397
    .line 398
    move v13, v4

    .line 399
    goto :goto_c

    .line 400
    :cond_f
    move/from16 v13, v33

    .line 401
    .line 402
    :goto_c
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    move v15, v13

    .line 407
    move-object v13, v14

    .line 408
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_10

    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :cond_10
    sget-object v8, Lbvm0;->g:Lbvm0;

    .line 423
    .line 424
    if-ne v5, v8, :cond_11

    .line 425
    .line 426
    move v5, v4

    .line 427
    goto :goto_d

    .line 428
    :cond_11
    move/from16 v5, v33

    .line 429
    .line 430
    :goto_d
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0xf0

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    move-object/from16 v38, v15

    .line 466
    .line 467
    move-object v15, v5

    .line 468
    move-object v5, v12

    .line 469
    move-object/from16 v12, v38

    .line 470
    .line 471
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-nez v14, :cond_12

    .line 476
    .line 477
    goto/16 :goto_1d

    .line 478
    .line 479
    :cond_12
    const-string v14, ""

    .line 480
    .line 481
    if-nez v10, :cond_13

    .line 482
    .line 483
    sget-object v10, Lzx81;->a:Lzx81;

    .line 484
    .line 485
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 486
    .line 487
    .line 488
    move-object v10, v14

    .line 489
    :cond_13
    move/from16 v16, v3

    .line 490
    .line 491
    new-instance v3, Lkotlin/Pair;

    .line 492
    .line 493
    move/from16 v17, v4

    .line 494
    .line 495
    const-string v4, "user_id"

    .line 496
    .line 497
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    if-nez v1, :cond_14

    .line 501
    .line 502
    sget-object v1, Lzx81;->a:Lzx81;

    .line 503
    .line 504
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 505
    .line 506
    .line 507
    move-object v1, v14

    .line 508
    :cond_14
    new-instance v4, Lkotlin/Pair;

    .line 509
    .line 510
    const-string v10, "user_segment"

    .line 511
    .line 512
    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    if-nez v7, :cond_15

    .line 516
    .line 517
    sget-object v1, Lzx81;->a:Lzx81;

    .line 518
    .line 519
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 520
    .line 521
    .line 522
    move-object v7, v14

    .line 523
    :cond_15
    new-instance v1, Lkotlin/Pair;

    .line 524
    .line 525
    const-string v10, "session_id"

    .line 526
    .line 527
    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    if-nez v9, :cond_16

    .line 531
    .line 532
    sget-object v7, Lzx81;->a:Lzx81;

    .line 533
    .line 534
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 535
    .line 536
    .line 537
    move-object v9, v14

    .line 538
    :cond_16
    new-instance v7, Lkotlin/Pair;

    .line 539
    .line 540
    const-string v10, "product_type"

    .line 541
    .line 542
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_18

    .line 552
    .line 553
    const-string v20, "career_pass"

    .line 554
    .line 555
    :cond_17
    move-object/from16 p1, v1

    .line 556
    .line 557
    move-object/from16 v10, v20

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_18
    if-nez v20, :cond_17

    .line 561
    .line 562
    sget-object v10, Lzx81;->a:Lzx81;

    .line 563
    .line 564
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 p1, v1

    .line 568
    .line 569
    move-object v10, v14

    .line 570
    :goto_e
    new-instance v1, Lkotlin/Pair;

    .line 571
    .line 572
    move-object/from16 v18, v2

    .line 573
    .line 574
    const-string v2, "product_name"

    .line 575
    .line 576
    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_19

    .line 584
    .line 585
    if-eqz v8, :cond_19

    .line 586
    .line 587
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    xor-int/lit8 v2, v2, 0x1

    .line 592
    .line 593
    move/from16 v10, v17

    .line 594
    .line 595
    if-ne v2, v10, :cond_19

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_19
    if-nez v21, :cond_1a

    .line 599
    .line 600
    sget-object v2, Lzx81;->a:Lzx81;

    .line 601
    .line 602
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 603
    .line 604
    .line 605
    move-object v8, v14

    .line 606
    goto :goto_f

    .line 607
    :cond_1a
    move-object/from16 v8, v21

    .line 608
    .line 609
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 610
    .line 611
    const-string v10, "product_id"

    .line 612
    .line 613
    invoke-direct {v2, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    new-instance v8, Lkotlin/Pair;

    .line 617
    .line 618
    const-string v10, "platform"

    .line 619
    .line 620
    move-object/from16 v19, v1

    .line 621
    .line 622
    const-string v1, "app"

    .line 623
    .line 624
    invoke-direct {v8, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Lkotlin/Pair;

    .line 628
    .line 629
    const-string v10, "page_name"

    .line 630
    .line 631
    move-object/from16 v20, v2

    .line 632
    .line 633
    const-string v2, "cart_summary_page"

    .line 634
    .line 635
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-nez v23, :cond_1b

    .line 639
    .line 640
    sget-object v2, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 643
    .line 644
    .line 645
    move-object v2, v14

    .line 646
    goto :goto_10

    .line 647
    :cond_1b
    move-object/from16 v2, v23

    .line 648
    .line 649
    :goto_10
    new-instance v10, Lkotlin/Pair;

    .line 650
    .line 651
    move-object/from16 v23, v1

    .line 652
    .line 653
    const-string v1, "cohort_id"

    .line 654
    .line 655
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    if-nez v24, :cond_1c

    .line 659
    .line 660
    sget-object v1, Lzx81;->a:Lzx81;

    .line 661
    .line 662
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 663
    .line 664
    .line 665
    move-object v1, v14

    .line 666
    goto :goto_11

    .line 667
    :cond_1c
    move-object/from16 v1, v24

    .line 668
    .line 669
    :goto_11
    new-instance v2, Lkotlin/Pair;

    .line 670
    .line 671
    move-object/from16 v24, v3

    .line 672
    .line 673
    const-string v3, "batch_type"

    .line 674
    .line 675
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    if-nez v25, :cond_1d

    .line 679
    .line 680
    sget-object v1, Lzx81;->a:Lzx81;

    .line 681
    .line 682
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 683
    .line 684
    .line 685
    move-object v1, v14

    .line 686
    goto :goto_12

    .line 687
    :cond_1d
    move-object/from16 v1, v25

    .line 688
    .line 689
    :goto_12
    new-instance v3, Lkotlin/Pair;

    .line 690
    .line 691
    move-object/from16 v25, v2

    .line 692
    .line 693
    const-string v2, "origin"

    .line 694
    .line 695
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    if-nez v26, :cond_1e

    .line 699
    .line 700
    sget-object v1, Lzx81;->a:Lzx81;

    .line 701
    .line 702
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 703
    .line 704
    .line 705
    move-object v1, v14

    .line 706
    goto :goto_13

    .line 707
    :cond_1e
    move-object/from16 v1, v26

    .line 708
    .line 709
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 710
    .line 711
    move-object/from16 v26, v3

    .line 712
    .line 713
    const-string v3, "coupon_id"

    .line 714
    .line 715
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    sget-object v1, Lzx81;->a:Lzx81;

    .line 719
    .line 720
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 721
    .line 722
    .line 723
    new-instance v3, Lkotlin/Pair;

    .line 724
    .line 725
    move-object/from16 v34, v2

    .line 726
    .line 727
    const-string v2, "discount_type"

    .line 728
    .line 729
    invoke-direct {v3, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    const-string v2, "<this>"

    .line 733
    .line 734
    if-nez v27, :cond_1f

    .line 735
    .line 736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v35, v3

    .line 740
    .line 741
    move-object v3, v14

    .line 742
    :goto_14
    move-object/from16 v27, v4

    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_1f
    move-object/from16 v35, v3

    .line 746
    .line 747
    move-object/from16 v3, v27

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :goto_15
    new-instance v4, Lkotlin/Pair;

    .line 751
    .line 752
    move-object/from16 v36, v7

    .line 753
    .line 754
    const-string v7, "discount"

    .line 755
    .line 756
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    if-nez v28, :cond_20

    .line 760
    .line 761
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move-object v3, v14

    .line 765
    goto :goto_16

    .line 766
    :cond_20
    move-object/from16 v3, v28

    .line 767
    .line 768
    :goto_16
    new-instance v7, Lkotlin/Pair;

    .line 769
    .line 770
    move-object/from16 v28, v4

    .line 771
    .line 772
    const-string v4, "coupon_code"

    .line 773
    .line 774
    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lkotlin/Pair;

    .line 778
    .line 779
    const-string v4, "widget_title"

    .line 780
    .line 781
    move-object/from16 v37, v7

    .line 782
    .line 783
    iget-object v7, v0, Lx6i;->g:Ljava/lang/String;

    .line 784
    .line 785
    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    const/16 v4, 0x10

    .line 789
    .line 790
    new-array v4, v4, [Lkotlin/Pair;

    .line 791
    .line 792
    aput-object v24, v4, v33

    .line 793
    .line 794
    const/16 v17, 0x1

    .line 795
    .line 796
    aput-object v27, v4, v17

    .line 797
    .line 798
    aput-object p1, v4, v16

    .line 799
    .line 800
    const/4 v7, 0x3

    .line 801
    aput-object v36, v4, v7

    .line 802
    .line 803
    const/4 v7, 0x4

    .line 804
    aput-object v19, v4, v7

    .line 805
    .line 806
    const/4 v7, 0x5

    .line 807
    aput-object v20, v4, v7

    .line 808
    .line 809
    const/4 v7, 0x6

    .line 810
    aput-object v8, v4, v7

    .line 811
    .line 812
    const/4 v7, 0x7

    .line 813
    aput-object v23, v4, v7

    .line 814
    .line 815
    const/16 v7, 0x8

    .line 816
    .line 817
    aput-object v10, v4, v7

    .line 818
    .line 819
    const/16 v7, 0x9

    .line 820
    .line 821
    aput-object v25, v4, v7

    .line 822
    .line 823
    const/16 v7, 0xa

    .line 824
    .line 825
    aput-object v26, v4, v7

    .line 826
    .line 827
    const/16 v7, 0xb

    .line 828
    .line 829
    aput-object v34, v4, v7

    .line 830
    .line 831
    const/16 v7, 0xc

    .line 832
    .line 833
    aput-object v35, v4, v7

    .line 834
    .line 835
    const/16 v7, 0xd

    .line 836
    .line 837
    aput-object v28, v4, v7

    .line 838
    .line 839
    const/16 v7, 0xe

    .line 840
    .line 841
    aput-object v37, v4, v7

    .line 842
    .line 843
    const/16 v7, 0xf

    .line 844
    .line 845
    aput-object v3, v4, v7

    .line 846
    .line 847
    invoke-static {v4}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_23

    .line 856
    .line 857
    if-eqz v22, :cond_21

    .line 858
    .line 859
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v33

    .line 863
    :cond_21
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    const-string v7, "is_batch_purchased"

    .line 868
    .line 869
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    if-nez v18, :cond_22

    .line 873
    .line 874
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    move-object v4, v14

    .line 878
    goto :goto_17

    .line 879
    :cond_22
    move-object/from16 v4, v18

    .line 880
    .line 881
    :goto_17
    const-string v7, "plan_selected_id"

    .line 882
    .line 883
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :cond_23
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_28

    .line 891
    .line 892
    if-nez v29, :cond_24

    .line 893
    .line 894
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    move-object v4, v14

    .line 898
    goto :goto_18

    .line 899
    :cond_24
    move-object/from16 v4, v29

    .line 900
    .line 901
    :goto_18
    const-string v7, "class_start_date"

    .line 902
    .line 903
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    if-nez v30, :cond_25

    .line 907
    .line 908
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    move-object v4, v14

    .line 912
    goto :goto_19

    .line 913
    :cond_25
    move-object/from16 v4, v30

    .line 914
    .line 915
    :goto_19
    const-string v7, "programme_duration"

    .line 916
    .line 917
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    if-nez v31, :cond_26

    .line 921
    .line 922
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    move-object v4, v14

    .line 926
    goto :goto_1a

    .line 927
    :cond_26
    move-object/from16 v4, v31

    .line 928
    .line 929
    :goto_1a
    const-string v7, "batch_timing"

    .line 930
    .line 931
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    if-nez v32, :cond_27

    .line 935
    .line 936
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object v4, v14

    .line 940
    goto :goto_1b

    .line 941
    :cond_27
    move-object/from16 v4, v32

    .line 942
    .line 943
    :goto_1b
    const-string v7, "centre_id"

    .line 944
    .line 945
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    const-string v4, "programme_id"

    .line 949
    .line 950
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    :cond_28
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_2a

    .line 958
    .line 959
    if-nez v21, :cond_29

    .line 960
    .line 961
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto :goto_1c

    .line 965
    :cond_29
    move-object/from16 v14, v21

    .line 966
    .line 967
    :goto_1c
    const-string v1, "upgrade"

    .line 968
    .line 969
    const-string v2, "plan_id"

    .line 970
    .line 971
    invoke-static {v3, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :cond_2a
    const-string v1, "coupon_widget_viewed"

    .line 975
    .line 976
    invoke-virtual {v11, v1, v3}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 977
    .line 978
    .line 979
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v1
.end method
