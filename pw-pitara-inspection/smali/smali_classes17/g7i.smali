.class public final Lg7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackHaveACouponCodeClicked$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xe36,
        0xe3b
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


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lg7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lg7i;

    .line 2
    .line 3
    iget-object v0, p0, Lg7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lg7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lg7i;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lg7i;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget-object v1, v0, Lg7i;->d:Le2n0;

    .line 19
    .line 20
    iget-object v2, v0, Lg7i;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lg7i;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lg7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iget-object v2, v0, Lg7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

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
    iput-object v2, v0, Lg7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    iput v4, v0, Lg7i;->e:I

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
    iput-object v8, v0, Lg7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 143
    .line 144
    iput-object v7, v0, Lg7i;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Lg7i;->c:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Lg7i;->d:Le2n0;

    .line 149
    .line 150
    iput v3, v0, Lg7i;->e:I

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
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v27

    .line 319
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v28

    .line 323
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v29

    .line 327
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    if-lez v13, :cond_c

    .line 342
    .line 343
    move v13, v4

    .line 344
    goto :goto_9

    .line 345
    :cond_c
    move/from16 v13, v30

    .line 346
    .line 347
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    move v15, v13

    .line 352
    move-object v13, v14

    .line 353
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_d

    .line 362
    .line 363
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    :cond_d
    sget-object v8, Lbvm0;->g:Lbvm0;

    .line 368
    .line 369
    if-ne v5, v8, :cond_e

    .line 370
    .line 371
    move v5, v4

    .line 372
    goto :goto_a

    .line 373
    :cond_e
    move/from16 v5, v30

    .line 374
    .line 375
    :goto_a
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0xf0

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move-object/from16 v31, v15

    .line 411
    .line 412
    move-object v15, v5

    .line 413
    move-object v5, v12

    .line 414
    move-object/from16 v12, v31

    .line 415
    .line 416
    invoke-static/range {v11 .. v19}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    if-nez v14, :cond_f

    .line 421
    .line 422
    goto/16 :goto_16

    .line 423
    .line 424
    :cond_f
    const-string v14, ""

    .line 425
    .line 426
    if-nez v10, :cond_10

    .line 427
    .line 428
    sget-object v10, Lzx81;->a:Lzx81;

    .line 429
    .line 430
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 431
    .line 432
    .line 433
    move-object v10, v14

    .line 434
    :cond_10
    move/from16 v16, v3

    .line 435
    .line 436
    new-instance v3, Lkotlin/Pair;

    .line 437
    .line 438
    move/from16 v17, v4

    .line 439
    .line 440
    const-string v4, "user_id"

    .line 441
    .line 442
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    if-nez v1, :cond_11

    .line 446
    .line 447
    sget-object v1, Lzx81;->a:Lzx81;

    .line 448
    .line 449
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 450
    .line 451
    .line 452
    move-object v1, v14

    .line 453
    :cond_11
    new-instance v4, Lkotlin/Pair;

    .line 454
    .line 455
    const-string v10, "user_segment"

    .line 456
    .line 457
    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-nez v7, :cond_12

    .line 461
    .line 462
    sget-object v1, Lzx81;->a:Lzx81;

    .line 463
    .line 464
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 465
    .line 466
    .line 467
    move-object v7, v14

    .line 468
    :cond_12
    new-instance v1, Lkotlin/Pair;

    .line 469
    .line 470
    const-string v10, "session_id"

    .line 471
    .line 472
    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    if-nez v9, :cond_13

    .line 476
    .line 477
    sget-object v7, Lzx81;->a:Lzx81;

    .line 478
    .line 479
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 480
    .line 481
    .line 482
    move-object v9, v14

    .line 483
    :cond_13
    new-instance v7, Lkotlin/Pair;

    .line 484
    .line 485
    const-string v10, "product_type"

    .line 486
    .line 487
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-eqz v10, :cond_15

    .line 497
    .line 498
    const-string v20, "career_pass"

    .line 499
    .line 500
    :cond_14
    move-object/from16 v10, v20

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_15
    if-nez v20, :cond_14

    .line 504
    .line 505
    sget-object v10, Lzx81;->a:Lzx81;

    .line 506
    .line 507
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 508
    .line 509
    .line 510
    move-object v10, v14

    .line 511
    :goto_b
    new-instance v0, Lkotlin/Pair;

    .line 512
    .line 513
    move-object/from16 p1, v1

    .line 514
    .line 515
    const-string v1, "product_name"

    .line 516
    .line 517
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_16

    .line 525
    .line 526
    if-eqz v8, :cond_16

    .line 527
    .line 528
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    xor-int/lit8 v1, v1, 0x1

    .line 533
    .line 534
    move/from16 v10, v17

    .line 535
    .line 536
    if-ne v1, v10, :cond_16

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_16
    if-nez v21, :cond_17

    .line 540
    .line 541
    sget-object v1, Lzx81;->a:Lzx81;

    .line 542
    .line 543
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 544
    .line 545
    .line 546
    move-object v8, v14

    .line 547
    goto :goto_c

    .line 548
    :cond_17
    move-object/from16 v8, v21

    .line 549
    .line 550
    :goto_c
    new-instance v1, Lkotlin/Pair;

    .line 551
    .line 552
    const-string v10, "product_id"

    .line 553
    .line 554
    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Lkotlin/Pair;

    .line 558
    .line 559
    const-string v10, "platform"

    .line 560
    .line 561
    move-object/from16 v18, v0

    .line 562
    .line 563
    const-string v0, "app"

    .line 564
    .line 565
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Lkotlin/Pair;

    .line 569
    .line 570
    const-string v10, "page_name"

    .line 571
    .line 572
    move-object/from16 v19, v1

    .line 573
    .line 574
    const-string v1, "cart_summary_page"

    .line 575
    .line 576
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    if-nez v23, :cond_18

    .line 580
    .line 581
    sget-object v1, Lzx81;->a:Lzx81;

    .line 582
    .line 583
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 584
    .line 585
    .line 586
    move-object v1, v14

    .line 587
    goto :goto_d

    .line 588
    :cond_18
    move-object/from16 v1, v23

    .line 589
    .line 590
    :goto_d
    new-instance v10, Lkotlin/Pair;

    .line 591
    .line 592
    move-object/from16 v20, v0

    .line 593
    .line 594
    const-string v0, "cohort_id"

    .line 595
    .line 596
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    if-nez v24, :cond_19

    .line 600
    .line 601
    sget-object v0, Lzx81;->a:Lzx81;

    .line 602
    .line 603
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 604
    .line 605
    .line 606
    move-object v0, v14

    .line 607
    goto :goto_e

    .line 608
    :cond_19
    move-object/from16 v0, v24

    .line 609
    .line 610
    :goto_e
    new-instance v1, Lkotlin/Pair;

    .line 611
    .line 612
    move-object/from16 v23, v2

    .line 613
    .line 614
    const-string v2, "batch_type"

    .line 615
    .line 616
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    if-nez v25, :cond_1a

    .line 620
    .line 621
    sget-object v0, Lzx81;->a:Lzx81;

    .line 622
    .line 623
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 624
    .line 625
    .line 626
    move-object v0, v14

    .line 627
    goto :goto_f

    .line 628
    :cond_1a
    move-object/from16 v0, v25

    .line 629
    .line 630
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 631
    .line 632
    move-object/from16 v24, v1

    .line 633
    .line 634
    const-string v1, "origin"

    .line 635
    .line 636
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    const/16 v0, 0xb

    .line 640
    .line 641
    new-array v0, v0, [Lkotlin/Pair;

    .line 642
    .line 643
    aput-object v3, v0, v30

    .line 644
    .line 645
    const/16 v17, 0x1

    .line 646
    .line 647
    aput-object v4, v0, v17

    .line 648
    .line 649
    aput-object p1, v0, v16

    .line 650
    .line 651
    const/4 v1, 0x3

    .line 652
    aput-object v7, v0, v1

    .line 653
    .line 654
    const/4 v1, 0x4

    .line 655
    aput-object v18, v0, v1

    .line 656
    .line 657
    const/4 v1, 0x5

    .line 658
    aput-object v19, v0, v1

    .line 659
    .line 660
    const/4 v1, 0x6

    .line 661
    aput-object v8, v0, v1

    .line 662
    .line 663
    const/4 v1, 0x7

    .line 664
    aput-object v20, v0, v1

    .line 665
    .line 666
    const/16 v1, 0x8

    .line 667
    .line 668
    aput-object v10, v0, v1

    .line 669
    .line 670
    const/16 v1, 0x9

    .line 671
    .line 672
    aput-object v24, v0, v1

    .line 673
    .line 674
    const/16 v1, 0xa

    .line 675
    .line 676
    aput-object v2, v0, v1

    .line 677
    .line 678
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_1d

    .line 687
    .line 688
    if-eqz v22, :cond_1b

    .line 689
    .line 690
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v30

    .line 694
    :cond_1b
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const-string v2, "is_batch_purchased"

    .line 699
    .line 700
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    if-nez v23, :cond_1c

    .line 704
    .line 705
    sget-object v1, Lzx81;->a:Lzx81;

    .line 706
    .line 707
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 708
    .line 709
    .line 710
    move-object v2, v14

    .line 711
    goto :goto_10

    .line 712
    :cond_1c
    move-object/from16 v2, v23

    .line 713
    .line 714
    :goto_10
    const-string v1, "plan_selected_id"

    .line 715
    .line 716
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :cond_1d
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_22

    .line 724
    .line 725
    if-nez v26, :cond_1e

    .line 726
    .line 727
    sget-object v1, Lzx81;->a:Lzx81;

    .line 728
    .line 729
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 730
    .line 731
    .line 732
    move-object v1, v14

    .line 733
    goto :goto_11

    .line 734
    :cond_1e
    move-object/from16 v1, v26

    .line 735
    .line 736
    :goto_11
    const-string v2, "class_start_date"

    .line 737
    .line 738
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    if-nez v27, :cond_1f

    .line 742
    .line 743
    sget-object v1, Lzx81;->a:Lzx81;

    .line 744
    .line 745
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 746
    .line 747
    .line 748
    move-object v1, v14

    .line 749
    goto :goto_12

    .line 750
    :cond_1f
    move-object/from16 v1, v27

    .line 751
    .line 752
    :goto_12
    const-string v2, "programme_duration"

    .line 753
    .line 754
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    if-nez v28, :cond_20

    .line 758
    .line 759
    sget-object v1, Lzx81;->a:Lzx81;

    .line 760
    .line 761
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 762
    .line 763
    .line 764
    move-object v1, v14

    .line 765
    goto :goto_13

    .line 766
    :cond_20
    move-object/from16 v1, v28

    .line 767
    .line 768
    :goto_13
    const-string v2, "batch_timing"

    .line 769
    .line 770
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    if-nez v29, :cond_21

    .line 774
    .line 775
    sget-object v1, Lzx81;->a:Lzx81;

    .line 776
    .line 777
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 778
    .line 779
    .line 780
    move-object v1, v14

    .line 781
    goto :goto_14

    .line 782
    :cond_21
    move-object/from16 v1, v29

    .line 783
    .line 784
    :goto_14
    const-string v2, "centre_id"

    .line 785
    .line 786
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    const-string v1, "programme_id"

    .line 790
    .line 791
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    :cond_22
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_24

    .line 799
    .line 800
    if-nez v21, :cond_23

    .line 801
    .line 802
    sget-object v1, Lzx81;->a:Lzx81;

    .line 803
    .line 804
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 805
    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_23
    move-object/from16 v14, v21

    .line 809
    .line 810
    :goto_15
    const-string v1, "upgrade"

    .line 811
    .line 812
    const-string v2, "plan_id"

    .line 813
    .line 814
    invoke-static {v0, v2, v14, v6, v1}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_24
    const-string v1, "have_a_coupon_code_clicked"

    .line 818
    .line 819
    invoke-virtual {v11, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 820
    .line 821
    .line 822
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0
.end method
