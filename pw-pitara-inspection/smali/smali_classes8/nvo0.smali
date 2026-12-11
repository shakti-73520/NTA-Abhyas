.class public final synthetic Lnvo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpvo0;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lpvo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvo0;->a:Lpvo0;

    iput-object p2, p0, Lnvo0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnvo0;->a:Lpvo0;

    .line 4
    .line 5
    iget-object v1, v1, Lpvo0;->f:Leej;

    .line 6
    .line 7
    move-object/from16 v14, p1

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v3, v6, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    and-int/2addr v2, v4

    .line 30
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_16

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object v2, Ly7o;->a:Lu761;

    .line 39
    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Labu;

    .line 45
    .line 46
    iget-wide v2, v2, Labu;->a:J

    .line 47
    .line 48
    sget-object v7, Ly7o;->b:Lu761;

    .line 49
    .line 50
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/content/Context;

    .line 55
    .line 56
    const-string v8, "context"

    .line 57
    .line 58
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Labu;->b(J)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v2, v3}, Labu;->c(J)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    int-to-float v11, v11

    .line 80
    iget v12, v7, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    div-float/2addr v11, v12

    .line 83
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 84
    .line 85
    int-to-float v7, v7

    .line 86
    div-float/2addr v7, v12

    .line 87
    new-instance v13, Lkotlin/Triple;

    .line 88
    .line 89
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-direct {v13, v11, v7, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v13}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v13}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-static {v2, v3}, Labu;->c(J)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/16 v15, 0x118

    .line 139
    .line 140
    int-to-float v15, v15

    .line 141
    invoke-static {v13, v15}, Ltau;->d(FF)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-ltz v13, :cond_1

    .line 146
    .line 147
    invoke-static {v2, v3}, Labu;->b(J)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/16 v3, 0xb4

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    invoke-static {v2, v3}, Ltau;->d(FF)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ltz v2, :cond_1

    .line 159
    .line 160
    sget-object v2, Lxel1;->b:Lxel1;

    .line 161
    .line 162
    :goto_1
    move-object v15, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    sget-object v2, Lxel1;->a:Lxel1;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    invoke-static {v10}, Ltau;->g(F)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v9}, Ltau;->g(F)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v9, "PWWidget: classifyWidgetSize: widgetSize=["

    .line 176
    .line 177
    const-string v10, "], screenSize=["

    .line 178
    .line 179
    const-string v13, "x"

    .line 180
    .line 181
    invoke-static {v9, v2, v13, v3, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "], density="

    .line 186
    .line 187
    invoke-static {v2, v7, v13, v11, v3}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v3, ", result="

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-static {v2, v3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    const v2, -0x1fdef903

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Ly7o;->c:Lzmw;

    .line 216
    .line 217
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_15

    .line 222
    .line 223
    check-cast v2, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 224
    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isError()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const-string v7, "widget"

    .line 233
    .line 234
    const-string v9, "calendar_icon"

    .line 235
    .line 236
    iget-object v10, v0, Lnvo0;->b:Landroid/content/Context;

    .line 237
    .line 238
    const-string v11, "getString(...)"

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    const v3, -0x7b86f786

    .line 243
    .line 244
    .line 245
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    new-array v3, v5, [Lh81$b;

    .line 249
    .line 250
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, [Lh81$b;

    .line 255
    .line 256
    invoke-static {v3}, Li81;->a([Lh81$b;)Liri0;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v12, Lkq01;

    .line 261
    .line 262
    invoke-direct {v12, v3}, Lkq01;-><init>(Liri0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v4, v4, v2, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-object v1, v12

    .line 276
    invoke-static {v10, v4, v5, v2, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    sget-object v3, Llqv0;->a:Lu761;

    .line 281
    .line 282
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lhqv0;

    .line 287
    .line 288
    sget-object v9, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    check-cast v16, Lfx6;

    .line 295
    .line 296
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lhqv0;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, v16

    .line 306
    .line 307
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    sget-object v4, Lxel1;->a:Lxel1;

    .line 312
    .line 313
    if-ne v15, v4, :cond_2

    .line 314
    .line 315
    sget v5, Lfex0;->something_went_wrong_small:I

    .line 316
    .line 317
    :goto_3
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    goto :goto_4

    .line 322
    :cond_2
    sget v5, Lfex0;->something_went_wrong:I

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget v6, Lfex0;->we_couldn_t_load_your_classes_please_refresh_to_try_again:I

    .line 329
    .line 330
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget v0, Lfex0;->refresh:I

    .line 338
    .line 339
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    if-ne v15, v4, :cond_3

    .line 347
    .line 348
    const v4, 0xc889da8

    .line 349
    .line 350
    .line 351
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lfx6;

    .line 359
    .line 360
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget v9, Lv1w0;->$stable:I

    .line 365
    .line 366
    move-object/from16 v19, v0

    .line 367
    .line 368
    move-object/from16 v18, v1

    .line 369
    .line 370
    invoke-virtual {v4, v14, v9}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    new-instance v4, Lvl00;

    .line 375
    .line 376
    invoke-direct {v4, v0, v1}, Lvl00;-><init>(J)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lqtj;

    .line 380
    .line 381
    new-instance v1, Lmpf1;

    .line 382
    .line 383
    invoke-direct {v1, v4}, Lmpf1;-><init>(Lvl00;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v1}, Lqtj;-><init>(Lmpf1;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_3
    move-object/from16 v19, v0

    .line 394
    .line 395
    move-object/from16 v18, v1

    .line 396
    .line 397
    const v0, 0xc88a8ab

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lfx6;

    .line 408
    .line 409
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v14}, Lc4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    new-instance v4, Lvl00;

    .line 421
    .line 422
    invoke-direct {v4, v0, v1}, Lvl00;-><init>(J)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lqtj;

    .line 426
    .line 427
    new-instance v1, Lmpf1;

    .line 428
    .line 429
    invoke-direct {v1, v4}, Lmpf1;-><init>(Lvl00;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v1}, Lqtj;-><init>(Lmpf1;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :goto_6
    const/high16 v20, 0x40000

    .line 437
    .line 438
    const/16 v21, 0xb4

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    move-object v1, v2

    .line 442
    move-object v2, v5

    .line 443
    const/4 v5, 0x1

    .line 444
    move-object/from16 v11, v18

    .line 445
    .line 446
    move-object/from16 v18, v14

    .line 447
    .line 448
    move-object v14, v3

    .line 449
    move-object v3, v6

    .line 450
    const/4 v6, 0x0

    .line 451
    move-object v9, v10

    .line 452
    move-object v10, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    move-object/from16 v22, v9

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    move-object/from16 v23, v8

    .line 458
    .line 459
    move-object/from16 v8, v19

    .line 460
    .line 461
    const/16 v19, 0xc00

    .line 462
    .line 463
    move-object/from16 v17, v0

    .line 464
    .line 465
    move-object/from16 p1, v1

    .line 466
    .line 467
    move-object/from16 v0, v22

    .line 468
    .line 469
    move-object/from16 v24, v23

    .line 470
    .line 471
    const/16 p2, 0x0

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    invoke-static/range {v2 .. v21}, Lzqw;->a(Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/Integer;Lhqv0;Ll41;Lh261;Lh261;Lfx6;Lxel1;FLqtj;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v14, v18

    .line 478
    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    const/16 v25, 0x2

    .line 485
    .line 486
    goto/16 :goto_13

    .line 487
    .line 488
    :cond_4
    move-object v3, v2

    .line 489
    move/from16 p2, v5

    .line 490
    .line 491
    move-object/from16 v24, v8

    .line 492
    .line 493
    move-object v0, v10

    .line 494
    move-object v2, v1

    .line 495
    move v1, v4

    .line 496
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isTestType()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const-string v5, "h:mm a"

    .line 501
    .line 502
    const-string v6, "d MMM, h:mm a"

    .line 503
    .line 504
    const/4 v8, 0x3

    .line 505
    if-eqz v4, :cond_7

    .line 506
    .line 507
    const v4, -0x7b70ce86

    .line 508
    .line 509
    .line 510
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLiveTest()Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_5

    .line 530
    .line 531
    sget v8, Lfex0;->ends_on:I

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getEndTime()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-static {v10, v6}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    new-array v10, v1, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v6, v10, p2

    .line 544
    .line 545
    invoke-virtual {v0, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const/16 v17, 0x2

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_5
    sget v6, Lfex0;->qs_marks_mins:I

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalQuestions()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalMarks()I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getMaxDuration()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    new-array v8, v8, [Ljava/lang/Object;

    .line 579
    .line 580
    aput-object v10, v8, p2

    .line 581
    .line 582
    aput-object v11, v8, v1

    .line 583
    .line 584
    const/16 v17, 0x2

    .line 585
    .line 586
    aput-object v12, v8, v17

    .line 587
    .line 588
    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    :goto_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object v8, v4

    .line 596
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getStartTime()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-static {v8, v5}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    move-object v5, v6

    .line 613
    sget v6, Ls3x0;->ic_test_grade_small:I

    .line 614
    .line 615
    sget v10, Ls3x0;->ic_test_grade:I

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move/from16 v11, p2

    .line 621
    .line 622
    invoke-static {v0, v1, v11, v3, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    move v7, v10

    .line 627
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLiveTest()Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isUpcomingTest()Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isResume()Z

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    move/from16 v25, v17

    .line 643
    .line 644
    move-object/from16 v17, v15

    .line 645
    .line 646
    invoke-static {v0, v1, v1, v3, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isResume()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_6

    .line 655
    .line 656
    sget v2, Lfex0;->resume_test:I

    .line 657
    .line 658
    :goto_8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object v9, v2

    .line 663
    goto :goto_9

    .line 664
    :cond_6
    sget v2, Lfex0;->attempt_now:I

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :goto_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    sget-object v2, Llqv0;->a:Lu761;

    .line 671
    .line 672
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lhqv0;

    .line 677
    .line 678
    sget-object v1, Llx6;->a:Lzmw;

    .line 679
    .line 680
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    move-object/from16 v16, v1

    .line 685
    .line 686
    check-cast v16, Lfx6;

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    move-object v1, v3

    .line 693
    const-string v3, "TEST"

    .line 694
    .line 695
    const/16 v19, 0x30

    .line 696
    .line 697
    move-object/from16 v18, v14

    .line 698
    .line 699
    move-object v14, v2

    .line 700
    move-object v2, v0

    .line 701
    move/from16 v0, v25

    .line 702
    .line 703
    invoke-static/range {v2 .. v21}, Lobc1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZLh261;Lhqv0;Lh261;Lfx6;Lxel1;Landroidx/compose/runtime/Composer;III)V

    .line 704
    .line 705
    .line 706
    move-object v3, v2

    .line 707
    move-object/from16 v14, v18

    .line 708
    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    :goto_a
    move-object v0, v3

    .line 713
    goto/16 :goto_13

    .line 714
    .line 715
    :cond_7
    move-object v1, v3

    .line 716
    move-object v3, v0

    .line 717
    const/4 v0, 0x2

    .line 718
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLectureType()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_8

    .line 723
    .line 724
    const v4, -0x7b579e67

    .line 725
    .line 726
    .line 727
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getSubjectId()Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/SubjectIdModels;->getName()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTopic()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getStartTime()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-static {v8, v5}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isUpcomingLecture()Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    move-object v10, v4

    .line 795
    move-object v4, v6

    .line 796
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLiveLecture()Z

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    move v11, v8

    .line 801
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isResume()Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const/4 v12, 0x1

    .line 809
    const/4 v13, 0x0

    .line 810
    invoke-static {v3, v12, v13, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    move-object v2, v10

    .line 818
    invoke-static {v3, v12, v12, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    sget-object v9, Llqv0;->a:Lu761;

    .line 823
    .line 824
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    check-cast v9, Lhqv0;

    .line 829
    .line 830
    sget-object v12, Llx6;->a:Lzmw;

    .line 831
    .line 832
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    check-cast v12, Lfx6;

    .line 837
    .line 838
    move-object/from16 v17, v15

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    move-object v13, v3

    .line 842
    move-object v3, v2

    .line 843
    move-object v2, v13

    .line 844
    move-object v13, v9

    .line 845
    move-object v9, v7

    .line 846
    move v7, v11

    .line 847
    move-object v11, v13

    .line 848
    move-object/from16 v13, v17

    .line 849
    .line 850
    invoke-static/range {v2 .. v15}, Lwgc0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLh261;Lh261;Lhqv0;Lfx6;Lxel1;Landroidx/compose/runtime/Composer;I)V

    .line 851
    .line 852
    .line 853
    move-object v3, v2

    .line 854
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 855
    .line 856
    .line 857
    move/from16 v25, v0

    .line 858
    .line 859
    goto/16 :goto_a

    .line 860
    .line 861
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDppQuizType()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_a

    .line 866
    .line 867
    const v4, -0x7b491bda

    .line 868
    .line 869
    .line 870
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    move-object v6, v4

    .line 886
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getName()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getStartTime()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    invoke-static {v10, v5}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    sget v10, Lfex0;->qs_marks_mins:I

    .line 903
    .line 904
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalQuestions()I

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalMarks()I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    invoke-virtual {v6}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getMaxDuration()I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    new-array v8, v8, [Ljava/lang/Object;

    .line 929
    .line 930
    move/from16 v25, v0

    .line 931
    .line 932
    const/4 v0, 0x0

    .line 933
    aput-object v12, v8, v0

    .line 934
    .line 935
    const/4 v12, 0x1

    .line 936
    aput-object v13, v8, v12

    .line 937
    .line 938
    aput-object v6, v8, v25

    .line 939
    .line 940
    invoke-virtual {v3, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v3, v12, v0, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 951
    .line 952
    .line 953
    move-result-object v13

    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    move-object/from16 v17, v15

    .line 958
    .line 959
    invoke-static {v3, v12, v12, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 960
    .line 961
    .line 962
    move-result-object v15

    .line 963
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isResume()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_9

    .line 968
    .line 969
    sget v0, Lfex0;->resume_dpp:I

    .line 970
    .line 971
    :goto_b
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    move-object v9, v0

    .line 976
    goto :goto_c

    .line 977
    :cond_9
    sget v0, Lfex0;->attempt_now:I

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :goto_c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Llqv0;->a:Lu761;

    .line 984
    .line 985
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lhqv0;

    .line 990
    .line 991
    sget-object v2, Llx6;->a:Lzmw;

    .line 992
    .line 993
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    move-object/from16 v16, v2

    .line 998
    .line 999
    check-cast v16, Lfx6;

    .line 1000
    .line 1001
    const/16 v20, 0x6

    .line 1002
    .line 1003
    const/16 v21, 0x30

    .line 1004
    .line 1005
    move-object v2, v3

    .line 1006
    const-string v3, "DPP"

    .line 1007
    .line 1008
    move-object v8, v5

    .line 1009
    move-object v5, v6

    .line 1010
    const/4 v6, 0x0

    .line 1011
    const/4 v7, 0x0

    .line 1012
    const/4 v10, 0x0

    .line 1013
    const/4 v11, 0x0

    .line 1014
    const/4 v12, 0x1

    .line 1015
    const v19, 0x36000030

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v18, v14

    .line 1019
    .line 1020
    move-object v14, v0

    .line 1021
    invoke-static/range {v2 .. v21}, Lobc1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZLh261;Lhqv0;Lh261;Lfx6;Lxel1;Landroidx/compose/runtime/Composer;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object v0, v2

    .line 1025
    move-object/from16 v14, v18

    .line 1026
    .line 1027
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_13

    .line 1031
    .line 1032
    :cond_a
    move/from16 v25, v0

    .line 1033
    .line 1034
    move-object v0, v3

    .line 1035
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isNoScheduleEventsForToday()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    const-string v4, "lets_study_btn"

    .line 1040
    .line 1041
    if-eqz v3, :cond_b

    .line 1042
    .line 1043
    const v3, -0x7b35477b

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1047
    .line 1048
    .line 1049
    sget v3, Lfex0;->no_scheduled_events:I

    .line 1050
    .line 1051
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    sget v5, Lfex0;->use_this_time_to_finish_your_backlog_or_revise_weak_subjects:I

    .line 1059
    .line 1060
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    sget v6, Lfex0;->let_s_study:I

    .line 1068
    .line 1069
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sget v6, Ls3x0;->ic_page_small:I

    .line 1077
    .line 1078
    sget v10, Ls3x0;->ic_page:I

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    const/4 v13, 0x0

    .line 1084
    invoke-static {v0, v13, v13, v1, v4}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    const/4 v12, 0x1

    .line 1092
    invoke-static {v0, v12, v12, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v0, v13, v13, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v12

    .line 1103
    sget-object v2, Llqv0;->a:Lu761;

    .line 1104
    .line 1105
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, Lhqv0;

    .line 1110
    .line 1111
    sget-object v7, Llx6;->a:Lzmw;

    .line 1112
    .line 1113
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    check-cast v7, Lfx6;

    .line 1118
    .line 1119
    const/16 v20, 0x0

    .line 1120
    .line 1121
    const v21, 0xc008

    .line 1122
    .line 1123
    .line 1124
    move-object v13, v4

    .line 1125
    const/4 v4, 0x1

    .line 1126
    move-object/from16 v18, v14

    .line 1127
    .line 1128
    move-object v14, v7

    .line 1129
    move v7, v10

    .line 1130
    move-object v10, v2

    .line 1131
    move-object v2, v3

    .line 1132
    move-object v3, v5

    .line 1133
    const/4 v5, 0x0

    .line 1134
    const/4 v9, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const/16 v17, 0x0

    .line 1138
    .line 1139
    const v19, 0xc00180

    .line 1140
    .line 1141
    .line 1142
    invoke-static/range {v2 .. v21}, Lzqw;->a(Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/Integer;Lhqv0;Ll41;Lh261;Lh261;Lfx6;Lxel1;FLqtj;Landroidx/compose/runtime/Composer;III)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v14, v18

    .line 1146
    .line 1147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_13

    .line 1151
    .line 1152
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isNoScheduleEvents()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_d

    .line 1157
    .line 1158
    const v3, -0x7b241c62

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v3, Lxel1;->a:Lxel1;

    .line 1165
    .line 1166
    if-ne v15, v3, :cond_c

    .line 1167
    .line 1168
    sget v3, Lfex0;->no_more_scheduled_events_small:I

    .line 1169
    .line 1170
    :goto_d
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    goto :goto_e

    .line 1175
    :cond_c
    sget v3, Lfex0;->no_more_scheduled_events:I

    .line 1176
    .line 1177
    goto :goto_d

    .line 1178
    :goto_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    sget v5, Lfex0;->use_this_time_to_finish_your_backlog_or_revise_weak_subjects:I

    .line 1182
    .line 1183
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    sget v6, Lfex0;->let_s_study:I

    .line 1191
    .line 1192
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    sget v6, Ls3x0;->ic_page_small:I

    .line 1200
    .line 1201
    sget v10, Ls3x0;->ic_page:I

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    const/4 v13, 0x0

    .line 1207
    invoke-static {v0, v13, v13, v1, v4}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const/4 v12, 0x1

    .line 1215
    invoke-static {v0, v12, v12, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v0, v13, v13, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    sget-object v2, Llqv0;->a:Lu761;

    .line 1227
    .line 1228
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    check-cast v2, Lhqv0;

    .line 1233
    .line 1234
    sget-object v7, Llx6;->a:Lzmw;

    .line 1235
    .line 1236
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    check-cast v7, Lfx6;

    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    const v21, 0xc008

    .line 1245
    .line 1246
    .line 1247
    move-object v13, v4

    .line 1248
    const/4 v4, 0x1

    .line 1249
    move-object/from16 v18, v14

    .line 1250
    .line 1251
    move-object v14, v7

    .line 1252
    move v7, v10

    .line 1253
    move-object v10, v2

    .line 1254
    move-object v2, v3

    .line 1255
    move-object v3, v5

    .line 1256
    const/4 v5, 0x0

    .line 1257
    const/4 v9, 0x0

    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    const v19, 0xc00180

    .line 1263
    .line 1264
    .line 1265
    invoke-static/range {v2 .. v21}, Lzqw;->a(Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/Integer;Lhqv0;Ll41;Lh261;Lh261;Lfx6;Lxel1;FLqtj;Landroidx/compose/runtime/Composer;III)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v14, v18

    .line 1269
    .line 1270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_13

    .line 1274
    .line 1275
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDppBGType()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    if-eqz v3, :cond_f

    .line 1280
    .line 1281
    const v3, -0x7b11b9d5

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLiveDPPBG()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-eqz v4, :cond_e

    .line 1304
    .line 1305
    sget v4, Lfex0;->ends_on:I

    .line 1306
    .line 1307
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getEndDate()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    invoke-static {v8, v6}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    const/4 v12, 0x1

    .line 1316
    new-array v8, v12, [Ljava/lang/Object;

    .line 1317
    .line 1318
    const/4 v13, 0x0

    .line 1319
    aput-object v6, v8, v13

    .line 1320
    .line 1321
    invoke-virtual {v0, v4, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    :goto_f
    move-object v6, v4

    .line 1326
    goto :goto_10

    .line 1327
    :cond_e
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1328
    .line 1329
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    goto :goto_f

    .line 1334
    :goto_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getSubjectNames()Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getTitle()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStartDate()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    invoke-static {v3, v5}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isUpcomingDPPBG()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v10

    .line 1371
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLiveDPPBG()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isResume()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v11

    .line 1379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    move/from16 v16, v5

    .line 1383
    .line 1384
    move-object v5, v8

    .line 1385
    const/4 v12, 0x1

    .line 1386
    const/4 v13, 0x0

    .line 1387
    invoke-static {v0, v12, v13, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    move v2, v12

    .line 1395
    invoke-static {v0, v2, v2, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v12

    .line 1399
    sget-object v2, Llqv0;->a:Lu761;

    .line 1400
    .line 1401
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    move-object v13, v2

    .line 1406
    check-cast v13, Lhqv0;

    .line 1407
    .line 1408
    sget-object v2, Llx6;->a:Lzmw;

    .line 1409
    .line 1410
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Lfx6;

    .line 1415
    .line 1416
    const/16 v17, 0x0

    .line 1417
    .line 1418
    const/16 v18, 0x0

    .line 1419
    .line 1420
    move-object v7, v3

    .line 1421
    move-object v3, v4

    .line 1422
    const-string v4, "DPP_BG"

    .line 1423
    .line 1424
    move/from16 v9, v16

    .line 1425
    .line 1426
    move-object/from16 v16, v14

    .line 1427
    .line 1428
    move-object v14, v2

    .line 1429
    move-object v2, v0

    .line 1430
    invoke-static/range {v2 .. v18}, Ll66;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh261;ZZZLh261;Lhqv0;Lfx6;Lxel1;Landroidx/compose/runtime/Composer;II)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v14, v16

    .line 1434
    .line 1435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_13

    .line 1439
    .line 1440
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isMegaBGType()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    if-eqz v3, :cond_10

    .line 1445
    .line 1446
    const v3, -0x7afd154d

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-virtual {v3}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    move-object v4, v3

    .line 1465
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTitle()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1470
    .line 1471
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    invoke-virtual {v4}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStartDate()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-static {v4, v5}, Lv1p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isUpcomingMegaBG()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v10

    .line 1491
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLiveMegaBG()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isResume()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v11

    .line 1499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    const/4 v12, 0x1

    .line 1503
    const/4 v13, 0x0

    .line 1504
    invoke-static {v0, v12, v13, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    move v2, v12

    .line 1512
    invoke-static {v0, v2, v2, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v12

    .line 1516
    sget-object v2, Llqv0;->a:Lu761;

    .line 1517
    .line 1518
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    move-object v13, v2

    .line 1523
    check-cast v13, Lhqv0;

    .line 1524
    .line 1525
    sget-object v2, Llx6;->a:Lzmw;

    .line 1526
    .line 1527
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lfx6;

    .line 1532
    .line 1533
    const/16 v17, 0x180

    .line 1534
    .line 1535
    const/16 v18, 0x10

    .line 1536
    .line 1537
    move-object v7, v4

    .line 1538
    const-string v4, "MEGA_BG"

    .line 1539
    .line 1540
    move v9, v5

    .line 1541
    move-object v5, v6

    .line 1542
    const/4 v6, 0x0

    .line 1543
    move-object/from16 v16, v14

    .line 1544
    .line 1545
    move-object v14, v2

    .line 1546
    move-object v2, v0

    .line 1547
    invoke-static/range {v2 .. v18}, Ll66;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh261;ZZZLh261;Lhqv0;Lfx6;Lxel1;Landroidx/compose/runtime/Composer;II)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v14, v16

    .line 1551
    .line 1552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1553
    .line 1554
    .line 1555
    goto/16 :goto_13

    .line 1556
    .line 1557
    :cond_10
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLogout()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    if-eqz v3, :cond_12

    .line 1562
    .line 1563
    const v3, -0x7aed67e4

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v3, Lxel1;->a:Lxel1;

    .line 1570
    .line 1571
    if-ne v15, v3, :cond_11

    .line 1572
    .line 1573
    sget v3, Lfex0;->you_are_logged_out_small:I

    .line 1574
    .line 1575
    :goto_11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    goto :goto_12

    .line 1580
    :cond_11
    sget v3, Lfex0;->you_are_logged_out:I

    .line 1581
    .line 1582
    goto :goto_11

    .line 1583
    :goto_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    sget v4, Lfex0;->sign_in_to_view_today_s_events_and_continue_your_learning:I

    .line 1587
    .line 1588
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    sget v5, Lfex0;->login_now:I

    .line 1596
    .line 1597
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v8

    .line 1601
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    sget v6, Ls3x0;->ic_widget_error_small:I

    .line 1605
    .line 1606
    sget v5, Ls3x0;->ic_widget_error:I

    .line 1607
    .line 1608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    const-string v10, "log_out_btn"

    .line 1612
    .line 1613
    const/4 v13, 0x0

    .line 1614
    invoke-static {v0, v13, v13, v1, v10}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v11

    .line 1618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    const/4 v12, 0x1

    .line 1622
    invoke-static {v0, v12, v13, v1, v9}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v9

    .line 1626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v0, v13, v13, v1, v7}, Leej;->a(Landroid/content/Context;ZZLcom/penpencil/widgets/domain/models/PWWidgetState;Ljava/lang/String;)Lh261;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    sget-object v2, Llqv0;->a:Lu761;

    .line 1634
    .line 1635
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    move-object v10, v2

    .line 1640
    check-cast v10, Lhqv0;

    .line 1641
    .line 1642
    sget-object v2, Llx6;->a:Lzmw;

    .line 1643
    .line 1644
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    check-cast v2, Lfx6;

    .line 1649
    .line 1650
    const/16 v20, 0x0

    .line 1651
    .line 1652
    const v21, 0xc004

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v18, v14

    .line 1656
    .line 1657
    move-object v14, v2

    .line 1658
    move-object v2, v3

    .line 1659
    move-object v3, v4

    .line 1660
    const/4 v4, 0x0

    .line 1661
    move v7, v5

    .line 1662
    const/4 v5, 0x1

    .line 1663
    move-object v13, v9

    .line 1664
    const/4 v9, 0x0

    .line 1665
    const/16 v16, 0x0

    .line 1666
    .line 1667
    const/16 v17, 0x0

    .line 1668
    .line 1669
    const v19, 0xc00c00

    .line 1670
    .line 1671
    .line 1672
    invoke-static/range {v2 .. v21}, Lzqw;->a(Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/Integer;Lhqv0;Ll41;Lh261;Lh261;Lfx6;Lxel1;FLqtj;Landroidx/compose/runtime/Composer;III)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v14, v18

    .line 1676
    .line 1677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_13

    .line 1681
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLoading()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    if-eqz v2, :cond_13

    .line 1686
    .line 1687
    const v2, -0x7adb50a9

    .line 1688
    .line 1689
    .line 1690
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v2, Llqv0;->a:Lu761;

    .line 1694
    .line 1695
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Lhqv0;

    .line 1700
    .line 1701
    const/4 v13, 0x0

    .line 1702
    invoke-static {v2, v15, v14, v13}, Litd0;->a(Lhqv0;Lxel1;Landroidx/compose/runtime/Composer;I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_13

    .line 1709
    :cond_13
    const v2, -0x7ad9c680

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1716
    .line 1717
    .line 1718
    :goto_13
    new-instance v2, Lkotlin/Pair;

    .line 1719
    .line 1720
    const-string v3, "event_type"

    .line 1721
    .line 1722
    const-string v4, "widget_viewed"

    .line 1723
    .line 1724
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetName()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    new-instance v3, Lkotlin/Pair;

    .line 1732
    .line 1733
    const-string v4, "widget_name"

    .line 1734
    .line 1735
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    move/from16 v1, v25

    .line 1739
    .line 1740
    new-array v4, v1, [Lkotlin/Pair;

    .line 1741
    .line 1742
    const/4 v13, 0x0

    .line 1743
    aput-object v2, v4, v13

    .line 1744
    .line 1745
    const/4 v12, 0x1

    .line 1746
    aput-object v3, v4, v12

    .line 1747
    .line 1748
    new-instance v2, Landroidx/work/b$a;

    .line 1749
    .line 1750
    invoke-direct {v2}, Landroidx/work/b$a;-><init>()V

    .line 1751
    .line 1752
    .line 1753
    move v5, v13

    .line 1754
    :goto_14
    if-ge v5, v1, :cond_14

    .line 1755
    .line 1756
    aget-object v3, v4, v5

    .line 1757
    .line 1758
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    check-cast v6, Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    invoke-virtual {v2, v3, v6}, Landroidx/work/b$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    add-int/lit8 v5, v5, 0x1

    .line 1772
    .line 1773
    goto :goto_14

    .line 1774
    :cond_14
    invoke-virtual {v2}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    new-instance v2, Ledm0$a;

    .line 1779
    .line 1780
    const-string v3, "workerClass"

    .line 1781
    .line 1782
    const-class v4, Lcom/penpencil/widgets/core/workers/WidgetAnalyticsWorker;

    .line 1783
    .line 1784
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-direct {v2, v4}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2, v1}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    check-cast v1, Ledm0$a;

    .line 1795
    .line 1796
    invoke-virtual {v1}, Leml1$a;->a()Leml1;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    check-cast v1, Ledm0;

    .line 1801
    .line 1802
    move-object/from16 v2, v24

    .line 1803
    .line 1804
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    const-string v2, "getInstance(...)"

    .line 1812
    .line 1813
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    const-string v2, "request"

    .line 1820
    .line 1821
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-virtual {v0, v1}, Lkll1;->e(Ljava/util/List;)Lvkm0;

    .line 1829
    .line 1830
    .line 1831
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1832
    .line 1833
    goto :goto_15

    .line 1834
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1835
    .line 1836
    const-string v1, "null cannot be cast to non-null type com.penpencil.widgets.domain.models.PWWidgetState"

    .line 1837
    .line 1838
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    throw v0

    .line 1842
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1843
    .line 1844
    .line 1845
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1846
    .line 1847
    return-object v0
.end method
