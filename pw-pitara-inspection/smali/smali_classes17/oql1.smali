.class public final synthetic Loql1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loql1;->a:I

    iput-object p2, p0, Loql1;->b:Ljava/util/ArrayList;

    iput p3, p0, Loql1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_14

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lmqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Liqv0;

    .line 73
    .line 74
    invoke-static {v6, v2, v3}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lmx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lgx6;

    .line 106
    .line 107
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v2}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    sget-object v4, Llly0;->a:Llly0$a;

    .line 116
    .line 117
    invoke-static {v3, v10, v11, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v6, "XPShareProgressBar_Track_Box_1"

    .line 122
    .line 123
    const/16 v10, 0x30

    .line 124
    .line 125
    invoke-static {v10, v2, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    iget v3, v0, Loql1;->a:I

    .line 133
    .line 134
    if-lez v3, :cond_13

    .line 135
    .line 136
    const v3, 0x29e9c439

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v6, v0, Loql1;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    move-object v11, v10

    .line 164
    check-cast v11, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;->getXp()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-lez v11, :cond_3

    .line 171
    .line 172
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_12

    .line 181
    .line 182
    const v6, 0x29eb32e5

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget v6, v0, Loql1;->c:F

    .line 193
    .line 194
    div-float/2addr v6, v1

    .line 195
    sget-object v10, Lmqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move v12, v8

    .line 228
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_11

    .line 233
    .line 234
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    add-int/lit8 v16, v12, 0x1

    .line 239
    .line 240
    if-ltz v12, :cond_10

    .line 241
    .line 242
    move-object/from16 v17, v13

    .line 243
    .line 244
    check-cast v17, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;

    .line 245
    .line 246
    if-nez v12, :cond_5

    .line 247
    .line 248
    move v13, v7

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    move v13, v8

    .line 251
    :goto_4
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-ne v12, v14, :cond_6

    .line 256
    .line 257
    move v12, v7

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    move v12, v8

    .line 260
    :goto_5
    if-eqz v12, :cond_7

    .line 261
    .line 262
    const v14, -0x36e51b3d

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    sub-float v14, v1, v11

    .line 269
    .line 270
    new-instance v5, Ltau;

    .line 271
    .line 272
    invoke-direct {v5, v14}, Ltau;-><init>(F)V

    .line 273
    .line 274
    .line 275
    sget-object v14, Lmqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    new-instance v7, Ltau;

    .line 291
    .line 292
    invoke-direct {v7, v14}, Ltau;-><init>(F)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v7}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ltau;

    .line 300
    .line 301
    iget v5, v5, Ltau;->a:F

    .line 302
    .line 303
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    :goto_6
    move v7, v11

    .line 307
    goto :goto_7

    .line 308
    :cond_7
    const v5, -0x36e3277c    # -642440.25f

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;->getXpPercentage()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const/16 v7, 0x64

    .line 322
    .line 323
    invoke-static {v5, v8, v7}, Lkotlin/ranges/f;->g(III)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    int-to-float v5, v5

    .line 328
    const/high16 v7, 0x42c80000    # 100.0f

    .line 329
    .line 330
    div-float/2addr v5, v7

    .line 331
    mul-float/2addr v5, v1

    .line 332
    new-instance v7, Ltau;

    .line 333
    .line 334
    invoke-direct {v7, v5}, Ltau;-><init>(F)V

    .line 335
    .line 336
    .line 337
    mul-float v5, v1, v6

    .line 338
    .line 339
    new-instance v14, Ltau;

    .line 340
    .line 341
    invoke-direct {v14, v5}, Ltau;-><init>(F)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v14}, Lf9l;->c(Ltau;Ltau;)Ljava/lang/Comparable;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ltau;

    .line 349
    .line 350
    iget v5, v5, Ltau;->a:F

    .line 351
    .line 352
    add-float/2addr v11, v5

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    if-eqz v13, :cond_8

    .line 355
    .line 356
    const v11, 0x27853ccc

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v11, Lmqv0;->a:Lu761;

    .line 363
    .line 364
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Liqv0;

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_8
    const v11, 0x2785410b

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    sget-object v11, Lmqv0;->a:Lu761;

    .line 388
    .line 389
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Liqv0;

    .line 394
    .line 395
    invoke-static {v11, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    :goto_8
    if-eqz v12, :cond_9

    .line 400
    .line 401
    const v14, 0x27854a4c

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    sget-object v14, Lmqv0;->a:Lu761;

    .line 408
    .line 409
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_9
    const v14, 0x27854e8b    # 3.700007E-15f

    .line 427
    .line 428
    .line 429
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    sget-object v14, Lmqv0;->a:Lu761;

    .line 433
    .line 434
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    check-cast v14, Liqv0;

    .line 439
    .line 440
    invoke-static {v14, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    :goto_9
    if-eqz v13, :cond_a

    .line 445
    .line 446
    const v13, 0x2785588c

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v13, Lmqv0;->a:Lu761;

    .line 453
    .line 454
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_a
    const v13, 0x27855ccb

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    sget-object v13, Lmqv0;->a:Lu761;

    .line 478
    .line 479
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Liqv0;

    .line 484
    .line 485
    invoke-static {v13, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    :goto_a
    if-eqz v12, :cond_b

    .line 490
    .line 491
    const v12, 0x2785666c

    .line 492
    .line 493
    .line 494
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget-object v12, Lmqv0;->a:Lu761;

    .line 498
    .line 499
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    check-cast v12, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_b
    const v12, 0x27856aab

    .line 517
    .line 518
    .line 519
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    sget-object v12, Lmqv0;->a:Lu761;

    .line 523
    .line 524
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    check-cast v12, Liqv0;

    .line 529
    .line 530
    invoke-static {v12, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    :goto_b
    invoke-static {v11, v14, v12, v13}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual/range {v17 .. v17}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;->getEventType()Lorl1;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 543
    .line 544
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-eqz v12, :cond_f

    .line 549
    .line 550
    const/4 v13, 0x1

    .line 551
    if-eq v12, v13, :cond_e

    .line 552
    .line 553
    const/4 v14, 0x2

    .line 554
    if-eq v12, v14, :cond_d

    .line 555
    .line 556
    const/4 v13, 0x3

    .line 557
    if-ne v12, v13, :cond_c

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_c
    const v1, 0x1d2bc35e

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    throw v1

    .line 568
    :cond_d
    :goto_c
    const v12, 0x1d2befaa

    .line 569
    .line 570
    .line 571
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    sget-object v12, Lmx6;->a:Lzmw;

    .line 575
    .line 576
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    check-cast v13, Lgx6;

    .line 581
    .line 582
    invoke-interface {v13}, Lgx6;->getYellowColor()Lsbw0;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    move-object/from16 p1, v15

    .line 587
    .line 588
    invoke-virtual {v13, v2}, Lsbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v14

    .line 592
    new-instance v13, Litj;

    .line 593
    .line 594
    invoke-direct {v13, v14, v15}, Litj;-><init>(J)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Lgx6;

    .line 602
    .line 603
    invoke-interface {v12}, Lgx6;->getYellowColor()Lsbw0;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v12, v2}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v14

    .line 611
    new-instance v12, Litj;

    .line 612
    .line 613
    invoke-direct {v12, v14, v15}, Litj;-><init>(J)V

    .line 614
    .line 615
    .line 616
    new-instance v14, Lkotlin/Pair;

    .line 617
    .line 618
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_e
    move-object/from16 p1, v15

    .line 626
    .line 627
    const v12, 0x1d2bdb80

    .line 628
    .line 629
    .line 630
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    sget-object v12, Lmx6;->a:Lzmw;

    .line 634
    .line 635
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    check-cast v13, Lgx6;

    .line 640
    .line 641
    invoke-interface {v13}, Lgx6;->getIndigo()Llwv0;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v13, v2}, Llwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v13

    .line 649
    new-instance v15, Litj;

    .line 650
    .line 651
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    check-cast v12, Lgx6;

    .line 659
    .line 660
    invoke-interface {v12}, Lgx6;->getIndigo()Llwv0;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-virtual {v12, v2}, Llwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v12

    .line 668
    new-instance v14, Litj;

    .line 669
    .line 670
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 671
    .line 672
    .line 673
    new-instance v12, Lkotlin/Pair;

    .line 674
    .line 675
    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    :goto_d
    move-object v14, v12

    .line 682
    goto :goto_e

    .line 683
    :cond_f
    move-object/from16 p1, v15

    .line 684
    .line 685
    const v12, 0x1d2bca44

    .line 686
    .line 687
    .line 688
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    sget-object v12, Lmx6;->a:Lzmw;

    .line 692
    .line 693
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    check-cast v13, Lgx6;

    .line 698
    .line 699
    invoke-interface {v13}, Lgx6;->getRedcolor()Lc3w0;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-virtual {v13, v2}, Lc3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v13

    .line 707
    new-instance v15, Litj;

    .line 708
    .line 709
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    check-cast v12, Lgx6;

    .line 717
    .line 718
    invoke-interface {v12}, Lgx6;->getOrangeColor()Li0w0;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual {v12, v2}, Li0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    new-instance v14, Litj;

    .line 727
    .line 728
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 729
    .line 730
    .line 731
    new-instance v12, Lkotlin/Pair;

    .line 732
    .line 733
    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :goto_e
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    check-cast v12, Litj;

    .line 745
    .line 746
    iget-wide v12, v12, Litj;->a:J

    .line 747
    .line 748
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    check-cast v14, Litj;

    .line 753
    .line 754
    iget-wide v14, v14, Litj;->a:J

    .line 755
    .line 756
    move-wide/from16 v18, v12

    .line 757
    .line 758
    const/4 v13, 0x0

    .line 759
    move-wide/from16 v20, v14

    .line 760
    .line 761
    const/16 v14, 0xe

    .line 762
    .line 763
    move-object v12, v11

    .line 764
    const/4 v11, 0x0

    .line 765
    move-object v15, v12

    .line 766
    const/4 v12, 0x0

    .line 767
    move/from16 p2, v1

    .line 768
    .line 769
    move-wide/from16 v0, v18

    .line 770
    .line 771
    const/16 v24, 0x2

    .line 772
    .line 773
    const/16 v25, 0x1

    .line 774
    .line 775
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    sget-object v12, Lmqv0;->a:Lu761;

    .line 784
    .line 785
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    check-cast v13, Liqv0;

    .line 790
    .line 791
    invoke-static {v13, v2, v11}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    new-instance v18, Lto41;

    .line 796
    .line 797
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    check-cast v13, Liqv0;

    .line 802
    .line 803
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v2}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 807
    .line 808
    .line 809
    move-result v19

    .line 810
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    check-cast v13, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v2}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    check-cast v12, Liqv0;

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v2}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    neg-float v12, v12

    .line 837
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    int-to-long v13, v13

    .line 842
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    .line 844
    .line 845
    move-result v12

    .line 846
    move-object/from16 v26, v9

    .line 847
    .line 848
    int-to-long v8, v12

    .line 849
    const/16 v12, 0x20

    .line 850
    .line 851
    shl-long v12, v13, v12

    .line 852
    .line 853
    const-wide v22, 0xffffffffL

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    and-long v8, v8, v22

    .line 859
    .line 860
    or-long v22, v12, v8

    .line 861
    .line 862
    invoke-direct/range {v18 .. v23}, Lto41;-><init>(FJJ)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v8, v18

    .line 866
    .line 867
    new-instance v9, Landroidx/compose/ui/draw/SimpleDropShadowElement;

    .line 868
    .line 869
    invoke-direct {v9, v15, v8}, Landroidx/compose/ui/draw/SimpleDropShadowElement;-><init>(Lqp41;Lto41;)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v11, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    invoke-static {v8, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-static {v8, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual/range {v17 .. v17}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;->getEventType()Lorl1;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    new-instance v8, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    const-string v9, "XPShareProgressBar_Segment_"

    .line 891
    .line 892
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const/4 v8, 0x0

    .line 903
    invoke-static {v8, v2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 908
    .line 909
    .line 910
    add-float/2addr v10, v5

    .line 911
    move-object/from16 v0, p0

    .line 912
    .line 913
    move-object/from16 v15, p1

    .line 914
    .line 915
    move/from16 v1, p2

    .line 916
    .line 917
    move v11, v7

    .line 918
    move/from16 v12, v16

    .line 919
    .line 920
    move/from16 v7, v25

    .line 921
    .line 922
    move-object/from16 v9, v26

    .line 923
    .line 924
    goto/16 :goto_3

    .line 925
    .line 926
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 927
    .line 928
    .line 929
    const/4 v0, 0x0

    .line 930
    throw v0

    .line 931
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_12
    const v0, 0x2a0f7a0f

    .line 936
    .line 937
    .line 938
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 942
    .line 943
    .line 944
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    goto :goto_10

    .line 948
    :cond_13
    const v0, 0x2a0fa0cf

    .line 949
    .line 950
    .line 951
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 955
    .line 956
    .line 957
    :goto_10
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 961
    .line 962
    .line 963
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    .line 965
    return-object v0
.end method
