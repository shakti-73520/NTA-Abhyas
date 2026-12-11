.class public final synthetic Ln1e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-object p2, p0, Ln1e1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "orderId"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ln1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q0:Lkvx0;

    .line 15
    .line 16
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->l0:Lkvx0;

    .line 17
    .line 18
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w0:Lkvx0;

    .line 19
    .line 20
    iget-object v7, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->A0:Lkvx0;

    .line 21
    .line 22
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 23
    .line 24
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v6, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    new-instance v11, Lahn0;

    .line 56
    .line 57
    invoke-direct {v11, v3, v4, v9}, Lahn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;FLhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v10, v9, v9, v11, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->h()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v11, v7, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 78
    .line 79
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget-object v13, v5, Lkvx0;->a:Lp461;

    .line 98
    .line 99
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    iget-object v15, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->L0:Lkvx0;

    .line 113
    .line 114
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 115
    .line 116
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move/from16 p1, v8

    .line 129
    .line 130
    const-string v8, "MARKETING"

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->N0:Lkvx0;

    .line 135
    .line 136
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 137
    .line 138
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/penpencil/network/response/ApplyCouponData;

    .line 143
    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/penpencil/network/response/ApplyCouponData;->getCoupon()Lcom/penpencil/network/response/CouponResponse;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_1

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/penpencil/network/response/CouponResponse;->getCouponKind()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object v5, v9

    .line 158
    :goto_0
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    iget-object v5, v15, Lkvx0;->a:Lp461;

    .line 164
    .line 165
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/penpencil/network/response/CouponTypeData;

    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/penpencil/network/response/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_3

    .line 178
    .line 179
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/penpencil/network/response/CouponResponse;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object v5, v9

    .line 187
    :goto_1
    if-eqz v5, :cond_5

    .line 188
    .line 189
    iget-object v5, v15, Lkvx0;->a:Lp461;

    .line 190
    .line 191
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/penpencil/network/response/CouponTypeData;

    .line 196
    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/penpencil/network/response/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lcom/penpencil/network/response/CouponResponse;

    .line 210
    .line 211
    if-eqz v5, :cond_4

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/penpencil/network/response/CouponResponse;->getCouponKind()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    move-object v5, v9

    .line 219
    :goto_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move/from16 v5, v16

    .line 225
    .line 226
    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "testName"

    .line 230
    .line 231
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "testAmount"

    .line 235
    .line 236
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "couponCode"

    .line 240
    .line 241
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v8, "order_id"

    .line 247
    .line 248
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v8, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v15, "test_name"

    .line 254
    .line 255
    invoke-direct {v8, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v15, "test_amount"

    .line 261
    .line 262
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v11, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v15, "coupon_applied"

    .line 268
    .line 269
    invoke-direct {v11, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v13, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v15, "iscoupon_applicable"

    .line 279
    .line 280
    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v12, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v15, "coupon_code"

    .line 286
    .line 287
    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    new-instance v14, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v15, "isbrand_coupon"

    .line 297
    .line 298
    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x7

    .line 302
    new-array v5, v5, [Lkotlin/Pair;

    .line 303
    .line 304
    aput-object v1, v5, v16

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    aput-object v8, v5, v1

    .line 308
    .line 309
    const/4 v1, 0x2

    .line 310
    aput-object v10, v5, v1

    .line 311
    .line 312
    aput-object v11, v5, p1

    .line 313
    .line 314
    const/4 v1, 0x4

    .line 315
    aput-object v13, v5, v1

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    aput-object v12, v5, v1

    .line 319
    .line 320
    const/4 v1, 0x6

    .line 321
    aput-object v14, v5, v1

    .line 322
    .line 323
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v5, "transaction_success"

    .line 328
    .line 329
    invoke-virtual {v4, v1, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->k:Lddh0;

    .line 333
    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->f()Lroj;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    int-to-float v5, v5

    .line 367
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    iget-object v5, v6, Lkvx0;->a:Lp461;

    .line 372
    .line 373
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    int-to-float v5, v5

    .line 384
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    int-to-float v5, v5

    .line 409
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v19

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const v22, 0x6fc784be

    .line 416
    .line 417
    .line 418
    move-object v5, v3

    .line 419
    const/4 v3, 0x0

    .line 420
    move-object v11, v2

    .line 421
    move-object v2, v4

    .line 422
    const/4 v4, 0x0

    .line 423
    move-object v6, v5

    .line 424
    const/4 v5, 0x0

    .line 425
    move-object v12, v6

    .line 426
    const/4 v6, 0x0

    .line 427
    move-object v14, v7

    .line 428
    const/4 v7, 0x0

    .line 429
    move-object v15, v9

    .line 430
    const/4 v9, 0x0

    .line 431
    move-object/from16 v16, v12

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    move-object/from16 v21, v14

    .line 435
    .line 436
    const-string v14, "JusPay"

    .line 437
    .line 438
    move-object/from16 v23, v16

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    move-object/from16 v24, v15

    .line 443
    .line 444
    move-object v15, v11

    .line 445
    move-object/from16 v25, v21

    .line 446
    .line 447
    move-object/from16 v21, v20

    .line 448
    .line 449
    invoke-static/range {v1 .. v22}, Lddh0;->v(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestTitle()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface/range {v25 .. v25}, Lp461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    int-to-float v3, v3

    .line 479
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget-object v13, v0, Ln1e1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 484
    .line 485
    iget-object v4, v13, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g:Ltz4;

    .line 486
    .line 487
    if-eqz v4, :cond_6

    .line 488
    .line 489
    invoke-interface {v4, v3, v1, v2}, Ltz4;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 493
    .line 494
    sget-object v2, Lzx81;->a:Lzx81;

    .line 495
    .line 496
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object v2, v11

    .line 513
    const/16 v11, 0x160

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x1

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->i1(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v1

    .line 529
    :cond_6
    const-string v1, "appsFlyerEventInteractor"

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v24

    .line 535
    :cond_7
    move-object/from16 v24, v9

    .line 536
    .line 537
    const-string v1, "moEngageEvents"

    .line 538
    .line 539
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v24
.end method
