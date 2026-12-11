.class public final synthetic Lyr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ld461;

.field public final synthetic d:Lnza0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:I

.field public final synthetic g:Lori0;

.field public final synthetic h:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(ZILfti0;Lnza0;Lfti0;ILori0;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyr00;->a:Z

    iput p2, p0, Lyr00;->b:I

    iput-object p3, p0, Lyr00;->c:Ld461;

    iput-object p4, p0, Lyr00;->d:Lnza0;

    iput-object p5, p0, Lyr00;->e:Lfti0;

    iput p6, p0, Lyr00;->f:I

    iput-object p7, p0, Lyr00;->g:Lori0;

    iput-object p8, p0, Lyr00;->h:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Lyr00;->d:Lnza0;

    .line 4
    .line 5
    iget-object v1, v10, Lnza0;->w:Lfti0;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, La9c;

    .line 10
    .line 11
    move-object/from16 v11, p2

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$BoxWithConstraints"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v4

    .line 42
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_1
    and-int/2addr v3, v7

    .line 53
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_13

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v3, Lx7o;->h:Lu761;

    .line 62
    .line 63
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lhns;

    .line 68
    .line 69
    const/high16 v6, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-interface {v4, v6}, Lhns;->toPx-0680j_4(F)F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    iget-boolean v6, v0, Lyr00;->a:Z

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/high16 v4, 0x43200000    # 160.0f

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/high16 v4, 0x43400000    # 192.0f

    .line 83
    .line 84
    :goto_2
    iget v7, v0, Lyr00;->b:I

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    mul-float/2addr v4, v7

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    const/16 v9, 0x168

    .line 91
    .line 92
    :goto_3
    int-to-float v9, v9

    .line 93
    div-float/2addr v4, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v9, 0x30c

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lhns;

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-interface {v9, v7}, Lhns;->toPx-0680j_4(F)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-interface {v2}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-interface {v9, v12}, Lhns;->toPx-0680j_4(F)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    :goto_5
    const v12, 0x3fe38e39

    .line 120
    .line 121
    .line 122
    div-float/2addr v7, v12

    .line 123
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lhns;

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    iget v15, v0, Lyr00;->f:I

    .line 132
    .line 133
    int-to-float v15, v15

    .line 134
    :goto_6
    invoke-interface {v13, v15}, Lhns;->toPx-0680j_4(F)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    goto :goto_7

    .line 139
    :cond_6
    invoke-interface {v2}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    goto :goto_6

    .line 144
    :goto_7
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Lhns;

    .line 149
    .line 150
    invoke-interface {v15, v7}, Lhns;->toPx-0680j_4(F)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lhns;

    .line 159
    .line 160
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v15, v0, Lyr00;->g:Lori0;

    .line 165
    .line 166
    invoke-interface {v15}, Lori0;->getFloatValue()F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    mul-float v16, v16, v3

    .line 171
    .line 172
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 173
    .line 174
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Landroid/content/Context;

    .line 179
    .line 180
    sub-float v9, v9, v16

    .line 181
    .line 182
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    check-cast v17, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-eqz v17, :cond_7

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move/from16 p1, v12

    .line 199
    .line 200
    sget v12, Lq0x0;->player_action_frame_container_width:I

    .line 201
    .line 202
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    goto :goto_8

    .line 207
    :cond_7
    move/from16 p1, v12

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    :goto_8
    sub-float/2addr v9, v3

    .line 211
    div-float v16, v16, p1

    .line 212
    .line 213
    sub-float v13, v13, v16

    .line 214
    .line 215
    sub-float v7, v7, v16

    .line 216
    .line 217
    sub-float v3, v9, v14

    .line 218
    .line 219
    sub-float/2addr v7, v14

    .line 220
    sub-float v12, v13, v14

    .line 221
    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/16 v23, 0x20

    .line 227
    .line 228
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 229
    .line 230
    if-ne v5, v8, :cond_8

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    move-object/from16 v24, v1

    .line 237
    .line 238
    move-object/from16 v25, v2

    .line 239
    .line 240
    int-to-long v1, v5

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    move-wide/from16 v16, v1

    .line 246
    .line 247
    int-to-long v1, v5

    .line 248
    shl-long v16, v16, v23

    .line 249
    .line 250
    const-wide v18, 0xffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long v1, v1, v18

    .line 256
    .line 257
    or-long v1, v16, v1

    .line 258
    .line 259
    invoke-static {v1, v2, v11}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    goto :goto_9

    .line 264
    :cond_8
    move-object/from16 v24, v1

    .line 265
    .line 266
    move-object/from16 v25, v2

    .line 267
    .line 268
    :goto_9
    move-object/from16 v17, v5

    .line 269
    .line 270
    check-cast v17, Lfti0;

    .line 271
    .line 272
    iget-object v1, v0, Lyr00;->c:Ld461;

    .line 273
    .line 274
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface/range {v25 .. v25}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    new-instance v5, Ltau;

    .line 283
    .line 284
    invoke-direct {v5, v2}, Ltau;-><init>(F)V

    .line 285
    .line 286
    .line 287
    invoke-interface/range {v25 .. v25}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 v26, v4

    .line 292
    .line 293
    new-instance v4, Ltau;

    .line 294
    .line 295
    invoke-direct {v4, v2}, Ltau;-><init>(F)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    or-int v2, v2, v16

    .line 307
    .line 308
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    or-int v2, v2, v16

    .line 313
    .line 314
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    or-int v2, v2, v16

    .line 319
    .line 320
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    or-int v2, v2, v16

    .line 325
    .line 326
    move/from16 v16, v2

    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v16, :cond_9

    .line 333
    .line 334
    if-ne v2, v8, :cond_a

    .line 335
    .line 336
    :cond_9
    move-object/from16 v18, v15

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_a
    move-object v7, v15

    .line 340
    move-object v15, v2

    .line 341
    move v2, v3

    .line 342
    move v3, v12

    .line 343
    goto :goto_b

    .line 344
    :goto_a
    new-instance v15, Lhs00$b;

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    move/from16 v19, v3

    .line 349
    .line 350
    move-object/from16 v16, v18

    .line 351
    .line 352
    move/from16 v18, v7

    .line 353
    .line 354
    move-object/from16 v7, v16

    .line 355
    .line 356
    move/from16 v16, v6

    .line 357
    .line 358
    move/from16 v20, v12

    .line 359
    .line 360
    move-object/from16 v21, v17

    .line 361
    .line 362
    move/from16 v17, v3

    .line 363
    .line 364
    invoke-direct/range {v15 .. v22}, Lhs00$b;-><init>(ZFFFFLfti0;Lhap;)V

    .line 365
    .line 366
    .line 367
    move/from16 v2, v17

    .line 368
    .line 369
    move/from16 v3, v20

    .line 370
    .line 371
    move-object/from16 v17, v21

    .line 372
    .line 373
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    invoke-static {v1, v5, v4, v15, v11}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 379
    .line 380
    .line 381
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    or-int/2addr v4, v5

    .line 399
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    or-int/2addr v4, v5

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v4, :cond_b

    .line 409
    .line 410
    if-ne v5, v8, :cond_c

    .line 411
    .line 412
    :cond_b
    new-instance v15, Lhs00$c;

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    move/from16 v18, v3

    .line 417
    .line 418
    move/from16 v16, v6

    .line 419
    .line 420
    move-object/from16 v19, v17

    .line 421
    .line 422
    move/from16 v17, v2

    .line 423
    .line 424
    invoke-direct/range {v15 .. v20}, Lhs00$c;-><init>(ZFFLfti0;Lhap;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v17, v19

    .line 428
    .line 429
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object v5, v15

    .line 433
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v11, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-interface/range {v25 .. v25}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-interface/range {v25 .. v25}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iget-object v3, v0, Lyr00;->e:Lfti0;

    .line 447
    .line 448
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_d

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_d
    move/from16 v1, v26

    .line 462
    .line 463
    :goto_c
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_e

    .line 474
    .line 475
    :goto_d
    move v4, v2

    .line 476
    goto :goto_e

    .line 477
    :cond_e
    div-float v2, v26, p1

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :goto_e
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    or-int/2addr v2, v5

    .line 489
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    or-int/2addr v2, v5

    .line 494
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    or-int/2addr v2, v5

    .line 499
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-nez v2, :cond_10

    .line 504
    .line 505
    if-ne v5, v8, :cond_f

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_f
    move-object v13, v3

    .line 509
    move-object/from16 v18, v7

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_10
    :goto_f
    new-instance v12, Las00;

    .line 513
    .line 514
    move-object/from16 v18, v7

    .line 515
    .line 516
    move v15, v9

    .line 517
    move/from16 v16, v13

    .line 518
    .line 519
    move-object v13, v3

    .line 520
    invoke-direct/range {v12 .. v18}, Las00;-><init>(Lfti0;FFFLfti0;Lori0;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v5, v12

    .line 527
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 528
    .line 529
    invoke-static {v5, v11}, Landroidx/compose/foundation/gestures/a;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;)Locg1;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 534
    .line 535
    const/high16 v3, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string v3, "FloatingTeacherComposable_FloatingVideoComposable_Column_1"

    .line 542
    .line 543
    const/16 v7, 0x36

    .line 544
    .line 545
    invoke-static {v7, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 550
    .line 551
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    invoke-static {v3, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 564
    .line 565
    .line 566
    move-result-wide v7

    .line 567
    ushr-long v14, v7, v23

    .line 568
    .line 569
    xor-long/2addr v7, v14

    .line 570
    long-to-int v7, v7

    .line 571
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    sget-object v9, Lswn;->K:Lswn$a;

    .line 580
    .line 581
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 585
    .line 586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    const/4 v14, 0x0

    .line 591
    if-eqz v12, :cond_12

    .line 592
    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    if-eqz v12, :cond_11

    .line 601
    .line 602
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 607
    .line 608
    .line 609
    :goto_11
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 610
    .line 611
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 615
    .line 616
    invoke-static {v11, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 624
    .line 625
    invoke-static {v11, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 629
    .line 630
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 631
    .line 632
    .line 633
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 634
    .line 635
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    const/16 v2, 0x1f4

    .line 639
    .line 640
    const/4 v3, 0x6

    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-static {v2, v8, v14, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    const/4 v9, 0x2

    .line 647
    invoke-static {v7, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v2, v8, v14, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v2, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    move v2, v1

    .line 660
    new-instance v1, Lbs00;

    .line 661
    .line 662
    iget-object v9, v0, Lyr00;->h:Landroidx/media3/exoplayer/ExoPlayer;

    .line 663
    .line 664
    move-object v3, v13

    .line 665
    move-object/from16 v8, v17

    .line 666
    .line 667
    move-object/from16 v7, v18

    .line 668
    .line 669
    invoke-direct/range {v1 .. v10}, Lbs00;-><init>(FLfti0;FLocg1;ZLori0;Lfti0;Landroidx/media3/exoplayer/ExoPlayer;Lnza0;)V

    .line 670
    .line 671
    .line 672
    const v2, -0x257b0360

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 676
    .line 677
    .line 678
    move-result-object v17

    .line 679
    const v19, 0x186c36

    .line 680
    .line 681
    .line 682
    const/16 v20, 0x12

    .line 683
    .line 684
    move-object/from16 v18, v11

    .line 685
    .line 686
    sget-object v11, Lswj;->a:Lswj;

    .line 687
    .line 688
    move-object v14, v12

    .line 689
    const/4 v12, 0x1

    .line 690
    const/4 v13, 0x0

    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    invoke-static/range {v11 .. v20}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 701
    .line 702
    .line 703
    throw v14

    .line 704
    :cond_13
    move-object/from16 v18, v11

    .line 705
    .line 706
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 707
    .line 708
    .line 709
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v1
.end method
