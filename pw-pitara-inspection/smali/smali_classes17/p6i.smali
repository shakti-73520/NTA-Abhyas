.class public final Lp6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCartSummaryPage$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x8c6,
        0x8d1,
        0x909
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6i$a;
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

.field public c:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Le2n0;

.field public g:I

.field public final synthetic h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Z",
            "Lhap<",
            "-",
            "Lp6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lp6i;->i:Z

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
    new-instance p1, Lp6i;

    .line 2
    .line 3
    iget-object v0, p0, Lp6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lp6i;->i:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp6i;->h:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->W:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->X:Lkotlin/Lazy;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v0, Lp6i;->g:I

    .line 14
    .line 15
    const/16 v16, 0x5

    .line 16
    .line 17
    const/16 v17, 0xd

    .line 18
    .line 19
    const/16 v18, 0xc

    .line 20
    .line 21
    const-string v9, "exam"

    .line 22
    .line 23
    const/16 v19, 0xb

    .line 24
    .line 25
    const-string v10, "price"

    .line 26
    .line 27
    const/16 v20, 0xa

    .line 28
    .line 29
    const-string v11, "cohort_id"

    .line 30
    .line 31
    const/16 v21, 0x9

    .line 32
    .line 33
    const-string v12, "page_name"

    .line 34
    .line 35
    const/16 v22, 0x8

    .line 36
    .line 37
    const-string v13, "platform"

    .line 38
    .line 39
    const/16 v23, 0x7

    .line 40
    .line 41
    const-string v14, "product_type"

    .line 42
    .line 43
    const/16 v24, 0x6

    .line 44
    .line 45
    const-string v15, "user_segment"

    .line 46
    .line 47
    const/16 v25, 0xe

    .line 48
    .line 49
    const-string v7, "user_id"

    .line 50
    .line 51
    const-string v8, "android"

    .line 52
    .line 53
    move-object/from16 v27, v2

    .line 54
    .line 55
    const-string v28, ""

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    move-object/from16 v32, v3

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    if-eq v6, v2, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-eq v6, v3, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-ne v6, v3, :cond_0

    .line 71
    .line 72
    iget-object v3, v0, Lp6i;->f:Le2n0;

    .line 73
    .line 74
    iget-object v4, v0, Lp6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 75
    .line 76
    iget-object v5, v0, Lp6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v77, v1

    .line 82
    .line 83
    move-object/from16 v66, v8

    .line 84
    .line 85
    move-object v2, v9

    .line 86
    move-object v1, v10

    .line 87
    move-object/from16 v78, v12

    .line 88
    .line 89
    move-object/from16 v80, v13

    .line 90
    .line 91
    move-object/from16 v60, v14

    .line 92
    .line 93
    move-object/from16 v59, v15

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v8, v4

    .line 97
    move-object v12, v11

    .line 98
    move-object v4, v0

    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto/16 :goto_43

    .line 102
    .line 103
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_1
    iget-object v3, v0, Lp6i;->f:Le2n0;

    .line 112
    .line 113
    iget-object v6, v0, Lp6i;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v0, Lp6i;->d:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v34, v2

    .line 118
    .line 119
    iget-object v2, v0, Lp6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 120
    .line 121
    move-object/from16 v35, v2

    .line 122
    .line 123
    iget-object v2, v0, Lp6i;->b:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v36, v2

    .line 126
    .line 127
    iget-object v2, v0, Lp6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v37, v10

    .line 133
    .line 134
    move-object v10, v3

    .line 135
    move-object/from16 v3, v36

    .line 136
    .line 137
    move-object/from16 v36, v11

    .line 138
    .line 139
    move-object v11, v6

    .line 140
    move-object/from16 v6, v35

    .line 141
    .line 142
    move-object/from16 v35, v37

    .line 143
    .line 144
    move-object/from16 v37, v34

    .line 145
    .line 146
    move-object/from16 v34, v4

    .line 147
    .line 148
    move-object/from16 v4, v37

    .line 149
    .line 150
    move-object/from16 v37, v9

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_2
    iget-object v2, v0, Lp6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v3, p1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 173
    .line 174
    sget-object v3, Lcir;->a:Lcir;

    .line 175
    .line 176
    iput-object v2, v0, Lp6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    iput v6, v0, Lp6i;->g:I

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v3, v5, :cond_4

    .line 186
    .line 187
    :goto_0
    move-object v4, v0

    .line 188
    move-object v9, v5

    .line 189
    goto/16 :goto_42

    .line 190
    .line 191
    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    check-cast v6, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v34

    .line 215
    if-eqz v34, :cond_6

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v34

    .line 221
    move-object/from16 v35, v34

    .line 222
    .line 223
    check-cast v35, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 224
    .line 225
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 226
    .line 227
    .line 228
    move-result v35

    .line 229
    if-eqz v35, :cond_5

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    const/16 v34, 0x0

    .line 233
    .line 234
    :goto_2
    check-cast v34, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 235
    .line 236
    if-nez v34, :cond_7

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    :goto_3
    move-object/from16 v6, v34

    .line 240
    .line 241
    move-object/from16 v34, v4

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_9

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v34, v6

    .line 261
    .line 262
    check-cast v34, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    move-object/from16 v34, v4

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v1, v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->E(Lbvm0;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 277
    .line 278
    .line 279
    move-result-object v35

    .line 280
    sget-object v36, Lp6i$a;->a:[I

    .line 281
    .line 282
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v35

    .line 286
    move-object/from16 v37, v9

    .line 287
    .line 288
    aget v9, v36, v35

    .line 289
    .line 290
    move-object/from16 v35, v10

    .line 291
    .line 292
    const/4 v10, 0x1

    .line 293
    if-ne v9, v10, :cond_a

    .line 294
    .line 295
    move-object v9, v4

    .line 296
    goto :goto_8

    .line 297
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_d

    .line 302
    .line 303
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_d

    .line 308
    .line 309
    check-cast v9, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_c

    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    move-object/from16 v36, v10

    .line 326
    .line 327
    check-cast v36, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 328
    .line 329
    move-object/from16 p1, v9

    .line 330
    .line 331
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    sget-object v36, Lbvm0;->b:Lbvm0$a;

    .line 336
    .line 337
    move-object/from16 v36, v10

    .line 338
    .line 339
    const-string v10, "PLAN"

    .line 340
    .line 341
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_b

    .line 346
    .line 347
    move-object/from16 v10, v36

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    move-object/from16 v9, p1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_c
    const/4 v10, 0x0

    .line 354
    :goto_7
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 355
    .line 356
    if-eqz v10, :cond_d

    .line 357
    .line 358
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    goto :goto_8

    .line 363
    :cond_d
    const/4 v9, 0x0

    .line 364
    :goto_8
    invoke-interface/range {v34 .. v34}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Le2n0;

    .line 369
    .line 370
    move-object/from16 v36, v11

    .line 371
    .line 372
    sget-object v11, Lcir;->a:Lcir;

    .line 373
    .line 374
    iput-object v2, v0, Lp6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 375
    .line 376
    iput-object v3, v0, Lp6i;->b:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v6, v0, Lp6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 379
    .line 380
    iput-object v4, v0, Lp6i;->d:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v9, v0, Lp6i;->e:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v10, v0, Lp6i;->f:Le2n0;

    .line 385
    .line 386
    move-object/from16 p1, v2

    .line 387
    .line 388
    const/4 v2, 0x2

    .line 389
    iput v2, v0, Lp6i;->g:I

    .line 390
    .line 391
    invoke-virtual {v11, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-ne v2, v5, :cond_e

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_e
    move-object v11, v9

    .line 400
    move-object/from16 v9, p1

    .line 401
    .line 402
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v38

    .line 408
    if-eqz v6, :cond_f

    .line 409
    .line 410
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v39

    .line 414
    goto :goto_a

    .line 415
    :cond_f
    const/16 v39, 0x0

    .line 416
    .line 417
    :goto_a
    invoke-static/range {v39 .. v39}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v39

    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v40

    .line 427
    goto :goto_b

    .line 428
    :cond_10
    const/16 v40, 0x0

    .line 429
    .line 430
    :goto_b
    if-eqz v6, :cond_11

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 433
    .line 434
    .line 435
    move-result v41

    .line 436
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v41

    .line 440
    goto :goto_c

    .line 441
    :cond_11
    const/16 v41, 0x0

    .line 442
    .line 443
    :goto_c
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v42

    .line 447
    invoke-static/range {v42 .. v42}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v42

    .line 451
    if-eqz v6, :cond_12

    .line 452
    .line 453
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v43

    .line 457
    goto :goto_d

    .line 458
    :cond_12
    const/16 v43, 0x0

    .line 459
    .line 460
    :goto_d
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getOrigin()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v44

    .line 464
    invoke-static/range {v44 .. v44}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v44

    .line 468
    invoke-static {v9}, Lzl70;->b(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v45

    .line 472
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSource()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v46

    .line 476
    invoke-static/range {v46 .. v46}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v46

    .line 480
    invoke-static {v9}, Lzl70;->e(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    move-result-object v47

    .line 484
    invoke-static {v9}, Lzl70;->c(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    move-result-object v48

    .line 488
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v49

    .line 492
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v50

    .line 496
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->H()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v51

    .line 500
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->s()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v52

    .line 504
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->I()Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v53

    .line 508
    move-object/from16 p1, v2

    .line 509
    .line 510
    invoke-static/range {v53 .. v53}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v1}, Lb6i;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)I

    .line 515
    .line 516
    .line 517
    move-result v53

    .line 518
    if-lez v53, :cond_13

    .line 519
    .line 520
    const/16 v53, 0x1

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_13
    move/from16 v53, v31

    .line 524
    .line 525
    :goto_e
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan()Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v55

    .line 529
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan()Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v56

    .line 533
    move-object/from16 v62, v3

    .line 534
    .line 535
    iget-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->a:Lg521;

    .line 536
    .line 537
    move-object/from16 v63, v4

    .line 538
    .line 539
    const-string v4, "device_id"

    .line 540
    .line 541
    invoke-virtual {v3, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 548
    .line 549
    .line 550
    move-result-object v54

    .line 551
    if-eqz v54, :cond_14

    .line 552
    .line 553
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 554
    .line 555
    .line 556
    move-result-object v54

    .line 557
    move-object/from16 v64, v3

    .line 558
    .line 559
    move-object/from16 v3, v54

    .line 560
    .line 561
    :goto_f
    move-object/from16 v65, v11

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_14
    move-object/from16 v64, v3

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    goto :goto_f

    .line 568
    :goto_10
    sget-object v11, Lbvm0;->g:Lbvm0;

    .line 569
    .line 570
    if-ne v3, v11, :cond_15

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    goto :goto_11

    .line 574
    :cond_15
    move/from16 v3, v31

    .line 575
    .line 576
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCareerPassEventProductId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 585
    .line 586
    .line 587
    move-result-object v54

    .line 588
    move/from16 v57, v3

    .line 589
    .line 590
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getUpgrade()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v54

    .line 598
    invoke-static/range {v54 .. v54}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v66

    .line 602
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 603
    .line 604
    .line 605
    move-result-object v54

    .line 606
    if-eqz v54, :cond_16

    .line 607
    .line 608
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 609
    .line 610
    .line 611
    move-result-object v54

    .line 612
    if-eqz v54, :cond_16

    .line 613
    .line 614
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 615
    .line 616
    .line 617
    move-result-object v54

    .line 618
    if-eqz v54, :cond_16

    .line 619
    .line 620
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v54

    .line 624
    move-object/from16 v67, v54

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_16
    const/16 v67, 0x0

    .line 628
    .line 629
    :goto_12
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 630
    .line 631
    .line 632
    move-result-object v54

    .line 633
    if-eqz v54, :cond_17

    .line 634
    .line 635
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 636
    .line 637
    .line 638
    move-result-object v54

    .line 639
    if-eqz v54, :cond_17

    .line 640
    .line 641
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 642
    .line 643
    .line 644
    move-result-object v54

    .line 645
    if-eqz v54, :cond_17

    .line 646
    .line 647
    invoke-virtual/range {v54 .. v54}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v54

    .line 651
    move-object/from16 v68, v54

    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_17
    const/16 v68, 0x0

    .line 655
    .line 656
    :goto_13
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isPwCashSelected()Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v54

    .line 660
    if-eqz v54, :cond_18

    .line 661
    .line 662
    invoke-virtual/range {v54 .. v54}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v54

    .line 666
    goto :goto_14

    .line 667
    :cond_18
    move/from16 v54, v31

    .line 668
    .line 669
    :goto_14
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 670
    .line 671
    .line 672
    move-result-object v58

    .line 673
    if-eqz v58, :cond_19

    .line 674
    .line 675
    invoke-virtual/range {v58 .. v58}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 676
    .line 677
    .line 678
    move-result-object v58

    .line 679
    if-eqz v58, :cond_19

    .line 680
    .line 681
    invoke-virtual/range {v58 .. v58}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 682
    .line 683
    .line 684
    move-result-object v58

    .line 685
    if-eqz v58, :cond_19

    .line 686
    .line 687
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Double;->doubleValue()D

    .line 688
    .line 689
    .line 690
    move-result-wide v58

    .line 691
    invoke-static/range {v58 .. v59}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v58

    .line 695
    goto :goto_15

    .line 696
    :cond_19
    const/16 v58, 0x0

    .line 697
    .line 698
    :goto_15
    move-object/from16 v69, v11

    .line 699
    .line 700
    if-nez v58, :cond_1a

    .line 701
    .line 702
    move-object/from16 v11, v28

    .line 703
    .line 704
    :goto_16
    move-object/from16 v70, v5

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_1a
    move-object/from16 v11, v58

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    move-object/from16 v71, v6

    .line 715
    .line 716
    sget-object v6, Lbvm0;->h:Lbvm0;

    .line 717
    .line 718
    if-ne v5, v6, :cond_1b

    .line 719
    .line 720
    const/4 v5, 0x1

    .line 721
    goto :goto_18

    .line 722
    :cond_1b
    move/from16 v5, v31

    .line 723
    .line 724
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    move/from16 v58, v5

    .line 729
    .line 730
    sget-object v5, Lbvm0;->f:Lbvm0;

    .line 731
    .line 732
    if-ne v6, v5, :cond_1c

    .line 733
    .line 734
    const/4 v5, 0x1

    .line 735
    goto :goto_19

    .line 736
    :cond_1c
    move/from16 v5, v31

    .line 737
    .line 738
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    move/from16 v59, v5

    .line 743
    .line 744
    sget-object v5, Lbvm0;->i:Lbvm0;

    .line 745
    .line 746
    if-ne v6, v5, :cond_1d

    .line 747
    .line 748
    const/4 v5, 0x1

    .line 749
    goto :goto_1a

    .line 750
    :cond_1d
    move/from16 v5, v31

    .line 751
    .line 752
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->r()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 757
    .line 758
    .line 759
    move-result-object v60

    .line 760
    move/from16 v61, v5

    .line 761
    .line 762
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Enum;->ordinal()I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    move-object/from16 v72, v6

    .line 767
    .line 768
    const/4 v6, 0x3

    .line 769
    if-eq v5, v6, :cond_1f

    .line 770
    .line 771
    const/4 v6, 0x4

    .line 772
    if-eq v5, v6, :cond_1f

    .line 773
    .line 774
    if-eqz v71, :cond_1e

    .line 775
    .line 776
    invoke-virtual/range {v71 .. v71}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    goto :goto_1b

    .line 781
    :cond_1e
    const/4 v5, 0x0

    .line 782
    :goto_1b
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    goto :goto_1c

    .line 787
    :cond_1f
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchName()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    :goto_1c
    if-eqz v71, :cond_20

    .line 796
    .line 797
    invoke-virtual/range {v71 .. v71}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getNumValue()F

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    float-to-int v6, v6

    .line 802
    goto :goto_1d

    .line 803
    :cond_20
    move/from16 v6, v31

    .line 804
    .line 805
    :goto_1d
    if-eqz v71, :cond_21

    .line 806
    .line 807
    invoke-virtual/range {v71 .. v71}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrice()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 808
    .line 809
    .line 810
    move-result-object v60

    .line 811
    if-eqz v60, :cond_21

    .line 812
    .line 813
    invoke-virtual/range {v60 .. v60}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v60

    .line 817
    if-eqz v60, :cond_21

    .line 818
    .line 819
    move-object/from16 v73, v5

    .line 820
    .line 821
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Float;->floatValue()F

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    float-to-int v5, v5

    .line 826
    goto :goto_1e

    .line 827
    :cond_21
    move-object/from16 v73, v5

    .line 828
    .line 829
    move/from16 v5, v31

    .line 830
    .line 831
    :goto_1e
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortExams()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v60

    .line 835
    invoke-static/range {v60 .. v60}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v74

    .line 839
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->K()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v75

    .line 843
    move-object/from16 v76, v9

    .line 844
    .line 845
    iget-object v9, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Y:Lkotlin/Lazy;

    .line 846
    .line 847
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    check-cast v9, Ljava/lang/String;

    .line 852
    .line 853
    move-object/from16 v77, v1

    .line 854
    .line 855
    const-string v1, "video_player_upsell"

    .line 856
    .line 857
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    move/from16 v53, v1

    .line 866
    .line 867
    iget-boolean v1, v0, Lp6i;->i:Z

    .line 868
    .line 869
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object v57

    .line 877
    move-object/from16 v60, v9

    .line 878
    .line 879
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 884
    .line 885
    .line 886
    move-result-object v58

    .line 887
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v59

    .line 891
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v54

    .line 895
    new-instance v0, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 898
    .line 899
    .line 900
    new-instance v6, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v61

    .line 909
    iget-object v5, v10, Le2n0;->b:Lf2n0;

    .line 910
    .line 911
    move-object/from16 v53, v5

    .line 912
    .line 913
    const-string v5, "pwCashTotalBalance"

    .line 914
    .line 915
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v81, v60

    .line 919
    .line 920
    move-object/from16 v60, v54

    .line 921
    .line 922
    move-object/from16 v54, v81

    .line 923
    .line 924
    invoke-static/range {v54 .. v61}, Le2n0;->c(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    move-object/from16 v56, v54

    .line 929
    .line 930
    move-object/from16 v54, v10

    .line 931
    .line 932
    move-object/from16 v10, v56

    .line 933
    .line 934
    move/from16 v56, v5

    .line 935
    .line 936
    move-object/from16 v5, v55

    .line 937
    .line 938
    move-object/from16 v55, v6

    .line 939
    .line 940
    move-object/from16 v6, v57

    .line 941
    .line 942
    move-object/from16 v57, v0

    .line 943
    .line 944
    move-object/from16 v0, v59

    .line 945
    .line 946
    if-nez v56, :cond_22

    .line 947
    .line 948
    move-object/from16 v66, v8

    .line 949
    .line 950
    move-object/from16 v78, v12

    .line 951
    .line 952
    move-object/from16 v80, v13

    .line 953
    .line 954
    move-object/from16 v60, v14

    .line 955
    .line 956
    move-object/from16 v59, v15

    .line 957
    .line 958
    move-object/from16 v1, v35

    .line 959
    .line 960
    move-object/from16 v12, v36

    .line 961
    .line 962
    move-object/from16 v2, v37

    .line 963
    .line 964
    goto/16 :goto_41

    .line 965
    .line 966
    :cond_22
    if-nez p1, :cond_23

    .line 967
    .line 968
    sget-object v56, Lzx81;->a:Lzx81;

    .line 969
    .line 970
    invoke-static/range {v56 .. v56}, Lhy81;->a(Lzx81;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v56, v11

    .line 974
    .line 975
    move-object/from16 v11, v28

    .line 976
    .line 977
    :goto_1f
    move-object/from16 p1, v9

    .line 978
    .line 979
    goto :goto_20

    .line 980
    :cond_23
    move-object/from16 v56, v11

    .line 981
    .line 982
    move-object/from16 v11, p1

    .line 983
    .line 984
    goto :goto_1f

    .line 985
    :goto_20
    new-instance v9, Lkotlin/Pair;

    .line 986
    .line 987
    invoke-direct {v9, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    if-nez v38, :cond_24

    .line 991
    .line 992
    sget-object v11, Lzx81;->a:Lzx81;

    .line 993
    .line 994
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v11, v28

    .line 998
    .line 999
    :goto_21
    move-object/from16 v38, v9

    .line 1000
    .line 1001
    goto :goto_22

    .line 1002
    :cond_24
    move-object/from16 v11, v38

    .line 1003
    .line 1004
    goto :goto_21

    .line 1005
    :goto_22
    new-instance v9, Lkotlin/Pair;

    .line 1006
    .line 1007
    invoke-direct {v9, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    if-nez v62, :cond_25

    .line 1011
    .line 1012
    sget-object v11, Lzx81;->a:Lzx81;

    .line 1013
    .line 1014
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v11, v28

    .line 1018
    .line 1019
    :goto_23
    move-object/from16 v58, v9

    .line 1020
    .line 1021
    goto :goto_24

    .line 1022
    :cond_25
    move-object/from16 v11, v62

    .line 1023
    .line 1024
    goto :goto_23

    .line 1025
    :goto_24
    new-instance v9, Lkotlin/Pair;

    .line 1026
    .line 1027
    move-object/from16 v59, v15

    .line 1028
    .line 1029
    const-string v15, "session_id"

    .line 1030
    .line 1031
    invoke-direct {v9, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-nez v39, :cond_26

    .line 1035
    .line 1036
    sget-object v11, Lzx81;->a:Lzx81;

    .line 1037
    .line 1038
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v11, v28

    .line 1042
    .line 1043
    goto :goto_25

    .line 1044
    :cond_26
    move-object/from16 v11, v39

    .line 1045
    .line 1046
    :goto_25
    new-instance v15, Lkotlin/Pair;

    .line 1047
    .line 1048
    invoke-direct {v15, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v39

    .line 1057
    if-eqz v39, :cond_28

    .line 1058
    .line 1059
    const-string v40, "career_pass"

    .line 1060
    .line 1061
    :cond_27
    move-object/from16 v39, v9

    .line 1062
    .line 1063
    move-object/from16 v9, v40

    .line 1064
    .line 1065
    move-object/from16 v40, v15

    .line 1066
    .line 1067
    goto :goto_26

    .line 1068
    :cond_28
    if-nez v40, :cond_27

    .line 1069
    .line 1070
    sget-object v39, Lzx81;->a:Lzx81;

    .line 1071
    .line 1072
    invoke-static/range {v39 .. v39}, Lhy81;->a(Lzx81;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v39, v9

    .line 1076
    .line 1077
    move-object/from16 v40, v15

    .line 1078
    .line 1079
    move-object/from16 v9, v28

    .line 1080
    .line 1081
    :goto_26
    new-instance v15, Lkotlin/Pair;

    .line 1082
    .line 1083
    move-object/from16 v60, v14

    .line 1084
    .line 1085
    const-string v14, "product_name"

    .line 1086
    .line 1087
    invoke-direct {v15, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    if-eqz v9, :cond_29

    .line 1095
    .line 1096
    if-eqz v69, :cond_29

    .line 1097
    .line 1098
    invoke-static/range {v69 .. v69}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    const/4 v14, 0x1

    .line 1103
    xor-int/2addr v9, v14

    .line 1104
    if-ne v9, v14, :cond_29

    .line 1105
    .line 1106
    move-object/from16 v9, v69

    .line 1107
    .line 1108
    goto :goto_27

    .line 1109
    :cond_29
    if-nez v63, :cond_2a

    .line 1110
    .line 1111
    sget-object v9, Lzx81;->a:Lzx81;

    .line 1112
    .line 1113
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v9, v28

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_2a
    move-object/from16 v9, v63

    .line 1120
    .line 1121
    :goto_27
    new-instance v14, Lkotlin/Pair;

    .line 1122
    .line 1123
    move-object/from16 v61, v15

    .line 1124
    .line 1125
    const-string v15, "product_id"

    .line 1126
    .line 1127
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v9, Lkotlin/Pair;

    .line 1131
    .line 1132
    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v15, Lkotlin/Pair;

    .line 1136
    .line 1137
    move-object/from16 v62, v9

    .line 1138
    .line 1139
    const-string v9, "cart_summary_page"

    .line 1140
    .line 1141
    invoke-direct {v15, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    if-nez v42, :cond_2b

    .line 1145
    .line 1146
    sget-object v42, Lzx81;->a:Lzx81;

    .line 1147
    .line 1148
    invoke-static/range {v42 .. v42}, Lhy81;->a(Lzx81;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v69, v14

    .line 1152
    .line 1153
    move-object/from16 v14, v28

    .line 1154
    .line 1155
    :goto_28
    move-object/from16 v42, v15

    .line 1156
    .line 1157
    goto :goto_29

    .line 1158
    :cond_2b
    move-object/from16 v69, v14

    .line 1159
    .line 1160
    move-object/from16 v14, v42

    .line 1161
    .line 1162
    goto :goto_28

    .line 1163
    :goto_29
    new-instance v15, Lkotlin/Pair;

    .line 1164
    .line 1165
    move-object/from16 v78, v12

    .line 1166
    .line 1167
    move-object/from16 v12, v36

    .line 1168
    .line 1169
    invoke-direct {v15, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    if-nez v66, :cond_2c

    .line 1173
    .line 1174
    sget-object v14, Lzx81;->a:Lzx81;

    .line 1175
    .line 1176
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v14, v28

    .line 1180
    .line 1181
    :goto_2a
    move-object/from16 v36, v15

    .line 1182
    .line 1183
    goto :goto_2b

    .line 1184
    :cond_2c
    move-object/from16 v14, v66

    .line 1185
    .line 1186
    goto :goto_2a

    .line 1187
    :goto_2b
    new-instance v15, Lkotlin/Pair;

    .line 1188
    .line 1189
    move-object/from16 v66, v8

    .line 1190
    .line 1191
    const-string v8, "cohort_name"

    .line 1192
    .line 1193
    invoke-direct {v15, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    if-nez v43, :cond_2d

    .line 1197
    .line 1198
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1199
    .line 1200
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v8, v28

    .line 1204
    .line 1205
    goto :goto_2c

    .line 1206
    :cond_2d
    move-object/from16 v8, v43

    .line 1207
    .line 1208
    :goto_2c
    new-instance v14, Lkotlin/Pair;

    .line 1209
    .line 1210
    move-object/from16 v43, v15

    .line 1211
    .line 1212
    const-string v15, "batch_type"

    .line 1213
    .line 1214
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    if-nez v44, :cond_2e

    .line 1218
    .line 1219
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1220
    .line 1221
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v8, v28

    .line 1225
    .line 1226
    goto :goto_2d

    .line 1227
    :cond_2e
    move-object/from16 v8, v44

    .line 1228
    .line 1229
    :goto_2d
    new-instance v15, Lkotlin/Pair;

    .line 1230
    .line 1231
    move-object/from16 v44, v14

    .line 1232
    .line 1233
    const-string v14, "origin"

    .line 1234
    .line 1235
    invoke-direct {v15, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static/range {v45 .. v45}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    new-instance v14, Lkotlin/Pair;

    .line 1243
    .line 1244
    move-object/from16 v45, v15

    .line 1245
    .line 1246
    const-string v15, "bill_details"

    .line 1247
    .line 1248
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    if-nez v46, :cond_2f

    .line 1252
    .line 1253
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1254
    .line 1255
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v8, v28

    .line 1259
    .line 1260
    goto :goto_2e

    .line 1261
    :cond_2f
    move-object/from16 v8, v46

    .line 1262
    .line 1263
    :goto_2e
    new-instance v15, Lkotlin/Pair;

    .line 1264
    .line 1265
    move-object/from16 v79, v14

    .line 1266
    .line 1267
    const-string v14, "source"

    .line 1268
    .line 1269
    invoke-direct {v15, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static/range {v47 .. v47}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    move-object/from16 v47, v15

    .line 1277
    .line 1278
    new-instance v15, Lkotlin/Pair;

    .line 1279
    .line 1280
    move-object/from16 v80, v13

    .line 1281
    .line 1282
    const-string v13, "payment_plan_details"

    .line 1283
    .line 1284
    invoke-direct {v15, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static/range {v48 .. v48}, Lzl70;->g(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    new-instance v13, Lkotlin/Pair;

    .line 1292
    .line 1293
    move-object/from16 v48, v15

    .line 1294
    .line 1295
    const-string v15, "cart_summary_flags"

    .line 1296
    .line 1297
    invoke-direct {v13, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    const/16 v8, 0x10

    .line 1301
    .line 1302
    new-array v8, v8, [Lkotlin/Pair;

    .line 1303
    .line 1304
    aput-object v38, v8, v31

    .line 1305
    .line 1306
    const/16 v33, 0x1

    .line 1307
    .line 1308
    aput-object v58, v8, v33

    .line 1309
    .line 1310
    const/16 v29, 0x2

    .line 1311
    .line 1312
    aput-object v39, v8, v29

    .line 1313
    .line 1314
    const/16 v30, 0x3

    .line 1315
    .line 1316
    aput-object v40, v8, v30

    .line 1317
    .line 1318
    const/16 v26, 0x4

    .line 1319
    .line 1320
    aput-object v61, v8, v26

    .line 1321
    .line 1322
    aput-object v69, v8, v16

    .line 1323
    .line 1324
    aput-object v62, v8, v24

    .line 1325
    .line 1326
    aput-object v42, v8, v23

    .line 1327
    .line 1328
    aput-object v36, v8, v22

    .line 1329
    .line 1330
    aput-object v43, v8, v21

    .line 1331
    .line 1332
    aput-object v44, v8, v20

    .line 1333
    .line 1334
    aput-object v45, v8, v19

    .line 1335
    .line 1336
    aput-object v79, v8, v18

    .line 1337
    .line 1338
    aput-object v47, v8, v17

    .line 1339
    .line 1340
    aput-object v48, v8, v25

    .line 1341
    .line 1342
    const/16 v15, 0xf

    .line 1343
    .line 1344
    aput-object v13, v8, v15

    .line 1345
    .line 1346
    invoke-static {v8}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v8

    .line 1350
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-nez v5, :cond_30

    .line 1355
    .line 1356
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_36

    .line 1361
    .line 1362
    :cond_30
    if-eqz v41, :cond_31

    .line 1363
    .line 1364
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    goto :goto_2f

    .line 1369
    :cond_31
    move/from16 v0, v31

    .line 1370
    .line 1371
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    const-string v5, "is_batch_purchased"

    .line 1376
    .line 1377
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    if-eqz v65, :cond_34

    .line 1381
    .line 1382
    invoke-static/range {v65 .. v65}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-nez v0, :cond_32

    .line 1387
    .line 1388
    goto :goto_30

    .line 1389
    :cond_32
    const/16 v65, 0x0

    .line 1390
    .line 1391
    :goto_30
    if-nez v65, :cond_33

    .line 1392
    .line 1393
    goto :goto_31

    .line 1394
    :cond_33
    move-object/from16 v0, v65

    .line 1395
    .line 1396
    goto :goto_32

    .line 1397
    :cond_34
    :goto_31
    if-nez v63, :cond_35

    .line 1398
    .line 1399
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1400
    .line 1401
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v0, v28

    .line 1405
    .line 1406
    goto :goto_32

    .line 1407
    :cond_35
    move-object/from16 v0, v63

    .line 1408
    .line 1409
    :goto_32
    const-string v5, "plan_selected_id"

    .line 1410
    .line 1411
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    :cond_36
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_3b

    .line 1419
    .line 1420
    if-nez v49, :cond_37

    .line 1421
    .line 1422
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1423
    .line 1424
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v0, v28

    .line 1428
    .line 1429
    goto :goto_33

    .line 1430
    :cond_37
    move-object/from16 v0, v49

    .line 1431
    .line 1432
    :goto_33
    const-string v5, "class_start_date"

    .line 1433
    .line 1434
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    if-nez v50, :cond_38

    .line 1438
    .line 1439
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1440
    .line 1441
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v0, v28

    .line 1445
    .line 1446
    goto :goto_34

    .line 1447
    :cond_38
    move-object/from16 v0, v50

    .line 1448
    .line 1449
    :goto_34
    const-string v5, "programme_duration"

    .line 1450
    .line 1451
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    if-nez v51, :cond_39

    .line 1455
    .line 1456
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1457
    .line 1458
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v0, v28

    .line 1462
    .line 1463
    goto :goto_35

    .line 1464
    :cond_39
    move-object/from16 v0, v51

    .line 1465
    .line 1466
    :goto_35
    const-string v5, "batch_timing"

    .line 1467
    .line 1468
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    if-nez v52, :cond_3a

    .line 1472
    .line 1473
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1474
    .line 1475
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v0, v28

    .line 1479
    .line 1480
    goto :goto_36

    .line 1481
    :cond_3a
    move-object/from16 v0, v52

    .line 1482
    .line 1483
    :goto_36
    const-string v5, "centre_id"

    .line 1484
    .line 1485
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "programme_id"

    .line 1489
    .line 1490
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    :cond_3b
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_3f

    .line 1498
    .line 1499
    invoke-interface/range {v53 .. v53}, Lf2n0;->c()Ljava/util/Map;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1504
    .line 1505
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    :cond_3c
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_3d

    .line 1521
    .line 1522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    check-cast v2, Ljava/util/Map$Entry;

    .line 1527
    .line 1528
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    check-cast v5, Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-nez v5, :cond_3c

    .line 1539
    .line 1540
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    goto :goto_37

    .line 1552
    :cond_3d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    if-eqz v1, :cond_3e

    .line 1565
    .line 1566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    check-cast v1, Ljava/util/Map$Entry;

    .line 1571
    .line 1572
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    goto :goto_38

    .line 1588
    :cond_3e
    invoke-static/range {v64 .. v64}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    invoke-static/range {v46 .. v46}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v8, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    :cond_3f
    invoke-static/range {v64 .. v64}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1610
    .line 1611
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_41

    .line 1616
    .line 1617
    if-nez v63, :cond_40

    .line 1618
    .line 1619
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1620
    .line 1621
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v4, v28

    .line 1625
    .line 1626
    goto :goto_39

    .line 1627
    :cond_40
    move-object/from16 v4, v63

    .line 1628
    .line 1629
    :goto_39
    const-string v0, "upgrade"

    .line 1630
    .line 1631
    const-string v1, "plan_id"

    .line 1632
    .line 1633
    invoke-static {v8, v1, v4, v3, v0}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_41
    if-nez v67, :cond_42

    .line 1637
    .line 1638
    move-object/from16 v0, v28

    .line 1639
    .line 1640
    goto :goto_3a

    .line 1641
    :cond_42
    move-object/from16 v0, v67

    .line 1642
    .line 1643
    :goto_3a
    const-string v1, "earn_amount"

    .line 1644
    .line 1645
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    if-nez v68, :cond_43

    .line 1649
    .line 1650
    move-object/from16 v0, v28

    .line 1651
    .line 1652
    goto :goto_3b

    .line 1653
    :cond_43
    move-object/from16 v0, v68

    .line 1654
    .line 1655
    :goto_3b
    const-string v1, "burn_eligible_amount"

    .line 1656
    .line 1657
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    const-string v0, "is_pw_cash_burn_applied"

    .line 1661
    .line 1662
    move-object/from16 v1, p1

    .line 1663
    .line 1664
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    const-string v0, "pw_cash_total_balance"

    .line 1668
    .line 1669
    move-object/from16 v1, v56

    .line 1670
    .line 1671
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    if-nez v72, :cond_44

    .line 1675
    .line 1676
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1677
    .line 1678
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v6, v28

    .line 1682
    .line 1683
    goto :goto_3c

    .line 1684
    :cond_44
    move-object/from16 v6, v72

    .line 1685
    .line 1686
    :goto_3c
    const-string v0, "batch_id"

    .line 1687
    .line 1688
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    if-nez v73, :cond_45

    .line 1692
    .line 1693
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1694
    .line 1695
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v5, v28

    .line 1699
    .line 1700
    goto :goto_3d

    .line 1701
    :cond_45
    move-object/from16 v5, v73

    .line 1702
    .line 1703
    :goto_3d
    const-string v0, "batch_name"

    .line 1704
    .line 1705
    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v1, v35

    .line 1709
    .line 1710
    move-object/from16 v0, v57

    .line 1711
    .line 1712
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    const-string v0, "discount"

    .line 1716
    .line 1717
    move-object/from16 v2, v55

    .line 1718
    .line 1719
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    if-nez v74, :cond_46

    .line 1723
    .line 1724
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1725
    .line 1726
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v0, v28

    .line 1730
    .line 1731
    :goto_3e
    move-object/from16 v2, v37

    .line 1732
    .line 1733
    goto :goto_3f

    .line 1734
    :cond_46
    move-object/from16 v0, v74

    .line 1735
    .line 1736
    goto :goto_3e

    .line 1737
    :goto_3f
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    if-eqz v75, :cond_48

    .line 1741
    .line 1742
    invoke-static/range {v75 .. v75}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-nez v0, :cond_47

    .line 1747
    .line 1748
    move-object/from16 v0, v75

    .line 1749
    .line 1750
    goto :goto_40

    .line 1751
    :cond_47
    const/4 v0, 0x0

    .line 1752
    :goto_40
    if-eqz v0, :cond_48

    .line 1753
    .line 1754
    const-string v3, "upsell_impression_id"

    .line 1755
    .line 1756
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    :cond_48
    move-object/from16 v3, v54

    .line 1760
    .line 1761
    invoke-virtual {v3, v9, v8}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v0, v3, Le2n0;->a:Lcb3;

    .line 1765
    .line 1766
    const-string v3, "order_summary_page_view"

    .line 1767
    .line 1768
    invoke-interface {v0, v3, v8}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v0, v53

    .line 1772
    .line 1773
    invoke-interface {v0, v3, v8}, Lf2n0;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1774
    .line 1775
    .line 1776
    :goto_41
    invoke-virtual/range {v77 .. v77}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    sget-object v3, Lbvm0;->f:Lbvm0;

    .line 1781
    .line 1782
    if-ne v0, v3, :cond_5c

    .line 1783
    .line 1784
    invoke-interface/range {v32 .. v32}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Ljava/lang/String;

    .line 1789
    .line 1790
    if-eqz v0, :cond_5c

    .line 1791
    .line 1792
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    if-eqz v0, :cond_49

    .line 1797
    .line 1798
    goto/16 :goto_48

    .line 1799
    .line 1800
    :cond_49
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    check-cast v0, Ljava/lang/String;

    .line 1805
    .line 1806
    if-eqz v0, :cond_5c

    .line 1807
    .line 1808
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    if-eqz v0, :cond_4a

    .line 1813
    .line 1814
    goto/16 :goto_48

    .line 1815
    .line 1816
    :cond_4a
    invoke-interface/range {v34 .. v34}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    move-object v3, v0

    .line 1821
    check-cast v3, Le2n0;

    .line 1822
    .line 1823
    sget-object v0, Lcir;->a:Lcir;

    .line 1824
    .line 1825
    move-object/from16 v4, p0

    .line 1826
    .line 1827
    move-object/from16 v5, v76

    .line 1828
    .line 1829
    iput-object v5, v4, Lp6i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 1830
    .line 1831
    const/4 v6, 0x0

    .line 1832
    iput-object v6, v4, Lp6i;->b:Ljava/lang/String;

    .line 1833
    .line 1834
    move-object/from16 v8, v71

    .line 1835
    .line 1836
    iput-object v8, v4, Lp6i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 1837
    .line 1838
    iput-object v6, v4, Lp6i;->d:Ljava/lang/String;

    .line 1839
    .line 1840
    iput-object v6, v4, Lp6i;->e:Ljava/lang/String;

    .line 1841
    .line 1842
    iput-object v3, v4, Lp6i;->f:Le2n0;

    .line 1843
    .line 1844
    const/4 v9, 0x3

    .line 1845
    iput v9, v4, Lp6i;->g:I

    .line 1846
    .line 1847
    invoke-virtual {v0, v4}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    move-object/from16 v9, v70

    .line 1852
    .line 1853
    if-ne v0, v9, :cond_4b

    .line 1854
    .line 1855
    :goto_42
    return-object v9

    .line 1856
    :cond_4b
    :goto_43
    check-cast v0, Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-virtual/range {v77 .. v77}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v9

    .line 1862
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v10

    .line 1866
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v10

    .line 1870
    if-eqz v8, :cond_4c

    .line 1871
    .line 1872
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v11

    .line 1876
    goto :goto_44

    .line 1877
    :cond_4c
    move/from16 v11, v31

    .line 1878
    .line 1879
    :goto_44
    if-eqz v8, :cond_4e

    .line 1880
    .line 1881
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v13

    .line 1885
    if-eqz v13, :cond_4e

    .line 1886
    .line 1887
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v14

    .line 1891
    if-nez v14, :cond_4d

    .line 1892
    .line 1893
    goto :goto_45

    .line 1894
    :cond_4d
    move-object v13, v6

    .line 1895
    :goto_45
    if-nez v13, :cond_4f

    .line 1896
    .line 1897
    :cond_4e
    const-string v13, "Offline"

    .line 1898
    .line 1899
    :cond_4f
    if-eqz v8, :cond_50

    .line 1900
    .line 1901
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v6

    .line 1905
    :cond_50
    if-eqz v8, :cond_51

    .line 1906
    .line 1907
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v14

    .line 1911
    if-nez v14, :cond_52

    .line 1912
    .line 1913
    :cond_51
    invoke-virtual/range {v77 .. v77}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->D()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v14

    .line 1917
    :cond_52
    if-eqz v8, :cond_53

    .line 1918
    .line 1919
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getNumValue()F

    .line 1920
    .line 1921
    .line 1922
    move-result v8

    .line 1923
    float-to-int v8, v8

    .line 1924
    goto :goto_46

    .line 1925
    :cond_53
    move/from16 v8, v31

    .line 1926
    .line 1927
    :goto_46
    new-instance v15, Ljava/lang/Integer;

    .line 1928
    .line 1929
    invoke-direct {v15, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1930
    .line 1931
    .line 1932
    invoke-interface/range {v32 .. v32}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v8

    .line 1936
    check-cast v8, Ljava/lang/String;

    .line 1937
    .line 1938
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v27

    .line 1942
    check-cast v27, Ljava/lang/String;

    .line 1943
    .line 1944
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortExams()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    if-nez v0, :cond_54

    .line 1956
    .line 1957
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1958
    .line 1959
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v0, v28

    .line 1963
    .line 1964
    :cond_54
    new-instance v4, Lkotlin/Pair;

    .line 1965
    .line 1966
    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    if-nez v9, :cond_55

    .line 1970
    .line 1971
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1972
    .line 1973
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v9, v28

    .line 1977
    .line 1978
    :cond_55
    new-instance v0, Lkotlin/Pair;

    .line 1979
    .line 1980
    move-object/from16 v7, v59

    .line 1981
    .line 1982
    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    if-nez v10, :cond_56

    .line 1986
    .line 1987
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1988
    .line 1989
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v10, v28

    .line 1993
    .line 1994
    :cond_56
    new-instance v7, Lkotlin/Pair;

    .line 1995
    .line 1996
    invoke-direct {v7, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v9, Lkotlin/Pair;

    .line 2000
    .line 2001
    move-object/from16 v12, v66

    .line 2002
    .line 2003
    move-object/from16 v10, v80

    .line 2004
    .line 2005
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v10, Lkotlin/Pair;

    .line 2009
    .line 2010
    const-string v12, "test_series_page"

    .line 2011
    .line 2012
    move-object/from16 p1, v0

    .line 2013
    .line 2014
    move-object/from16 v0, v78

    .line 2015
    .line 2016
    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    new-instance v11, Lkotlin/Pair;

    .line 2024
    .line 2025
    const-string v12, "is_pass_purchased"

    .line 2026
    .line 2027
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    new-instance v0, Lkotlin/Pair;

    .line 2031
    .line 2032
    const-string v12, "test_pass"

    .line 2033
    .line 2034
    move-object/from16 v32, v4

    .line 2035
    .line 2036
    move-object/from16 v4, v60

    .line 2037
    .line 2038
    invoke-direct {v0, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    new-instance v4, Lkotlin/Pair;

    .line 2042
    .line 2043
    const-string v12, "pass_type"

    .line 2044
    .line 2045
    invoke-direct {v4, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    if-nez v6, :cond_57

    .line 2049
    .line 2050
    sget-object v6, Lzx81;->a:Lzx81;

    .line 2051
    .line 2052
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v6, v28

    .line 2056
    .line 2057
    :cond_57
    new-instance v12, Lkotlin/Pair;

    .line 2058
    .line 2059
    const-string v13, "test_pass_name"

    .line 2060
    .line 2061
    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    if-nez v14, :cond_58

    .line 2065
    .line 2066
    sget-object v6, Lzx81;->a:Lzx81;

    .line 2067
    .line 2068
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v14, v28

    .line 2072
    .line 2073
    :cond_58
    new-instance v6, Lkotlin/Pair;

    .line 2074
    .line 2075
    const-string v13, "test_pass_id"

    .line 2076
    .line 2077
    invoke-direct {v6, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v13, Lkotlin/Pair;

    .line 2081
    .line 2082
    invoke-direct {v13, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    if-nez v8, :cond_59

    .line 2086
    .line 2087
    sget-object v1, Lzx81;->a:Lzx81;

    .line 2088
    .line 2089
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v8, v28

    .line 2093
    .line 2094
    :cond_59
    new-instance v1, Lkotlin/Pair;

    .line 2095
    .line 2096
    const-string v14, "state_clicked"

    .line 2097
    .line 2098
    invoke-direct {v1, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    if-nez v27, :cond_5a

    .line 2102
    .line 2103
    sget-object v8, Lzx81;->a:Lzx81;

    .line 2104
    .line 2105
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v8, v28

    .line 2109
    .line 2110
    goto :goto_47

    .line 2111
    :cond_5a
    move-object/from16 v8, v27

    .line 2112
    .line 2113
    :goto_47
    new-instance v14, Lkotlin/Pair;

    .line 2114
    .line 2115
    const-string v15, "city_clicked"

    .line 2116
    .line 2117
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    if-nez v5, :cond_5b

    .line 2121
    .line 2122
    sget-object v5, Lzx81;->a:Lzx81;

    .line 2123
    .line 2124
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 2125
    .line 2126
    .line 2127
    move-object/from16 v5, v28

    .line 2128
    .line 2129
    :cond_5b
    new-instance v8, Lkotlin/Pair;

    .line 2130
    .line 2131
    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    move/from16 v2, v25

    .line 2135
    .line 2136
    new-array v2, v2, [Lkotlin/Pair;

    .line 2137
    .line 2138
    aput-object v32, v2, v31

    .line 2139
    .line 2140
    const/16 v33, 0x1

    .line 2141
    .line 2142
    aput-object p1, v2, v33

    .line 2143
    .line 2144
    const/16 v29, 0x2

    .line 2145
    .line 2146
    aput-object v7, v2, v29

    .line 2147
    .line 2148
    const/16 v30, 0x3

    .line 2149
    .line 2150
    aput-object v9, v2, v30

    .line 2151
    .line 2152
    const/16 v26, 0x4

    .line 2153
    .line 2154
    aput-object v10, v2, v26

    .line 2155
    .line 2156
    aput-object v11, v2, v16

    .line 2157
    .line 2158
    aput-object v0, v2, v24

    .line 2159
    .line 2160
    aput-object v4, v2, v23

    .line 2161
    .line 2162
    aput-object v12, v2, v22

    .line 2163
    .line 2164
    aput-object v6, v2, v21

    .line 2165
    .line 2166
    aput-object v13, v2, v20

    .line 2167
    .line 2168
    aput-object v1, v2, v19

    .line 2169
    .line 2170
    aput-object v14, v2, v18

    .line 2171
    .line 2172
    aput-object v8, v2, v17

    .line 2173
    .line 2174
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    const-string v1, "test_pass_state_selected"

    .line 2179
    .line 2180
    invoke-virtual {v3, v1, v0}, Le2n0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2181
    .line 2182
    .line 2183
    :cond_5c
    :goto_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2184
    .line 2185
    return-object v0
.end method
