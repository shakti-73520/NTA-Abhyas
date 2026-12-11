.class public final Lqci1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move/from16 v13, p8

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x22bfd54f

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p9, 0x1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object/from16 v0, p0

    .line 28
    .line 29
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v0, p0

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v0, p0

    .line 43
    .line 44
    move v2, v13

    .line 45
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, p9, 0x2

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    move-wide/from16 v3, p1

    .line 54
    .line 55
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-wide/from16 v3, p1

    .line 65
    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-wide/from16 v3, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v5, v13, 0x180

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v5

    .line 89
    :cond_7
    and-int/lit8 v5, p9, 0x8

    .line 90
    .line 91
    if-eqz v5, :cond_9

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0xc00

    .line 94
    .line 95
    :cond_8
    move/from16 v7, p4

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    and-int/lit16 v7, v13, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_8

    .line 101
    .line 102
    move/from16 v7, p4

    .line 103
    .line 104
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    const/16 v8, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_a
    const/16 v8, 0x400

    .line 114
    .line 115
    :goto_5
    or-int/2addr v2, v8

    .line 116
    :goto_6
    and-int/lit8 v8, p9, 0x10

    .line 117
    .line 118
    if-eqz v8, :cond_c

    .line 119
    .line 120
    or-int/lit16 v2, v2, 0x6000

    .line 121
    .line 122
    :cond_b
    move-object/from16 v9, p5

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_c
    and-int/lit16 v9, v13, 0x6000

    .line 126
    .line 127
    if-nez v9, :cond_b

    .line 128
    .line 129
    move-object/from16 v9, p5

    .line 130
    .line 131
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_d

    .line 136
    .line 137
    const/16 v11, 0x4000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_d
    const/16 v11, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v11

    .line 143
    :goto_8
    const/high16 v11, 0x30000

    .line 144
    .line 145
    and-int/2addr v11, v13

    .line 146
    if-nez v11, :cond_10

    .line 147
    .line 148
    and-int/lit8 v11, p9, 0x20

    .line 149
    .line 150
    if-nez v11, :cond_e

    .line 151
    .line 152
    move-object/from16 v11, p6

    .line 153
    .line 154
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_f

    .line 159
    .line 160
    const/high16 v12, 0x20000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_e
    move-object/from16 v11, p6

    .line 164
    .line 165
    :cond_f
    const/high16 v12, 0x10000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v2, v12

    .line 168
    goto :goto_a

    .line 169
    :cond_10
    move-object/from16 v11, p6

    .line 170
    .line 171
    :goto_a
    const v12, 0x12493

    .line 172
    .line 173
    .line 174
    and-int/2addr v12, v2

    .line 175
    const v14, 0x12492

    .line 176
    .line 177
    .line 178
    const/4 v15, 0x1

    .line 179
    if-eq v12, v14, :cond_11

    .line 180
    .line 181
    move v12, v15

    .line 182
    goto :goto_b

    .line 183
    :cond_11
    const/4 v12, 0x0

    .line 184
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 185
    .line 186
    invoke-interface {v10, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_20

    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v12, v13, 0x1

    .line 196
    .line 197
    const v14, -0x70001

    .line 198
    .line 199
    .line 200
    if-eqz v12, :cond_16

    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_12

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v5, p9, 0x1

    .line 213
    .line 214
    if-eqz v5, :cond_13

    .line 215
    .line 216
    and-int/lit8 v2, v2, -0xf

    .line 217
    .line 218
    :cond_13
    and-int/lit8 v5, p9, 0x2

    .line 219
    .line 220
    if-eqz v5, :cond_14

    .line 221
    .line 222
    and-int/lit8 v2, v2, -0x71

    .line 223
    .line 224
    :cond_14
    and-int/lit8 v5, p9, 0x20

    .line 225
    .line 226
    if-eqz v5, :cond_15

    .line 227
    .line 228
    and-int/2addr v2, v14

    .line 229
    :cond_15
    move-object v14, v0

    .line 230
    move v0, v2

    .line 231
    move-wide v2, v3

    .line 232
    move/from16 v29, v7

    .line 233
    .line 234
    move-object/from16 v25, v9

    .line 235
    .line 236
    move-object v4, v11

    .line 237
    goto :goto_e

    .line 238
    :cond_16
    :goto_c
    and-int/lit8 v12, p9, 0x1

    .line 239
    .line 240
    if-eqz v12, :cond_17

    .line 241
    .line 242
    sget-object v0, Llqv0;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lhqv0;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 258
    .line 259
    move/from16 v16, v14

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static {v12, v14, v0, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    and-int/lit8 v2, v2, -0xf

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_17
    move/from16 v16, v14

    .line 270
    .line 271
    :goto_d
    and-int/lit8 v12, p9, 0x2

    .line 272
    .line 273
    if-eqz v12, :cond_18

    .line 274
    .line 275
    sget-object v3, Llx6;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lfx6;

    .line 282
    .line 283
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget v4, Le7w0;->$stable:I

    .line 288
    .line 289
    invoke-virtual {v3, v10, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    and-int/lit8 v2, v2, -0x71

    .line 294
    .line 295
    :cond_18
    if-eqz v5, :cond_19

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    :cond_19
    if-eqz v8, :cond_1a

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v9, v5

    .line 302
    :cond_1a
    and-int/lit8 v5, p9, 0x20

    .line 303
    .line 304
    if-eqz v5, :cond_15

    .line 305
    .line 306
    sget-object v5, Lb67;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lx57;

    .line 313
    .line 314
    invoke-interface {v5, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    and-int v2, v2, v16

    .line 319
    .line 320
    move-object v14, v0

    .line 321
    move v0, v2

    .line 322
    move-wide v2, v3

    .line 323
    move-object v4, v5

    .line 324
    move/from16 v29, v7

    .line 325
    .line 326
    move-object/from16 v25, v9

    .line 327
    .line 328
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 329
    .line 330
    .line 331
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 332
    .line 333
    const v5, 0xe000

    .line 334
    .line 335
    .line 336
    if-eqz v29, :cond_1f

    .line 337
    .line 338
    const v7, -0x2e22afaf

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    and-int/lit16 v7, v0, 0x380

    .line 345
    .line 346
    if-ne v7, v6, :cond_1b

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_1b
    const/4 v15, 0x0

    .line 350
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v15, :cond_1c

    .line 355
    .line 356
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 357
    .line 358
    if-ne v6, v7, :cond_1d

    .line 359
    .line 360
    :cond_1c
    const-string v6, "<br />"

    .line 361
    .line 362
    const-string v7, "\n"

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-static {v1, v6, v7, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1d
    move-object v15, v6

    .line 373
    check-cast v15, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v6, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 376
    .line 377
    iget-wide v6, v6, Landroidx/compose/ui/text/j;->b:J

    .line 378
    .line 379
    const-wide v8, 0xff00000000L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    and-long/2addr v8, v6

    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    cmp-long v8, v8, v11

    .line 388
    .line 389
    if-nez v8, :cond_1e

    .line 390
    .line 391
    const/high16 v6, 0x41600000    # 14.0f

    .line 392
    .line 393
    :goto_10
    move/from16 v16, v6

    .line 394
    .line 395
    goto :goto_11

    .line 396
    :cond_1e
    invoke-static {v6, v7}, Lv1f1;->c(J)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    goto :goto_10

    .line 401
    :goto_11
    and-int/lit8 v6, v0, 0xe

    .line 402
    .line 403
    const/high16 v7, 0x6000000

    .line 404
    .line 405
    or-int/2addr v6, v7

    .line 406
    shr-int/lit8 v7, v0, 0x3

    .line 407
    .line 408
    and-int/2addr v5, v7

    .line 409
    or-int/2addr v5, v6

    .line 410
    shl-int/lit8 v6, v0, 0xc

    .line 411
    .line 412
    const/high16 v7, 0x70000

    .line 413
    .line 414
    and-int/2addr v6, v7

    .line 415
    or-int v27, v5, v6

    .line 416
    .line 417
    shr-int/lit8 v0, v0, 0x9

    .line 418
    .line 419
    and-int/lit8 v28, v0, 0x70

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const-wide/16 v21, 0x0

    .line 424
    .line 425
    const-wide/16 v23, 0x0

    .line 426
    .line 427
    move-wide/from16 v19, v2

    .line 428
    .line 429
    move-object/from16 v18, v4

    .line 430
    .line 431
    move-object/from16 v26, v10

    .line 432
    .line 433
    invoke-static/range {v14 .. v28}, Lgbi1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJJLeke1;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_1f
    move-object/from16 v18, v4

    .line 441
    .line 442
    const v4, -0x2e1cb075

    .line 443
    .line 444
    .line 445
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    and-int/lit8 v4, v0, 0xe

    .line 449
    .line 450
    or-int/lit8 v4, v4, 0x30

    .line 451
    .line 452
    const-string v6, "VCPAiText_VCPAiText_PWCText_1"

    .line 453
    .line 454
    invoke-static {v4, v10, v14, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    shr-int/lit8 v6, v0, 0x3

    .line 459
    .line 460
    and-int/lit8 v6, v6, 0x70

    .line 461
    .line 462
    shl-int/lit8 v7, v0, 0x3

    .line 463
    .line 464
    and-int/lit16 v7, v7, 0x380

    .line 465
    .line 466
    or-int/2addr v6, v7

    .line 467
    shr-int/lit8 v7, v0, 0x6

    .line 468
    .line 469
    and-int/lit16 v7, v7, 0x1c00

    .line 470
    .line 471
    or-int/2addr v6, v7

    .line 472
    and-int/2addr v0, v5

    .line 473
    or-int v11, v6, v0

    .line 474
    .line 475
    const/16 v12, 0x1e0

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    const/4 v7, 0x0

    .line 479
    const/4 v8, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    move-object v0, v4

    .line 482
    move-object/from16 v4, v18

    .line 483
    .line 484
    move-object/from16 v5, v25

    .line 485
    .line 486
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    :goto_12
    move-object v1, v14

    .line 493
    move-object/from16 v7, v18

    .line 494
    .line 495
    move-object/from16 v6, v25

    .line 496
    .line 497
    move/from16 v5, v29

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    move-object v1, v0

    .line 504
    move-wide v2, v3

    .line 505
    move v5, v7

    .line 506
    move-object v6, v9

    .line 507
    move-object v7, v11

    .line 508
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-eqz v10, :cond_21

    .line 513
    .line 514
    new-instance v0, Lpci1;

    .line 515
    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    move/from16 v9, p9

    .line 519
    .line 520
    move v8, v13

    .line 521
    invoke-direct/range {v0 .. v9}, Lpci1;-><init>(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;II)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_21
    return-void
.end method
