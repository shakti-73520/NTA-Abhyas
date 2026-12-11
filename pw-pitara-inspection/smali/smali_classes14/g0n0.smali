.class public final Lg0n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0n0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;Lvzh;Lj51;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvzh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    const-string v0, "nativeArgument"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "moveToBatchListing"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7e3faf8f

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v11

    .line 44
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x10

    .line 49
    .line 50
    :cond_2
    and-int/lit16 v5, v11, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    :cond_4
    and-int/lit16 v5, v11, 0xc00

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    :cond_6
    and-int/lit16 v5, v0, 0x493

    .line 83
    .line 84
    const/16 v7, 0x492

    .line 85
    .line 86
    if-eq v5, v7, :cond_7

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/4 v5, 0x0

    .line 91
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_26

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v5, v11, 0x1

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v0, v0, -0x71

    .line 117
    .line 118
    move-object/from16 v5, p1

    .line 119
    .line 120
    :goto_5
    move v13, v0

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    :goto_6
    const v5, -0x19b2fd4d

    .line 123
    .line 124
    .line 125
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 131
    .line 132
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/content/Context;

    .line 137
    .line 138
    instance-of v13, v5, Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    if-nez v13, :cond_a

    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    goto :goto_7

    .line 147
    :cond_a
    new-instance v13, Lan3;

    .line 148
    .line 149
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    invoke-direct {v13, v5}, Lan3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v13, Lan3;->b:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lvzh;

    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    :goto_7
    and-int/lit8 v0, v0, -0x71

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 169
    .line 170
    .line 171
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    new-instance v14, Lg521;

    .line 174
    .line 175
    const-string v0, "<this>"

    .line 176
    .line 177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getBatchId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v15, Lkotlin/Pair;

    .line 185
    .line 186
    const/16 p4, 0x4

    .line 187
    .line 188
    const-string v2, "batchId"

    .line 189
    .line 190
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getBatchCohortId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lkotlin/Pair;

    .line 198
    .line 199
    const/16 v16, 0x2

    .line 200
    .line 201
    const-string v4, "batchCohortId"

    .line 202
    .line 203
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getBoardName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v4, Lkotlin/Pair;

    .line 211
    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    const-string v8, "boardName"

    .line 215
    .line 216
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getOrderItem()Lbvm0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v8, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v7, "orderItem"

    .line 226
    .line 227
    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getTypeId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v7, Lkotlin/Pair;

    .line 235
    .line 236
    const-string v6, "typeId"

    .line 237
    .line 238
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getCenterId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v6, Lkotlin/Pair;

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const-string v9, "centerId"

    .line 250
    .line 251
    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getCourseDuration()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v9, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v1, "courseDuration"

    .line 261
    .line 262
    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getClassStartDate()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lkotlin/Pair;

    .line 270
    .line 271
    move-object/from16 p1, v2

    .line 272
    .line 273
    const-string v2, "classStartDate"

    .line 274
    .line 275
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getPreference()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Lkotlin/Pair;

    .line 283
    .line 284
    move-object/from16 v21, v1

    .line 285
    .line 286
    const-string v1, "preference"

    .line 287
    .line 288
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getPhase()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Lkotlin/Pair;

    .line 296
    .line 297
    move-object/from16 v22, v2

    .line 298
    .line 299
    const-string v2, "phase"

    .line 300
    .line 301
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getSchemeId()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v2, Lkotlin/Pair;

    .line 309
    .line 310
    move-object/from16 v23, v1

    .line 311
    .line 312
    const-string v1, "schemeId"

    .line 313
    .line 314
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getSource()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lkotlin/Pair;

    .line 322
    .line 323
    move-object/from16 v24, v2

    .line 324
    .line 325
    const-string v2, "source"

    .line 326
    .line 327
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getCityName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v2, Lkotlin/Pair;

    .line 335
    .line 336
    move-object/from16 v25, v1

    .line 337
    .line 338
    const-string v1, "cityName"

    .line 339
    .line 340
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getStateName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lkotlin/Pair;

    .line 348
    .line 349
    move-object/from16 v26, v2

    .line 350
    .line 351
    const-string v2, "stateName"

    .line 352
    .line 353
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getSelectedLanguageVariant()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v2, Lkotlin/Pair;

    .line 361
    .line 362
    move-object/from16 v27, v1

    .line 363
    .line 364
    const-string v1, "language_variant"

    .line 365
    .line 366
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getSelectedLanguageStoreItem()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Lkotlin/Pair;

    .line 374
    .line 375
    move-object/from16 v28, v2

    .line 376
    .line 377
    const-string v2, "language_store_item"

    .line 378
    .line 379
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getCouponCode()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v2, Lkotlin/Pair;

    .line 387
    .line 388
    move-object/from16 v29, v1

    .line 389
    .line 390
    const-string v1, "couponCode"

    .line 391
    .line 392
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getOrigin()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lkotlin/Pair;

    .line 400
    .line 401
    move-object/from16 v30, v2

    .line 402
    .line 403
    const-string v2, "origin"

    .line 404
    .line 405
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getDeviceId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Lkotlin/Pair;

    .line 413
    .line 414
    move-object/from16 v31, v1

    .line 415
    .line 416
    const-string v1, "device_id"

    .line 417
    .line 418
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getCareerPassEventProductId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v1, Lkotlin/Pair;

    .line 426
    .line 427
    move-object/from16 v32, v2

    .line 428
    .line 429
    const-string v2, "careerPassEventProductId"

    .line 430
    .line 431
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getTestPassId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v2, Lkotlin/Pair;

    .line 439
    .line 440
    move-object/from16 v33, v1

    .line 441
    .line 442
    const-string v1, "testPassId"

    .line 443
    .line 444
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getUpgrade()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Lkotlin/Pair;

    .line 456
    .line 457
    move-object/from16 v34, v2

    .line 458
    .line 459
    const-string v2, "isUpgrade"

    .line 460
    .line 461
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getShowFbtPopUp()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v2, Lkotlin/Pair;

    .line 473
    .line 474
    move-object/from16 v35, v1

    .line 475
    .line 476
    const-string v1, "show_fbt_popup"

    .line 477
    .line 478
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/16 v0, 0x17

    .line 482
    .line 483
    new-array v0, v0, [Lkotlin/Pair;

    .line 484
    .line 485
    aput-object v15, v0, v20

    .line 486
    .line 487
    aput-object p1, v0, v17

    .line 488
    .line 489
    aput-object v4, v0, v16

    .line 490
    .line 491
    const/4 v1, 0x3

    .line 492
    aput-object v8, v0, v1

    .line 493
    .line 494
    aput-object v7, v0, p4

    .line 495
    .line 496
    const/4 v1, 0x5

    .line 497
    aput-object v6, v0, v1

    .line 498
    .line 499
    const/4 v1, 0x6

    .line 500
    aput-object v9, v0, v1

    .line 501
    .line 502
    const/4 v1, 0x7

    .line 503
    aput-object v21, v0, v1

    .line 504
    .line 505
    const/16 v1, 0x8

    .line 506
    .line 507
    aput-object v22, v0, v1

    .line 508
    .line 509
    const/16 v1, 0x9

    .line 510
    .line 511
    aput-object v23, v0, v1

    .line 512
    .line 513
    const/16 v1, 0xa

    .line 514
    .line 515
    aput-object v24, v0, v1

    .line 516
    .line 517
    const/16 v1, 0xb

    .line 518
    .line 519
    aput-object v25, v0, v1

    .line 520
    .line 521
    const/16 v1, 0xc

    .line 522
    .line 523
    aput-object v26, v0, v1

    .line 524
    .line 525
    const/16 v1, 0xd

    .line 526
    .line 527
    aput-object v27, v0, v1

    .line 528
    .line 529
    const/16 v1, 0xe

    .line 530
    .line 531
    aput-object v28, v0, v1

    .line 532
    .line 533
    const/16 v1, 0xf

    .line 534
    .line 535
    aput-object v29, v0, v1

    .line 536
    .line 537
    const/16 v1, 0x10

    .line 538
    .line 539
    aput-object v30, v0, v1

    .line 540
    .line 541
    const/16 v1, 0x11

    .line 542
    .line 543
    aput-object v31, v0, v1

    .line 544
    .line 545
    const/16 v1, 0x12

    .line 546
    .line 547
    aput-object v32, v0, v1

    .line 548
    .line 549
    const/16 v1, 0x13

    .line 550
    .line 551
    aput-object v33, v0, v1

    .line 552
    .line 553
    const/16 v1, 0x14

    .line 554
    .line 555
    aput-object v34, v0, v1

    .line 556
    .line 557
    const/16 v1, 0x15

    .line 558
    .line 559
    aput-object v35, v0, v1

    .line 560
    .line 561
    const/16 v1, 0x16

    .line 562
    .line 563
    aput-object v2, v0, v1

    .line 564
    .line 565
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getVideoPlayerUpsellPreview()Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_b

    .line 574
    .line 575
    :try_start_0
    sget-object v2, Lj840;->a:Ltf90;

    .line 576
    .line 577
    sget-object v4, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview$b;

    .line 578
    .line 579
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lu741;

    .line 584
    .line 585
    invoke-virtual {v2, v4, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 589
    goto :goto_9

    .line 590
    :catch_0
    move-exception v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 592
    .line 593
    .line 594
    const/4 v0, 0x0

    .line 595
    :goto_9
    if-eqz v0, :cond_b

    .line 596
    .line 597
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 598
    .line 599
    const-string v2, "videoPlayerUpsellPreview"

    .line 600
    .line 601
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;->getVideoPlayerUpsellPreview()Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_d

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->getUpsellImpressionId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_d

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_c

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_c
    const/4 v0, 0x0

    .line 624
    :goto_a
    if-eqz v0, :cond_d

    .line 625
    .line 626
    const-string v2, "videoPlayerUpsellImpressionId"

    .line 627
    .line 628
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :cond_d
    invoke-direct {v14, v1}, Lg521;-><init>(Ljava/util/Map;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    or-int/2addr v1, v2

    .line 647
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 652
    .line 653
    if-nez v1, :cond_e

    .line 654
    .line 655
    if-ne v2, v4, :cond_f

    .line 656
    .line 657
    :cond_e
    new-instance v2, Lnzm0;

    .line 658
    .line 659
    invoke-direct {v2, v0, v14}, Lnzm0;-><init>(Lbl21;Lg521;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 666
    .line 667
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_25

    .line 672
    .line 673
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    or-int/2addr v6, v7

    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    if-nez v6, :cond_10

    .line 691
    .line 692
    if-ne v7, v4, :cond_11

    .line 693
    .line 694
    :cond_10
    new-instance v7, Lyzm0;

    .line 695
    .line 696
    invoke-direct {v7, v2, v1}, Lyzm0;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 703
    .line 704
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 705
    .line 706
    const-class v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 707
    .line 708
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    new-instance v8, Lnx70;

    .line 713
    .line 714
    invoke-direct {v8}, Lnx70;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v2, v8, v7}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    instance-of v2, v0, Landroidx/lifecycle/f;

    .line 722
    .line 723
    if-eqz v2, :cond_12

    .line 724
    .line 725
    move-object v2, v0

    .line 726
    check-cast v2, Landroidx/lifecycle/f;

    .line 727
    .line 728
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_b

    .line 733
    :cond_12
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 734
    .line 735
    :goto_b
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 736
    .line 737
    invoke-static {v0, v6, v1, v2}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object v14, v0

    .line 742
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 743
    .line 744
    move/from16 v1, v20

    .line 745
    .line 746
    new-array v0, v1, [Letj0;

    .line 747
    .line 748
    invoke-static {v0, v12, v1}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v14}, Lj9f0;->getUiState()Lp461;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-static {v2, v12, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    move-object v2, v1

    .line 765
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 766
    .line 767
    invoke-static {v2, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    and-int/lit16 v7, v13, 0x1c00

    .line 780
    .line 781
    const/16 v8, 0x800

    .line 782
    .line 783
    if-ne v7, v8, :cond_13

    .line 784
    .line 785
    move/from16 v7, v17

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_13
    const/4 v7, 0x0

    .line 789
    :goto_c
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    or-int/2addr v7, v8

    .line 794
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    if-nez v7, :cond_14

    .line 799
    .line 800
    if-ne v8, v4, :cond_15

    .line 801
    .line 802
    :cond_14
    new-instance v8, Lzzm0;

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    invoke-direct {v8, v10, v2, v7}, Lzzm0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lhap;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 812
    .line 813
    invoke-static {v12, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-ne v6, v4, :cond_16

    .line 821
    .line 822
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_16
    check-cast v6, Lfti0;

    .line 832
    .line 833
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 834
    .line 835
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    check-cast v7, Landroid/content/Context;

    .line 840
    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    if-ne v8, v4, :cond_17

    .line 846
    .line 847
    new-instance v8, Lj2q0;

    .line 848
    .line 849
    invoke-direct {v8, v7}, Lj2q0;-><init>(Landroid/content/Context;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_17
    check-cast v8, Lj2q0;

    .line 856
    .line 857
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    if-nez v7, :cond_18

    .line 866
    .line 867
    if-ne v9, v4, :cond_19

    .line 868
    .line 869
    :cond_18
    new-instance v9, Lbtf0;

    .line 870
    .line 871
    move/from16 v7, v17

    .line 872
    .line 873
    invoke-direct {v9, v8, v7}, Lbtf0;-><init>(Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 880
    .line 881
    invoke-static {v8, v9, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 882
    .line 883
    .line 884
    new-instance v7, Lf0n0;

    .line 885
    .line 886
    invoke-direct {v7, v5, v14}, Lf0n0;-><init>(Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 887
    .line 888
    .line 889
    const-string v9, "callback"

    .line 890
    .line 891
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v13, Lne1;

    .line 895
    .line 896
    invoke-direct {v13}, Lee1;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    move-object/from16 p1, v2

    .line 904
    .line 905
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    if-nez v15, :cond_1a

    .line 910
    .line 911
    if-ne v2, v4, :cond_1b

    .line 912
    .line 913
    :cond_1a
    new-instance v2, Lhh50;

    .line 914
    .line 915
    const/4 v15, 0x1

    .line 916
    invoke-direct {v2, v7, v15}, Lhh50;-><init>(Ljava/lang/Object;I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 923
    .line 924
    const/4 v7, 0x0

    .line 925
    invoke-static {v13, v2, v12, v7}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    new-instance v7, Lq201;

    .line 930
    .line 931
    invoke-direct {v7, v2}, Lq201;-><init>(Ljof0;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Le0n0;

    .line 935
    .line 936
    invoke-direct {v2, v5, v1, v7, v14}, Le0n0;-><init>(Lvzh;Lfti0;Lq201;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v9, Lne1;

    .line 943
    .line 944
    invoke-direct {v9}, Lee1;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v13

    .line 951
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v15

    .line 955
    if-nez v13, :cond_1c

    .line 956
    .line 957
    if-ne v15, v4, :cond_1d

    .line 958
    .line 959
    :cond_1c
    new-instance v15, Lr201;

    .line 960
    .line 961
    invoke-direct {v15, v2}, Lr201;-><init>(Le0n0;)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-static {v9, v15, v12, v2}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    new-instance v9, Lq201;

    .line 975
    .line 976
    invoke-direct {v9, v2}, Lq201;-><init>(Ljof0;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-ne v2, v4, :cond_1e

    .line 984
    .line 985
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_1e
    move-object v15, v2

    .line 995
    check-cast v15, Lfti0;

    .line 996
    .line 997
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-ne v2, v4, :cond_1f

    .line 1002
    .line 1003
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1004
    .line 1005
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_1f
    move-object/from16 v16, v2

    .line 1013
    .line 1014
    check-cast v16, Lfti0;

    .line 1015
    .line 1016
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-ne v2, v4, :cond_20

    .line 1021
    .line 1022
    new-instance v2, Lc0n0;

    .line 1023
    .line 1024
    invoke-direct {v2, v5, v1, v7, v14}, Lc0n0;-><init>(Lvzh;Lfti0;Lq201;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_20
    check-cast v2, Lc0n0;

    .line 1031
    .line 1032
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1033
    .line 1034
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v17

    .line 1038
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v19

    .line 1042
    or-int v17, v17, v19

    .line 1043
    .line 1044
    move-object/from16 p4, v2

    .line 1045
    .line 1046
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    if-nez v17, :cond_21

    .line 1051
    .line 1052
    if-ne v2, v4, :cond_22

    .line 1053
    .line 1054
    :cond_21
    new-instance v2, Lb0n0;

    .line 1055
    .line 1056
    const/4 v3, 0x0

    .line 1057
    invoke-direct {v2, v14, v0, v6, v3}, Lb0n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ltoj0;Lfti0;Lhap;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1064
    .line 1065
    invoke-static {v12, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1069
    .line 1070
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    or-int/2addr v3, v13

    .line 1079
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v13

    .line 1083
    or-int/2addr v3, v13

    .line 1084
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v13

    .line 1088
    or-int/2addr v3, v13

    .line 1089
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v13

    .line 1093
    or-int/2addr v3, v13

    .line 1094
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v13

    .line 1098
    or-int/2addr v3, v13

    .line 1099
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v13

    .line 1103
    if-nez v3, :cond_24

    .line 1104
    .line 1105
    if-ne v13, v4, :cond_23

    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_23
    move-object/from16 v20, v5

    .line 1109
    .line 1110
    goto :goto_e

    .line 1111
    :cond_24
    :goto_d
    new-instance v13, La0n0;

    .line 1112
    .line 1113
    const/16 v23, 0x0

    .line 1114
    .line 1115
    move-object/from16 v18, p4

    .line 1116
    .line 1117
    move-object/from16 v21, v1

    .line 1118
    .line 1119
    move-object/from16 v20, v5

    .line 1120
    .line 1121
    move-object/from16 v22, v7

    .line 1122
    .line 1123
    move-object/from16 v17, v8

    .line 1124
    .line 1125
    move-object/from16 v19, v9

    .line 1126
    .line 1127
    invoke-direct/range {v13 .. v23}, La0n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Lj2q0;Lc0n0;Lq201;Lvzh;Lfti0;Lq201;Lhap;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1134
    .line 1135
    invoke-static {v12, v2, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    move-object v3, v0

    .line 1143
    new-instance v0, Lrzm0;

    .line 1144
    .line 1145
    move-object/from16 v1, p0

    .line 1146
    .line 1147
    move-object/from16 v2, p1

    .line 1148
    .line 1149
    move-object/from16 v9, p2

    .line 1150
    .line 1151
    move-object v5, v14

    .line 1152
    move-object v7, v15

    .line 1153
    move-object/from16 v8, v16

    .line 1154
    .line 1155
    move-object/from16 v4, v20

    .line 1156
    .line 1157
    invoke-direct/range {v0 .. v9}, Lrzm0;-><init>(Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ltoj0;Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Lfti0;Lj51;)V

    .line 1158
    .line 1159
    .line 1160
    const v1, 0x1e0c3b41

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    const/16 v7, 0x6000

    .line 1168
    .line 1169
    const/16 v8, 0xe

    .line 1170
    .line 1171
    const/4 v2, 0x0

    .line 1172
    const/4 v3, 0x0

    .line 1173
    const/4 v4, 0x0

    .line 1174
    move-object v6, v12

    .line 1175
    move v1, v13

    .line 1176
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v2, v20

    .line 1180
    .line 1181
    goto :goto_f

    .line 1182
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1183
    .line 1184
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1185
    .line 1186
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0

    .line 1190
    :cond_26
    move-object v6, v12

    .line 1191
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v2, p1

    .line 1195
    .line 1196
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    if-eqz v6, :cond_27

    .line 1201
    .line 1202
    new-instance v0, Lszm0;

    .line 1203
    .line 1204
    move-object/from16 v1, p0

    .line 1205
    .line 1206
    move-object/from16 v3, p2

    .line 1207
    .line 1208
    move-object v4, v10

    .line 1209
    move v5, v11

    .line 1210
    invoke-direct/range {v0 .. v5}, Lszm0;-><init>(Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;Lvzh;Lj51;Lkotlin/jvm/functions/Function1;I)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1214
    .line 1215
    :cond_27
    return-void
.end method

.method public static final b(Lvzh;Lfti0;Lq201;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 11

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentFeedback;

    .line 4
    .line 5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCreatedOrderDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;->getOrderId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCreatedOrderDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v3, v2

    .line 46
    :goto_1
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCreatedOrderDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;->getBatchId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object p1, v2

    .line 68
    :goto_2
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v4, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, p3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u0:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v7, p3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->w0:Z

    .line 86
    .line 87
    iget-object v8, p3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Y:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, p3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->o0:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->getPurchasedProductType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v9, v2

    .line 119
    :goto_3
    invoke-virtual {p3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->K()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object v2, v3

    .line 124
    move-object v3, p1

    .line 125
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentFeedback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v0}, Lvzh;->k(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentFeedback;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "intent"

    .line 133
    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p2, Lq201;->a:Lqe1;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    new-instance p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$HideShowPaymentLoading;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    invoke-direct {p0, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$HideShowPaymentLoading;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
