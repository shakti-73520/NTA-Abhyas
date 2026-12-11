.class public final Lk6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackAllCouponsClosed$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0xa69,
        0xa70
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

.field public c:Lorg/json/JSONArray;

.field public d:Ljava/lang/String;

.field public e:Le2n0;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lk6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lk6i;

    .line 2
    .line 3
    iget-object v0, p0, Lk6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lk6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk6i;->g:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lk6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iget v1, v0, Lk6i;->f:I

    .line 19
    .line 20
    iget-object v2, v0, Lk6i;->e:Le2n0;

    .line 21
    .line 22
    iget-object v7, v0, Lk6i;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lk6i;->c:Lorg/json/JSONArray;

    .line 25
    .line 26
    iget-object v9, v0, Lk6i;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Lk6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    move-object v13, v2

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Lk6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    :cond_2
    move-object v10, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 63
    .line 64
    sget-object v7, Lcir;->a:Lcir;

    .line 65
    .line 66
    iput-object v2, v0, Lk6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 67
    .line 68
    iput v4, v0, Lk6i;->g:I

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-ne v7, v1, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_0
    move-object v9, v7

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTotalCoupons()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTotalCoupons()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lzl70;->d(Ljava/util/List;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    check-cast v7, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object v12, v11

    .line 125
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lbvm0;->b:Lbvm0$a;

    .line 132
    .line 133
    const-string v13, "PLAN"

    .line 134
    .line 135
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v11, v5

    .line 143
    :goto_1
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 144
    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object v7, v5

    .line 153
    :goto_2
    iget-object v11, v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Le2n0;

    .line 160
    .line 161
    sget-object v12, Lcir;->a:Lcir;

    .line 162
    .line 163
    iput-object v10, v0, Lk6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 164
    .line 165
    iput-object v9, v0, Lk6i;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v8, v0, Lk6i;->c:Lorg/json/JSONArray;

    .line 168
    .line 169
    iput-object v7, v0, Lk6i;->d:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v11, v0, Lk6i;->e:Le2n0;

    .line 172
    .line 173
    iput v2, v0, Lk6i;->f:I

    .line 174
    .line 175
    iput v3, v0, Lk6i;->g:I

    .line 176
    .line 177
    invoke-virtual {v12, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-ne v12, v1, :cond_7

    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :cond_7
    move v1, v2

    .line 185
    move-object v13, v11

    .line 186
    :goto_4
    check-cast v12, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 209
    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move-object v11, v5

    .line 218
    :goto_5
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-eqz v14, :cond_9

    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-eqz v14, :cond_9

    .line 233
    .line 234
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 239
    .line 240
    if-eqz v14, :cond_9

    .line 241
    .line 242
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    move-object/from16 v22, v14

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move-object/from16 v22, v5

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v6, v14}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-eqz v14, :cond_a

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-eqz v14, :cond_a

    .line 270
    .line 271
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 276
    .line 277
    if-eqz v14, :cond_a

    .line 278
    .line 279
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    move-object/from16 v24, v14

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move-object/from16 v24, v5

    .line 291
    .line 292
    :goto_7
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v25

    .line 300
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-eqz v14, :cond_b

    .line 305
    .line 306
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    if-eqz v14, :cond_b

    .line 311
    .line 312
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 317
    .line 318
    if-eqz v14, :cond_b

    .line 319
    .line 320
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    move-object/from16 v26, v14

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-object/from16 v26, v5

    .line 328
    .line 329
    :goto_8
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v27

    .line 337
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v28

    .line 341
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v29

    .line 345
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v30

    .line 349
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v31

    .line 353
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-static {v6}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    const/16 v32, 0x0

    .line 366
    .line 367
    if-lez v15, :cond_c

    .line 368
    .line 369
    move v15, v4

    .line 370
    goto :goto_9

    .line 371
    :cond_c
    move/from16 v15, v32

    .line 372
    .line 373
    :goto_9
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    move/from16 v17, v15

    .line 378
    .line 379
    move-object/from16 v15, v16

    .line 380
    .line 381
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-eqz v10, :cond_d

    .line 390
    .line 391
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    :cond_d
    sget-object v10, Lbvm0;->g:Lbvm0;

    .line 396
    .line 397
    if-ne v5, v10, :cond_e

    .line 398
    .line 399
    move v5, v4

    .line 400
    goto :goto_a

    .line 401
    :cond_e
    move/from16 v5, v32

    .line 402
    .line 403
    :goto_a
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    move/from16 v33, v3

    .line 420
    .line 421
    new-instance v3, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0xf0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v34, v14

    .line 446
    .line 447
    move-object v14, v1

    .line 448
    move-object/from16 v1, v34

    .line 449
    .line 450
    invoke-static/range {v13 .. v21}, Le2n0;->d(Le2n0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    move/from16 v16, v4

    .line 455
    .line 456
    move-object/from16 v4, v17

    .line 457
    .line 458
    if-nez v5, :cond_f

    .line 459
    .line 460
    goto/16 :goto_16

    .line 461
    .line 462
    :cond_f
    const-string v5, ""

    .line 463
    .line 464
    if-nez v12, :cond_10

    .line 465
    .line 466
    sget-object v12, Lzx81;->a:Lzx81;

    .line 467
    .line 468
    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    .line 469
    .line 470
    .line 471
    move-object v12, v5

    .line 472
    :cond_10
    new-instance v0, Lkotlin/Pair;

    .line 473
    .line 474
    move-object/from16 p1, v2

    .line 475
    .line 476
    const-string v2, "user_id"

    .line 477
    .line 478
    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    if-nez p1, :cond_11

    .line 482
    .line 483
    sget-object v2, Lzx81;->a:Lzx81;

    .line 484
    .line 485
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 486
    .line 487
    .line 488
    move-object v2, v5

    .line 489
    goto :goto_b

    .line 490
    :cond_11
    move-object/from16 v2, p1

    .line 491
    .line 492
    :goto_b
    new-instance v12, Lkotlin/Pair;

    .line 493
    .line 494
    move-object/from16 p1, v0

    .line 495
    .line 496
    const-string v0, "user_segment"

    .line 497
    .line 498
    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    if-nez v9, :cond_12

    .line 502
    .line 503
    sget-object v0, Lzx81;->a:Lzx81;

    .line 504
    .line 505
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 506
    .line 507
    .line 508
    move-object v9, v5

    .line 509
    :cond_12
    new-instance v0, Lkotlin/Pair;

    .line 510
    .line 511
    const-string v2, "session_id"

    .line 512
    .line 513
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    if-nez v11, :cond_13

    .line 517
    .line 518
    sget-object v2, Lzx81;->a:Lzx81;

    .line 519
    .line 520
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 521
    .line 522
    .line 523
    move-object v11, v5

    .line 524
    :cond_13
    new-instance v2, Lkotlin/Pair;

    .line 525
    .line 526
    const-string v9, "product_type"

    .line 527
    .line 528
    invoke-direct {v2, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_15

    .line 538
    .line 539
    const-string v22, "career_pass"

    .line 540
    .line 541
    :cond_14
    move-object/from16 v17, v0

    .line 542
    .line 543
    move-object/from16 v11, v22

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_15
    if-nez v22, :cond_14

    .line 547
    .line 548
    sget-object v11, Lzx81;->a:Lzx81;

    .line 549
    .line 550
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v17, v0

    .line 554
    .line 555
    move-object v11, v5

    .line 556
    :goto_c
    new-instance v0, Lkotlin/Pair;

    .line 557
    .line 558
    move-object/from16 v18, v2

    .line 559
    .line 560
    const-string v2, "product_name"

    .line 561
    .line 562
    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_16

    .line 570
    .line 571
    if-eqz v10, :cond_16

    .line 572
    .line 573
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    xor-int/lit8 v2, v2, 0x1

    .line 578
    .line 579
    move/from16 v11, v16

    .line 580
    .line 581
    if-ne v2, v11, :cond_16

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_16
    if-nez v23, :cond_17

    .line 585
    .line 586
    sget-object v2, Lzx81;->a:Lzx81;

    .line 587
    .line 588
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 589
    .line 590
    .line 591
    move-object v10, v5

    .line 592
    goto :goto_d

    .line 593
    :cond_17
    move-object/from16 v10, v23

    .line 594
    .line 595
    :goto_d
    new-instance v2, Lkotlin/Pair;

    .line 596
    .line 597
    const-string v11, "product_id"

    .line 598
    .line 599
    invoke-direct {v2, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    new-instance v10, Lkotlin/Pair;

    .line 603
    .line 604
    const-string v11, "platform"

    .line 605
    .line 606
    move-object/from16 v19, v0

    .line 607
    .line 608
    const-string v0, "app"

    .line 609
    .line 610
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Lkotlin/Pair;

    .line 614
    .line 615
    const-string v11, "page_name"

    .line 616
    .line 617
    move-object/from16 v20, v2

    .line 618
    .line 619
    const-string v2, "cart_summary_page"

    .line 620
    .line 621
    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    if-nez v25, :cond_18

    .line 625
    .line 626
    sget-object v2, Lzx81;->a:Lzx81;

    .line 627
    .line 628
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 629
    .line 630
    .line 631
    move-object v2, v5

    .line 632
    goto :goto_e

    .line 633
    :cond_18
    move-object/from16 v2, v25

    .line 634
    .line 635
    :goto_e
    new-instance v11, Lkotlin/Pair;

    .line 636
    .line 637
    move-object/from16 v21, v0

    .line 638
    .line 639
    const-string v0, "cohort_id"

    .line 640
    .line 641
    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    if-nez v26, :cond_19

    .line 645
    .line 646
    sget-object v0, Lzx81;->a:Lzx81;

    .line 647
    .line 648
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 649
    .line 650
    .line 651
    move-object v0, v5

    .line 652
    goto :goto_f

    .line 653
    :cond_19
    move-object/from16 v0, v26

    .line 654
    .line 655
    :goto_f
    new-instance v2, Lkotlin/Pair;

    .line 656
    .line 657
    move-object/from16 v22, v5

    .line 658
    .line 659
    const-string v5, "batch_type"

    .line 660
    .line 661
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    if-nez v27, :cond_1a

    .line 665
    .line 666
    sget-object v0, Lzx81;->a:Lzx81;

    .line 667
    .line 668
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v0, v22

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_1a
    move-object/from16 v0, v27

    .line 675
    .line 676
    :goto_10
    new-instance v5, Lkotlin/Pair;

    .line 677
    .line 678
    move-object/from16 v25, v2

    .line 679
    .line 680
    const-string v2, "origin"

    .line 681
    .line 682
    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Lkotlin/Pair;

    .line 686
    .line 687
    const-string v2, "view_type"

    .line 688
    .line 689
    move-object/from16 v26, v5

    .line 690
    .line 691
    const-string v5, "bottom_sheet"

    .line 692
    .line 693
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v2, Lkotlin/Pair;

    .line 697
    .line 698
    const-string v5, "total_coupons_count"

    .line 699
    .line 700
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    if-nez v8, :cond_1b

    .line 704
    .line 705
    new-instance v8, Lorg/json/JSONArray;

    .line 706
    .line 707
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 708
    .line 709
    .line 710
    :cond_1b
    invoke-static {v8}, Lzl70;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    new-instance v5, Lkotlin/Pair;

    .line 715
    .line 716
    const-string v8, "coupon_details"

    .line 717
    .line 718
    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    const/16 v3, 0xe

    .line 722
    .line 723
    new-array v3, v3, [Lkotlin/Pair;

    .line 724
    .line 725
    aput-object p1, v3, v32

    .line 726
    .line 727
    const/16 v16, 0x1

    .line 728
    .line 729
    aput-object v12, v3, v16

    .line 730
    .line 731
    aput-object v17, v3, v33

    .line 732
    .line 733
    const/4 v8, 0x3

    .line 734
    aput-object v18, v3, v8

    .line 735
    .line 736
    const/4 v8, 0x4

    .line 737
    aput-object v19, v3, v8

    .line 738
    .line 739
    const/4 v8, 0x5

    .line 740
    aput-object v20, v3, v8

    .line 741
    .line 742
    const/4 v8, 0x6

    .line 743
    aput-object v10, v3, v8

    .line 744
    .line 745
    const/4 v8, 0x7

    .line 746
    aput-object v21, v3, v8

    .line 747
    .line 748
    const/16 v8, 0x8

    .line 749
    .line 750
    aput-object v11, v3, v8

    .line 751
    .line 752
    const/16 v8, 0x9

    .line 753
    .line 754
    aput-object v25, v3, v8

    .line 755
    .line 756
    const/16 v8, 0xa

    .line 757
    .line 758
    aput-object v26, v3, v8

    .line 759
    .line 760
    const/16 v8, 0xb

    .line 761
    .line 762
    aput-object v0, v3, v8

    .line 763
    .line 764
    const/16 v0, 0xc

    .line 765
    .line 766
    aput-object v2, v3, v0

    .line 767
    .line 768
    const/16 v0, 0xd

    .line 769
    .line 770
    aput-object v5, v3, v0

    .line 771
    .line 772
    invoke-static {v3}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_1e

    .line 781
    .line 782
    if-eqz v24, :cond_1c

    .line 783
    .line 784
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v32

    .line 788
    :cond_1c
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const-string v3, "is_batch_purchased"

    .line 793
    .line 794
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    if-nez v7, :cond_1d

    .line 798
    .line 799
    sget-object v2, Lzx81;->a:Lzx81;

    .line 800
    .line 801
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v7, v22

    .line 805
    .line 806
    :cond_1d
    const-string v2, "plan_selected_id"

    .line 807
    .line 808
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    :cond_1e
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_23

    .line 816
    .line 817
    if-nez v28, :cond_1f

    .line 818
    .line 819
    sget-object v2, Lzx81;->a:Lzx81;

    .line 820
    .line 821
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v2, v22

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_1f
    move-object/from16 v2, v28

    .line 828
    .line 829
    :goto_11
    const-string v3, "class_start_date"

    .line 830
    .line 831
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    if-nez v29, :cond_20

    .line 835
    .line 836
    sget-object v2, Lzx81;->a:Lzx81;

    .line 837
    .line 838
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v2, v22

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_20
    move-object/from16 v2, v29

    .line 845
    .line 846
    :goto_12
    const-string v3, "programme_duration"

    .line 847
    .line 848
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    if-nez v30, :cond_21

    .line 852
    .line 853
    sget-object v2, Lzx81;->a:Lzx81;

    .line 854
    .line 855
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, v22

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_21
    move-object/from16 v2, v30

    .line 862
    .line 863
    :goto_13
    const-string v3, "batch_timing"

    .line 864
    .line 865
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    if-nez v31, :cond_22

    .line 869
    .line 870
    sget-object v2, Lzx81;->a:Lzx81;

    .line 871
    .line 872
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v2, v22

    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_22
    move-object/from16 v2, v31

    .line 879
    .line 880
    :goto_14
    const-string v3, "centre_id"

    .line 881
    .line 882
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    const-string v2, "programme_id"

    .line 886
    .line 887
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :cond_23
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_25

    .line 895
    .line 896
    if-nez v23, :cond_24

    .line 897
    .line 898
    sget-object v1, Lzx81;->a:Lzx81;

    .line 899
    .line 900
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v1, v22

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_24
    move-object/from16 v1, v23

    .line 907
    .line 908
    :goto_15
    const-string v2, "upgrade"

    .line 909
    .line 910
    const-string v3, "plan_id"

    .line 911
    .line 912
    invoke-static {v0, v3, v1, v6, v2}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :cond_25
    const-string v1, "all_coupons_closed"

    .line 916
    .line 917
    invoke-virtual {v13, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 918
    .line 919
    .line 920
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0
.end method
