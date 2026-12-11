.class public final Lwvi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljvz;Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljvz;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x70549c87

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v0, v7, 0x30

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit16 v3, v7, 0xc00

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v7, 0x6000

    .line 55
    .line 56
    const/16 v8, 0x4000

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    const/high16 v3, 0x30000

    .line 72
    .line 73
    and-int/2addr v3, v7

    .line 74
    const/high16 v9, 0x20000

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    move v3, v9

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/high16 v3, 0x10000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v3

    .line 89
    :cond_7
    const v3, 0x12411

    .line 90
    .line 91
    .line 92
    and-int/2addr v3, v0

    .line 93
    const v10, 0x12410

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    const/4 v12, 0x0

    .line 98
    if-eq v3, v10, :cond_8

    .line 99
    .line 100
    move v3, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v3, v12

    .line 103
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v15, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_25

    .line 110
    .line 111
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    int-to-float v3, v3

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    int-to-float v3, v12

    .line 120
    :goto_6
    const/16 v13, 0x180

    .line 121
    .line 122
    const/16 v14, 0xa

    .line 123
    .line 124
    move v10, v9

    .line 125
    const/4 v9, 0x0

    .line 126
    move/from16 v16, v10

    .line 127
    .line 128
    const-string v10, "elevation"

    .line 129
    .line 130
    move/from16 v17, v11

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move v1, v12

    .line 134
    move-object v12, v15

    .line 135
    const/16 p6, 0x20

    .line 136
    .line 137
    move v15, v8

    .line 138
    move v8, v3

    .line 139
    move/from16 v3, v17

    .line 140
    .line 141
    invoke-static/range {v8 .. v14}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v13, v12

    .line 146
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    const/high16 v10, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ltau;

    .line 159
    .line 160
    iget v8, v8, Ltau;->a:F

    .line 161
    .line 162
    sget-object v11, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Liqv0;

    .line 169
    .line 170
    invoke-static {v12, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const-wide/16 v23, 0x0

    .line 175
    .line 176
    const/16 v25, 0x1c

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const-wide/16 v21, 0x0

    .line 181
    .line 182
    move/from16 v18, v8

    .line 183
    .line 184
    invoke-static/range {v17 .. v25}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v12, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lgx6;

    .line 195
    .line 196
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v14, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Liqv0;

    .line 209
    .line 210
    invoke-static {v14, v13, v8, v3, v4}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Liqv0;

    .line 219
    .line 220
    invoke-static {v4, v13, v3}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 225
    .line 226
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Liqv0;

    .line 231
    .line 232
    invoke-static {v4, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 242
    .line 243
    const/16 v14, 0x30

    .line 244
    .line 245
    invoke-static {v4, v8, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    ushr-long v19, v17, p6

    .line 254
    .line 255
    xor-long v14, v17, v19

    .line 256
    .line 257
    long-to-int v14, v14

    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v17, Lswn;->K:Lswn$a;

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    move/from16 v18, v14

    .line 278
    .line 279
    if-eqz v17, :cond_24

    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_a

    .line 289
    .line 290
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 298
    .line 299
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 303
    .line 304
    invoke-static {v13, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    move-object/from16 v18, v14

    .line 312
    .line 313
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 314
    .line 315
    invoke-static {v13, v15, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 319
    .line 320
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v19, v14

    .line 324
    .line 325
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget v3, Lx1x0;->ai_grader_dragger:I

    .line 331
    .line 332
    move-object/from16 v20, v14

    .line 333
    .line 334
    const/4 v14, 0x6

    .line 335
    invoke-static {v3, v13, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v22

    .line 343
    move-object/from16 v8, v22

    .line 344
    .line 345
    check-cast v8, Liqv0;

    .line 346
    .line 347
    invoke-static {v8, v13, v9}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v22

    .line 355
    check-cast v22, Lgx6;

    .line 356
    .line 357
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v10, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v27

    .line 365
    move v10, v14

    .line 366
    const/16 v14, 0x30

    .line 367
    .line 368
    move-object/from16 v22, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move-object/from16 v29, v9

    .line 372
    .line 373
    const-string v9, "Drag to reorder"

    .line 374
    .line 375
    move/from16 v25, v0

    .line 376
    .line 377
    move-object v10, v8

    .line 378
    move-object v0, v12

    .line 379
    move-object/from16 v2, v18

    .line 380
    .line 381
    move-object/from16 v7, v19

    .line 382
    .line 383
    move-object/from16 v6, v22

    .line 384
    .line 385
    move-object/from16 v5, v29

    .line 386
    .line 387
    move-object v8, v3

    .line 388
    move-object v3, v11

    .line 389
    move-wide/from16 v11, v27

    .line 390
    .line 391
    move-object/from16 v27, v20

    .line 392
    .line 393
    invoke-static/range {v8 .. v15}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    move-object v15, v13

    .line 397
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Liqv0;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v15}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Liqv0;

    .line 419
    .line 420
    invoke-static {v9, v15, v8}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getPreview()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    sget v28, Lx1x0;->ai_grader_pdf:I

    .line 429
    .line 430
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_b

    .line 439
    .line 440
    const v9, 0x4a12d736    # 2405837.5f

    .line 441
    .line 442
    .line 443
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_b
    const v9, 0x4a136902    # 2415168.5f

    .line 451
    .line 452
    .line 453
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-eqz v9, :cond_c

    .line 461
    .line 462
    const v9, 0x4a140f64    # 2425817.0f

    .line 463
    .line 464
    .line 465
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lgx6;

    .line 473
    .line 474
    invoke-static {v9, v15}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    goto :goto_9

    .line 479
    :cond_c
    const v9, 0x4a15367f    # 2444703.8f

    .line 480
    .line 481
    .line 482
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Lgx6;

    .line 490
    .line 491
    invoke-static {v9, v15}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    :goto_9
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Liqv0;

    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Liqv0;

    .line 513
    .line 514
    invoke-static {v12, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-static {v8, v11, v9, v10, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    goto :goto_8

    .line 523
    :goto_a
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    ushr-long v12, v10, p6

    .line 535
    .line 536
    xor-long/2addr v10, v12

    .line 537
    long-to-int v10, v10

    .line 538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    if-eqz v12, :cond_23

    .line 551
    .line 552
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    if-eqz v12, :cond_d

    .line 560
    .line 561
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 566
    .line 567
    .line 568
    :goto_b
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v10, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v9, v27

    .line 578
    .line 579
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getPreview()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    if-nez v8, :cond_e

    .line 587
    .line 588
    sget v8, Lx1x0;->ic_loading_image_placeholder:I

    .line 589
    .line 590
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    :cond_e
    const/4 v10, 0x3

    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-static {v5, v11, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    check-cast v12, Liqv0;

    .line 605
    .line 606
    invoke-static {v12, v15, v10}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    check-cast v12, Liqv0;

    .line 615
    .line 616
    invoke-static {v12, v15, v10}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    move-object/from16 v27, v9

    .line 621
    .line 622
    move-object v9, v10

    .line 623
    new-instance v10, Ltvi0;

    .line 624
    .line 625
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 626
    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v18, 0xdf4

    .line 631
    .line 632
    move-object/from16 v31, v11

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    sget-object v13, Llem;->a:Lthl;

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const/high16 v16, 0x30000000

    .line 640
    .line 641
    move-object/from16 v33, v27

    .line 642
    .line 643
    invoke-static/range {v8 .. v18}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const v27, 0xe000

    .line 651
    .line 652
    .line 653
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 654
    .line 655
    if-eqz v8, :cond_12

    .line 656
    .line 657
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getPreview()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-eqz v8, :cond_12

    .line 662
    .line 663
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getPreview()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    if-nez v8, :cond_12

    .line 676
    .line 677
    const v8, 0x22c58e77

    .line 678
    .line 679
    .line 680
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    sget v8, Lx1x0;->upload_icon_admit_card:I

    .line 684
    .line 685
    const/4 v10, 0x6

    .line 686
    invoke-static {v8, v15, v10}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Liqv0;

    .line 695
    .line 696
    invoke-static {v10, v15, v5}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 701
    .line 702
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    check-cast v11, Lgx6;

    .line 711
    .line 712
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v11, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v11

    .line 720
    sget-object v13, Llly0;->a:Llly0$a;

    .line 721
    .line 722
    invoke-static {v10, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    and-int v11, v25, v27

    .line 727
    .line 728
    const/16 v12, 0x4000

    .line 729
    .line 730
    if-ne v11, v12, :cond_f

    .line 731
    .line 732
    const/4 v11, 0x1

    .line 733
    goto :goto_c

    .line 734
    :cond_f
    const/4 v11, 0x0

    .line 735
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    if-nez v11, :cond_11

    .line 740
    .line 741
    if-ne v13, v9, :cond_10

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_10
    move-object/from16 v11, p4

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_11
    :goto_d
    new-instance v13, Lhvi0;

    .line 748
    .line 749
    move-object/from16 v11, p4

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    invoke-direct {v13, v11, v14}, Lhvi0;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    invoke-static {v10, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    check-cast v13, Liqv0;

    .line 769
    .line 770
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    invoke-static {v10, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    check-cast v13, Lgx6;

    .line 786
    .line 787
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 792
    .line 793
    .line 794
    move-result-wide v13

    .line 795
    move/from16 v30, v12

    .line 796
    .line 797
    move-wide v11, v13

    .line 798
    const/16 v14, 0x30

    .line 799
    .line 800
    move-object v13, v15

    .line 801
    const/4 v15, 0x0

    .line 802
    move-object/from16 v16, v9

    .line 803
    .line 804
    const-string v9, "reupload image"

    .line 805
    .line 806
    move-object/from16 v34, v16

    .line 807
    .line 808
    invoke-static/range {v8 .. v15}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    move-object v15, v13

    .line 812
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_12
    move-object/from16 v34, v9

    .line 817
    .line 818
    const v8, 0x22cf5a13

    .line 819
    .line 820
    .line 821
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 828
    .line 829
    .line 830
    const/high16 v8, 0x3f800000    # 1.0f

    .line 831
    .line 832
    float-to-double v9, v8

    .line 833
    const-wide/16 v11, 0x0

    .line 834
    .line 835
    cmpl-double v9, v9, v11

    .line 836
    .line 837
    if-lez v9, :cond_13

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :cond_13
    const-string v9, "invalid weight; must be greater than zero"

    .line 841
    .line 842
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_10
    new-instance v9, Lwnb0;

    .line 846
    .line 847
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 848
    .line 849
    .line 850
    cmpl-float v11, v8, v10

    .line 851
    .line 852
    if-lez v11, :cond_14

    .line 853
    .line 854
    :goto_11
    const/4 v8, 0x1

    .line 855
    goto :goto_12

    .line 856
    :cond_14
    move v10, v8

    .line 857
    goto :goto_11

    .line 858
    :goto_12
    invoke-direct {v9, v10, v8}, Lwnb0;-><init>(FZ)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    check-cast v8, Liqv0;

    .line 866
    .line 867
    invoke-static {v8, v15}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    invoke-static {v8, v10, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 879
    .line 880
    .line 881
    move-result-wide v10

    .line 882
    ushr-long v12, v10, p6

    .line 883
    .line 884
    xor-long/2addr v10, v12

    .line 885
    long-to-int v10, v10

    .line 886
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    if-eqz v12, :cond_22

    .line 899
    .line 900
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 901
    .line 902
    .line 903
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-eqz v12, :cond_15

    .line 908
    .line 909
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 914
    .line 915
    .line 916
    :goto_13
    invoke-static {v15, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v10, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v8, v33

    .line 926
    .line 927
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFileName()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    sget-object v10, Lc67;->a:Lzmw;

    .line 935
    .line 936
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    check-cast v11, Ly57;

    .line 941
    .line 942
    invoke-interface {v11}, Ly57;->M()La1f1;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    check-cast v11, Lgx6;

    .line 951
    .line 952
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    invoke-virtual {v11, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v13

    .line 960
    const/16 v20, 0x0

    .line 961
    .line 962
    const/16 v21, 0x3f1

    .line 963
    .line 964
    const/4 v8, 0x0

    .line 965
    move-wide/from16 v36, v13

    .line 966
    .line 967
    move-object v14, v10

    .line 968
    move-wide/from16 v10, v36

    .line 969
    .line 970
    const/4 v13, 0x0

    .line 971
    move-object/from16 v16, v14

    .line 972
    .line 973
    const/4 v14, 0x0

    .line 974
    move-object/from16 v19, v15

    .line 975
    .line 976
    const/4 v15, 0x0

    .line 977
    move-object/from16 v17, v16

    .line 978
    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    move-object/from16 v18, v17

    .line 982
    .line 983
    const/16 v17, 0x0

    .line 984
    .line 985
    move-object/from16 v22, v18

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    move-object/from16 v26, v0

    .line 990
    .line 991
    move-object/from16 v35, v22

    .line 992
    .line 993
    move-object/from16 v0, v33

    .line 994
    .line 995
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v15, v19

    .line 999
    .line 1000
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Liqv0;

    .line 1005
    .line 1006
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-static {v8, v15, v14}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    const/4 v9, 0x5

    .line 1022
    if-eqz v8, :cond_18

    .line 1023
    .line 1024
    const v8, -0x40c7055

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1031
    .line 1032
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1033
    .line 1034
    const/16 v11, 0x30

    .line 1035
    .line 1036
    invoke-static {v10, v8, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v12

    .line 1044
    ushr-long v16, v12, p6

    .line 1045
    .line 1046
    xor-long v12, v12, v16

    .line 1047
    .line 1048
    long-to-int v12, v12

    .line 1049
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v16

    .line 1061
    if-eqz v16, :cond_17

    .line 1062
    .line 1063
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v16

    .line 1070
    if-eqz v16, :cond_16

    .line 1071
    .line 1072
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1077
    .line 1078
    .line 1079
    :goto_14
    invoke-static {v15, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v15, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v12, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v15, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1089
    .line 1090
    .line 1091
    sget v10, Lx1x0;->ai_grader_error:I

    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    invoke-static {v10, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    check-cast v12, Liqv0;

    .line 1103
    .line 1104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1108
    .line 1109
    .line 1110
    move-result v19

    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    const/16 v22, 0xd

    .line 1114
    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    const/16 v20, 0x0

    .line 1118
    .line 1119
    move-object/from16 v17, v5

    .line 1120
    .line 1121
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    check-cast v12, Liqv0;

    .line 1130
    .line 1131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v12

    .line 1138
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-static {v8, v5}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    move-object/from16 v8, v26

    .line 1147
    .line 1148
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    check-cast v12, Lgx6;

    .line 1153
    .line 1154
    invoke-interface {v12}, Lgx6;->getErrorColors()Litv0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    invoke-virtual {v12, v15}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v12

    .line 1162
    new-instance v14, Lf7b;

    .line 1163
    .line 1164
    invoke-direct {v14, v12, v13, v9}, Lf7b;-><init>(JI)V

    .line 1165
    .line 1166
    .line 1167
    const/16 v16, 0x38

    .line 1168
    .line 1169
    move-object/from16 v29, v17

    .line 1170
    .line 1171
    const/16 v17, 0x38

    .line 1172
    .line 1173
    move v12, v9

    .line 1174
    const/4 v9, 0x0

    .line 1175
    move/from16 v32, v11

    .line 1176
    .line 1177
    const/4 v11, 0x0

    .line 1178
    move v13, v12

    .line 1179
    const/4 v12, 0x0

    .line 1180
    move/from16 v18, v13

    .line 1181
    .line 1182
    const/4 v13, 0x0

    .line 1183
    move-object/from16 v33, v10

    .line 1184
    .line 1185
    move-object v10, v5

    .line 1186
    move-object v5, v8

    .line 1187
    move-object/from16 v8, v33

    .line 1188
    .line 1189
    move-object/from16 v33, v0

    .line 1190
    .line 1191
    move-object/from16 v0, v29

    .line 1192
    .line 1193
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    check-cast v8, Liqv0;

    .line 1201
    .line 1202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    const/4 v14, 0x0

    .line 1210
    invoke-static {v8, v15, v14}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    move-object/from16 v8, v35

    .line 1218
    .line 1219
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10

    .line 1223
    check-cast v10, Ly57;

    .line 1224
    .line 1225
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    check-cast v10, Lgx6;

    .line 1234
    .line 1235
    invoke-interface {v10}, Lgx6;->getErrorColors()Litv0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    invoke-virtual {v10, v15}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v10

    .line 1243
    const/16 v20, 0x0

    .line 1244
    .line 1245
    const/16 v21, 0x3f1

    .line 1246
    .line 1247
    move-object v14, v8

    .line 1248
    const/4 v8, 0x0

    .line 1249
    const/4 v13, 0x0

    .line 1250
    move-object/from16 v16, v14

    .line 1251
    .line 1252
    const/4 v14, 0x0

    .line 1253
    move-object/from16 v19, v15

    .line 1254
    .line 1255
    const/4 v15, 0x0

    .line 1256
    move-object/from16 v17, v16

    .line 1257
    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    move-object/from16 v18, v17

    .line 1261
    .line 1262
    const/16 v17, 0x0

    .line 1263
    .line 1264
    move-object/from16 v22, v18

    .line 1265
    .line 1266
    const/16 v18, 0x0

    .line 1267
    .line 1268
    move-object/from16 v26, v3

    .line 1269
    .line 1270
    move-object/from16 v3, v22

    .line 1271
    .line 1272
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v15, v19

    .line 1276
    .line 1277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_15

    .line 1284
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1285
    .line 1286
    .line 1287
    throw v31

    .line 1288
    :cond_18
    move-object/from16 v33, v0

    .line 1289
    .line 1290
    move-object v0, v5

    .line 1291
    move-object/from16 v5, v26

    .line 1292
    .line 1293
    move-object/from16 v26, v3

    .line 1294
    .line 1295
    move-object/from16 v3, v35

    .line 1296
    .line 1297
    const v8, -0x3fe7a9d

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1304
    .line 1305
    .line 1306
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    if-eqz v8, :cond_1e

    .line 1311
    .line 1312
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getPreview()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    if-eqz v8, :cond_1e

    .line 1317
    .line 1318
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getPreview()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_1e

    .line 1331
    .line 1332
    const v8, -0x3fc17b2

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1339
    .line 1340
    and-int v9, v25, v27

    .line 1341
    .line 1342
    const/16 v12, 0x4000

    .line 1343
    .line 1344
    if-ne v9, v12, :cond_19

    .line 1345
    .line 1346
    const/4 v11, 0x1

    .line 1347
    goto :goto_16

    .line 1348
    :cond_19
    const/4 v11, 0x0

    .line 1349
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    move-object/from16 v10, v34

    .line 1354
    .line 1355
    if-nez v11, :cond_1b

    .line 1356
    .line 1357
    if-ne v9, v10, :cond_1a

    .line 1358
    .line 1359
    goto :goto_17

    .line 1360
    :cond_1a
    move-object/from16 v11, p4

    .line 1361
    .line 1362
    goto :goto_18

    .line 1363
    :cond_1b
    :goto_17
    new-instance v9, Livi0;

    .line 1364
    .line 1365
    move-object/from16 v11, p4

    .line 1366
    .line 1367
    invoke-direct {v9, v11}, Livi0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :goto_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1374
    .line 1375
    invoke-static {v0, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1380
    .line 1381
    const/16 v13, 0x30

    .line 1382
    .line 1383
    invoke-static {v12, v8, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v12

    .line 1387
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v13

    .line 1391
    ushr-long v16, v13, p6

    .line 1392
    .line 1393
    xor-long v13, v13, v16

    .line 1394
    .line 1395
    long-to-int v13, v13

    .line 1396
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v14

    .line 1400
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v9

    .line 1404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v16

    .line 1408
    if-eqz v16, :cond_1d

    .line 1409
    .line 1410
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v16

    .line 1417
    if-eqz v16, :cond_1c

    .line 1418
    .line 1419
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_19

    .line 1423
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1424
    .line 1425
    .line 1426
    :goto_19
    invoke-static {v15, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v15, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v13, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v1, v33

    .line 1436
    .line 1437
    invoke-static {v15, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Ly57;

    .line 1445
    .line 1446
    invoke-interface {v1}, Ly57;->s()La1f1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v12

    .line 1450
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    check-cast v1, Lgx6;

    .line 1455
    .line 1456
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-virtual {v1, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v1

    .line 1464
    const/16 v20, 0x30

    .line 1465
    .line 1466
    const/16 v21, 0x3f1

    .line 1467
    .line 1468
    move-object v3, v8

    .line 1469
    const/4 v8, 0x0

    .line 1470
    const-string v9, "Reupload"

    .line 1471
    .line 1472
    const/4 v13, 0x0

    .line 1473
    const/4 v14, 0x0

    .line 1474
    move-object/from16 v19, v15

    .line 1475
    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v16, 0x0

    .line 1478
    .line 1479
    const/16 v17, 0x0

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    move-wide/from16 v36, v1

    .line 1484
    .line 1485
    move-object v1, v10

    .line 1486
    move-wide/from16 v10, v36

    .line 1487
    .line 1488
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v15, v19

    .line 1492
    .line 1493
    move-object/from16 v2, v26

    .line 1494
    .line 1495
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Liqv0;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    const/4 v14, 0x0

    .line 1509
    invoke-static {v4, v15, v14}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1510
    .line 1511
    .line 1512
    sget v4, Lx1x0;->upload_icon_admit_card:I

    .line 1513
    .line 1514
    invoke-static {v4, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    check-cast v4, Liqv0;

    .line 1523
    .line 1524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1528
    .line 1529
    .line 1530
    move-result v19

    .line 1531
    const/16 v21, 0x0

    .line 1532
    .line 1533
    const/16 v22, 0xd

    .line 1534
    .line 1535
    const/16 v18, 0x0

    .line 1536
    .line 1537
    const/16 v20, 0x0

    .line 1538
    .line 1539
    move-object/from16 v17, v0

    .line 1540
    .line 1541
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    move-object/from16 v4, v17

    .line 1546
    .line 1547
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v6

    .line 1551
    check-cast v6, Liqv0;

    .line 1552
    .line 1553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-static {v3, v0}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v10

    .line 1568
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    check-cast v0, Lgx6;

    .line 1573
    .line 1574
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v0, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v6

    .line 1582
    new-instance v14, Lf7b;

    .line 1583
    .line 1584
    const/4 v0, 0x5

    .line 1585
    invoke-direct {v14, v6, v7, v0}, Lf7b;-><init>(JI)V

    .line 1586
    .line 1587
    .line 1588
    const/16 v16, 0x38

    .line 1589
    .line 1590
    const/16 v17, 0x38

    .line 1591
    .line 1592
    const/4 v9, 0x0

    .line 1593
    const/4 v11, 0x0

    .line 1594
    const/4 v12, 0x0

    .line 1595
    const/4 v13, 0x0

    .line 1596
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1a

    .line 1606
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1607
    .line 1608
    .line 1609
    throw v31

    .line 1610
    :cond_1e
    move-object v4, v0

    .line 1611
    move-object/from16 v2, v26

    .line 1612
    .line 1613
    move-object/from16 v1, v34

    .line 1614
    .line 1615
    const/4 v0, 0x5

    .line 1616
    const v3, -0x3ed06bd

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1623
    .line 1624
    .line 1625
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1626
    .line 1627
    .line 1628
    sget v3, Lx1x0;->ai_grader_trash:I

    .line 1629
    .line 1630
    const/4 v14, 0x0

    .line 1631
    invoke-static {v3, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v8

    .line 1635
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    check-cast v2, Liqv0;

    .line 1640
    .line 1641
    invoke-static {v2, v15, v4}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v16

    .line 1645
    const/high16 v2, 0x70000

    .line 1646
    .line 1647
    and-int v2, v25, v2

    .line 1648
    .line 1649
    const/high16 v10, 0x20000

    .line 1650
    .line 1651
    if-ne v2, v10, :cond_1f

    .line 1652
    .line 1653
    const/4 v11, 0x1

    .line 1654
    goto :goto_1b

    .line 1655
    :cond_1f
    move v11, v14

    .line 1656
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    if-nez v11, :cond_21

    .line 1661
    .line 1662
    if-ne v2, v1, :cond_20

    .line 1663
    .line 1664
    goto :goto_1c

    .line 1665
    :cond_20
    move-object/from16 v6, p5

    .line 1666
    .line 1667
    goto :goto_1d

    .line 1668
    :cond_21
    :goto_1c
    new-instance v2, Lceu;

    .line 1669
    .line 1670
    move-object/from16 v6, p5

    .line 1671
    .line 1672
    const/4 v3, 0x1

    .line 1673
    invoke-direct {v2, v6, v3}, Lceu;-><init>(Ljava/lang/Object;I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    :goto_1d
    move-object/from16 v20, v2

    .line 1680
    .line 1681
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1682
    .line 1683
    const/16 v21, 0xf

    .line 1684
    .line 1685
    const/16 v17, 0x0

    .line 1686
    .line 1687
    const/16 v18, 0x0

    .line 1688
    .line 1689
    const/16 v19, 0x0

    .line 1690
    .line 1691
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    check-cast v1, Lgx6;

    .line 1700
    .line 1701
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-virtual {v1, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v1

    .line 1709
    new-instance v14, Lf7b;

    .line 1710
    .line 1711
    invoke-direct {v14, v1, v2, v0}, Lf7b;-><init>(JI)V

    .line 1712
    .line 1713
    .line 1714
    const/16 v16, 0x38

    .line 1715
    .line 1716
    const/16 v17, 0x38

    .line 1717
    .line 1718
    const-string v9, "Delete image"

    .line 1719
    .line 1720
    const/4 v11, 0x0

    .line 1721
    const/4 v12, 0x0

    .line 1722
    const/4 v13, 0x0

    .line 1723
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_1e

    .line 1730
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1731
    .line 1732
    .line 1733
    throw v31

    .line 1734
    :cond_23
    const/16 v31, 0x0

    .line 1735
    .line 1736
    invoke-static {}, Lqbn;->c()V

    .line 1737
    .line 1738
    .line 1739
    throw v31

    .line 1740
    :cond_24
    const/16 v31, 0x0

    .line 1741
    .line 1742
    invoke-static {}, Lqbn;->c()V

    .line 1743
    .line 1744
    .line 1745
    throw v31

    .line 1746
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1747
    .line 1748
    .line 1749
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v8

    .line 1753
    if-eqz v8, :cond_26

    .line 1754
    .line 1755
    new-instance v0, Ljvi0;

    .line 1756
    .line 1757
    move-object/from16 v1, p0

    .line 1758
    .line 1759
    move-object/from16 v2, p1

    .line 1760
    .line 1761
    move/from16 v3, p2

    .line 1762
    .line 1763
    move/from16 v4, p3

    .line 1764
    .line 1765
    move-object/from16 v5, p4

    .line 1766
    .line 1767
    move/from16 v7, p7

    .line 1768
    .line 1769
    invoke-direct/range {v0 .. v7}, Ljvi0;-><init>(Ljvz;Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1770
    .line 1771
    .line 1772
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1773
    .line 1774
    :cond_26
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v1, p11

    .line 12
    .line 13
    move/from16 v13, p12

    .line 14
    .line 15
    const-string v4, "uploadState"

    .line 16
    .line 17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "images"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "onImageMove"

    .line 26
    .line 27
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onAllDelete"

    .line 31
    .line 32
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "onAddImageClick"

    .line 36
    .line 37
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v4, 0x7f086d2e

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p10

    .line 44
    .line 45
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    or-int/lit8 v4, v1, 0x6

    .line 50
    .line 51
    and-int/lit8 v5, v1, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_0
    or-int/2addr v4, v5

    .line 67
    :cond_1
    and-int/lit16 v5, v1, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_1
    or-int/2addr v4, v5

    .line 83
    :cond_3
    and-int/lit16 v5, v1, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_2
    or-int/2addr v4, v5

    .line 99
    :cond_5
    and-int/lit8 v5, v13, 0x10

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0x6000

    .line 104
    .line 105
    :cond_6
    move/from16 v7, p4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 109
    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    move/from16 v7, p4

    .line 113
    .line 114
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    const/16 v8, 0x4000

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const/16 v8, 0x2000

    .line 124
    .line 125
    :goto_3
    or-int/2addr v4, v8

    .line 126
    :goto_4
    const/high16 v8, 0x30000

    .line 127
    .line 128
    and-int/2addr v8, v1

    .line 129
    move-object/from16 v15, p5

    .line 130
    .line 131
    if-nez v8, :cond_a

    .line 132
    .line 133
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_9

    .line 138
    .line 139
    const/high16 v8, 0x20000

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    const/high16 v8, 0x10000

    .line 143
    .line 144
    :goto_5
    or-int/2addr v4, v8

    .line 145
    :cond_a
    const/high16 v8, 0x180000

    .line 146
    .line 147
    and-int/2addr v8, v1

    .line 148
    if-nez v8, :cond_c

    .line 149
    .line 150
    move-object/from16 v8, p6

    .line 151
    .line 152
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    const/high16 v16, 0x100000

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    const/high16 v16, 0x80000

    .line 162
    .line 163
    :goto_6
    or-int v4, v4, v16

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    move-object/from16 v8, p6

    .line 167
    .line 168
    :goto_7
    const/high16 v16, 0x6000000

    .line 169
    .line 170
    and-int v16, v1, v16

    .line 171
    .line 172
    if-nez v16, :cond_e

    .line 173
    .line 174
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_d

    .line 179
    .line 180
    const/high16 v16, 0x4000000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    const/high16 v16, 0x2000000

    .line 184
    .line 185
    :goto_8
    or-int v4, v4, v16

    .line 186
    .line 187
    :cond_e
    const/high16 v16, 0x30000000

    .line 188
    .line 189
    and-int v16, v1, v16

    .line 190
    .line 191
    if-nez v16, :cond_10

    .line 192
    .line 193
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_f

    .line 198
    .line 199
    const/high16 v16, 0x20000000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_f
    const/high16 v16, 0x10000000

    .line 203
    .line 204
    :goto_9
    or-int v4, v4, v16

    .line 205
    .line 206
    :cond_10
    move/from16 v16, v4

    .line 207
    .line 208
    const v4, 0x12092493

    .line 209
    .line 210
    .line 211
    and-int v4, v16, v4

    .line 212
    .line 213
    const/16 p10, 0x20

    .line 214
    .line 215
    const v6, 0x12092492

    .line 216
    .line 217
    .line 218
    if-eq v4, v6, :cond_11

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    goto :goto_a

    .line 222
    :cond_11
    const/4 v4, 0x0

    .line 223
    :goto_a
    and-int/lit8 v6, v16, 0x1

    .line 224
    .line 225
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_21

    .line 230
    .line 231
    if-eqz v5, :cond_12

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    :cond_12
    and-int/lit16 v4, v13, 0x80

    .line 235
    .line 236
    if-eqz v4, :cond_13

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_13
    move-object/from16 v27, p7

    .line 242
    .line 243
    :goto_b
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-nez v4, :cond_14

    .line 256
    .line 257
    if-ne v6, v14, :cond_15

    .line 258
    .line 259
    :cond_14
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_15
    move-object v4, v6

    .line 267
    check-cast v4, Lfti0;

    .line 268
    .line 269
    shr-int/lit8 v6, v16, 0x9

    .line 270
    .line 271
    const/16 p0, 0x0

    .line 272
    .line 273
    and-int/lit8 v5, v6, 0xe

    .line 274
    .line 275
    invoke-static {v0, v11, v5}, Lvdz0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lsdz0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/high16 v12, 0x3f800000    # 1.0f

    .line 280
    .line 281
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 282
    .line 283
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    sget-object v1, Lmx6;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lgx6;

    .line 294
    .line 295
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    move-object/from16 p4, v4

    .line 304
    .line 305
    sget-object v4, Llly0;->a:Llly0$a;

    .line 306
    .line 307
    invoke-static {v12, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Lmqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Liqv0;

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    const/4 v12, 0x1

    .line 321
    invoke-static {v2, v11, v1, v4, v12}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v2, "MyAnswerImageListScreen_MyAnswerImageListScreen_Column_1"

    .line 326
    .line 327
    const/16 v12, 0x30

    .line 328
    .line 329
    invoke-static {v12, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 334
    .line 335
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v2, v12, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v21

    .line 351
    ushr-long v23, v21, p10

    .line 352
    .line 353
    move-object/from16 p10, v5

    .line 354
    .line 355
    xor-long v4, v21, v23

    .line 356
    .line 357
    long-to-int v4, v4

    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v12, Lswn;->K:Lswn$a;

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    if-eqz v21, :cond_20

    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v21

    .line 386
    if-eqz v21, :cond_16

    .line 387
    .line 388
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 393
    .line 394
    .line 395
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 396
    .line 397
    invoke-static {v11, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 401
    .line 402
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 410
    .line 411
    invoke-static {v11, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 415
    .line 416
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 420
    .line 421
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploading;

    .line 429
    .line 430
    if-eqz v1, :cond_17

    .line 431
    .line 432
    const v1, -0x7db34307

    .line 433
    .line 434
    .line 435
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadProgress()F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/16 v5, 0x64

    .line 455
    .line 456
    int-to-float v5, v5

    .line 457
    mul-float/2addr v4, v5

    .line 458
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v1, v2, v4, v11, v5}, Lwvi0;->e(ILjvz;ILandroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    move v9, v7

    .line 470
    goto/16 :goto_11

    .line 471
    .line 472
    :cond_17
    const v1, -0x7daf607c

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    move v1, v6

    .line 497
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Iterable;

    .line 512
    .line 513
    instance-of v12, v2, Ljava/util/Collection;

    .line 514
    .line 515
    if-eqz v12, :cond_18

    .line 516
    .line 517
    move-object v12, v2

    .line 518
    check-cast v12, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_18

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    goto :goto_e

    .line 528
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/4 v12, 0x0

    .line 533
    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v21

    .line 537
    if-eqz v21, :cond_1b

    .line 538
    .line 539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v21

    .line 543
    check-cast v21, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 544
    .line 545
    invoke-virtual/range {v21 .. v21}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v21

    .line 549
    if-eqz v21, :cond_19

    .line 550
    .line 551
    add-int/lit8 v12, v12, 0x1

    .line 552
    .line 553
    if-ltz v12, :cond_1a

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1a
    invoke-static {}, Lvsj;->q()V

    .line 557
    .line 558
    .line 559
    throw p0

    .line 560
    :cond_1b
    :goto_e
    shr-int/lit8 v2, v16, 0x3

    .line 561
    .line 562
    and-int/lit16 v2, v2, 0x1c00

    .line 563
    .line 564
    const/high16 v21, 0x70000

    .line 565
    .line 566
    and-int v22, v1, v21

    .line 567
    .line 568
    or-int v2, v2, v22

    .line 569
    .line 570
    const/high16 v22, 0x380000

    .line 571
    .line 572
    and-int v1, v1, v22

    .line 573
    .line 574
    or-int/2addr v1, v2

    .line 575
    move-object/from16 v2, p10

    .line 576
    .line 577
    move v8, v12

    .line 578
    const/4 v13, 0x0

    .line 579
    move v12, v1

    .line 580
    move-object/from16 v1, p4

    .line 581
    .line 582
    invoke-static/range {v4 .. v12}, Lwvi0;->c(Lcom/gyanguru/ai/evaluation/ui/states/UploadState;ILjvz;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 583
    .line 584
    .line 585
    move v9, v7

    .line 586
    sget-object v4, Lmqv0;->a:Lu761;

    .line 587
    .line 588
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    const/4 v12, 0x0

    .line 602
    invoke-static {v5, v11, v12}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    iget-object v15, v2, Lsdz0;->m:Lzxb0;

    .line 606
    .line 607
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Liqv0;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v11}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    const/4 v6, 0x1

    .line 621
    invoke-static {v0, v13, v5, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v5, v2}, Lrdz0;->a(Landroidx/compose/ui/Modifier;Lzdz0;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {v5, v2}, Ly8t;->a(Landroidx/compose/ui/Modifier;Lzdz0;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 634
    .line 635
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Liqv0;

    .line 640
    .line 641
    invoke-static {v4, v11}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 642
    .line 643
    .line 644
    move-result-object v18

    .line 645
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    or-int/2addr v4, v5

    .line 654
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    or-int/2addr v4, v5

    .line 659
    and-int v5, v16, v21

    .line 660
    .line 661
    const/high16 v7, 0x20000

    .line 662
    .line 663
    if-ne v5, v7, :cond_1c

    .line 664
    .line 665
    move v5, v6

    .line 666
    goto :goto_f

    .line 667
    :cond_1c
    move v5, v12

    .line 668
    :goto_f
    or-int/2addr v4, v5

    .line 669
    and-int v5, v16, v22

    .line 670
    .line 671
    const/high16 v7, 0x100000

    .line 672
    .line 673
    if-ne v5, v7, :cond_1d

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1d
    move v6, v12

    .line 677
    :goto_10
    or-int/2addr v4, v6

    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    if-nez v4, :cond_1e

    .line 683
    .line 684
    if-ne v5, v14, :cond_1f

    .line 685
    .line 686
    :cond_1e
    new-instance v3, Lgvi0;

    .line 687
    .line 688
    move-object/from16 v6, p2

    .line 689
    .line 690
    move-object/from16 v7, p5

    .line 691
    .line 692
    move-object/from16 v8, p6

    .line 693
    .line 694
    move-object v4, v1

    .line 695
    move-object v5, v2

    .line 696
    invoke-direct/range {v3 .. v8}, Lgvi0;-><init>(Lfti0;Lsdz0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object v5, v3

    .line 703
    :cond_1f
    move-object/from16 v23, v5

    .line 704
    .line 705
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v26, 0x1ec

    .line 710
    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    move-object v14, v10

    .line 724
    move-object/from16 v24, v11

    .line 725
    .line 726
    invoke-static/range {v14 .. v26}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 733
    .line 734
    .line 735
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 736
    .line 737
    move-object v1, v0

    .line 738
    move v5, v9

    .line 739
    move-object/from16 v8, v27

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw p0

    .line 746
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 747
    .line 748
    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v8, p7

    .line 752
    .line 753
    move v5, v7

    .line 754
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    if-eqz v13, :cond_22

    .line 759
    .line 760
    new-instance v0, Llvi0;

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    move-object/from16 v4, p3

    .line 767
    .line 768
    move-object/from16 v6, p5

    .line 769
    .line 770
    move-object/from16 v7, p6

    .line 771
    .line 772
    move-object/from16 v9, p8

    .line 773
    .line 774
    move-object/from16 v10, p9

    .line 775
    .line 776
    move/from16 v11, p11

    .line 777
    .line 778
    move/from16 v12, p12

    .line 779
    .line 780
    invoke-direct/range {v0 .. v12}, Llvi0;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    :cond_22
    return-void
.end method

.method public static final c(Lcom/gyanguru/ai/evaluation/ui/states/UploadState;ILjvz;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcom/gyanguru/ai/evaluation/ui/states/UploadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljvz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "uploadStatus"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x7d446d3a

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v7, v8, 0x6

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-nez v7, :cond_2

    .line 31
    .line 32
    and-int/lit8 v7, v8, 0x8

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    :goto_0
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v7, v9

    .line 50
    :goto_1
    or-int/2addr v7, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v8

    .line 53
    :goto_2
    and-int/lit8 v10, v8, 0x30

    .line 54
    .line 55
    const/16 v23, 0x20

    .line 56
    .line 57
    if-nez v10, :cond_4

    .line 58
    .line 59
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    move/from16 v10, v23

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v10, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v10

    .line 71
    :cond_4
    and-int/lit16 v10, v8, 0x180

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    const/4 v10, -0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    :goto_4
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v7, v10

    .line 95
    :cond_7
    and-int/lit16 v10, v8, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_9

    .line 98
    .line 99
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v7, v10

    .line 111
    :cond_9
    and-int/lit16 v10, v8, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v7, v10

    .line 127
    :cond_b
    const/high16 v10, 0x30000

    .line 128
    .line 129
    and-int/2addr v10, v8

    .line 130
    if-nez v10, :cond_d

    .line 131
    .line 132
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_c

    .line 137
    .line 138
    const/high16 v10, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v10, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v7, v10

    .line 144
    :cond_d
    const/high16 v10, 0x180000

    .line 145
    .line 146
    and-int/2addr v10, v8

    .line 147
    if-nez v10, :cond_f

    .line 148
    .line 149
    move-object/from16 v10, p6

    .line 150
    .line 151
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v7, v12

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move-object/from16 v10, p6

    .line 165
    .line 166
    :goto_a
    const v12, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v12, v7

    .line 170
    const v13, 0x92492

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    if-eq v12, v13, :cond_10

    .line 175
    .line 176
    move v12, v14

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    const/4 v12, 0x0

    .line 179
    :goto_b
    and-int/lit8 v13, v7, 0x1

    .line 180
    .line 181
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_2d

    .line 186
    .line 187
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    if-le v5, v14, :cond_11

    .line 190
    .line 191
    const-string v12, "s"

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_11
    const-string v12, ""

    .line 195
    .line 196
    :goto_c
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    const/high16 v15, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v15, Lmqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    move-object/from16 v14, v18

    .line 211
    .line 212
    check-cast v14, Liqv0;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-static {v14, v0, v11, v4, v9}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const-string v11, "MyAnswerImageListScreen_TopSection_Row_1"

    .line 220
    .line 221
    const/16 v14, 0x30

    .line 222
    .line 223
    invoke-static {v14, v0, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 233
    .line 234
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 235
    .line 236
    move/from16 v24, v7

    .line 237
    .line 238
    const/16 v7, 0x36

    .line 239
    .line 240
    invoke-static {v4, v11, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v21

    .line 248
    ushr-long v25, v21, v23

    .line 249
    .line 250
    xor-long v7, v21, v25

    .line 251
    .line 252
    long-to-int v7, v7

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v21, Lswn;->K:Lswn$a;

    .line 262
    .line 263
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move/from16 v21, v7

    .line 267
    .line 268
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v22

    .line 274
    if-eqz v22, :cond_12

    .line 275
    .line 276
    const/16 v22, 0x1

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_12
    const/16 v22, 0x0

    .line 280
    .line 281
    :goto_d
    const/16 v25, 0x0

    .line 282
    .line 283
    if-eqz v22, :cond_2c

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    if-eqz v22, :cond_13

    .line 293
    .line 294
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_e
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v0, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v0, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v0, v8, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v0, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v9, Lvk01;->a:Lvk01;

    .line 331
    .line 332
    move-object/from16 p7, v11

    .line 333
    .line 334
    move-object/from16 v17, v12

    .line 335
    .line 336
    const/high16 v10, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-virtual {v9, v10, v13, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 344
    .line 345
    move-object/from16 v21, v4

    .line 346
    .line 347
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 348
    .line 349
    invoke-static {v3, v4, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v28

    .line 357
    ushr-long v30, v28, v23

    .line 358
    .line 359
    move-object/from16 v32, v12

    .line 360
    .line 361
    xor-long v11, v28, v30

    .line 362
    .line 363
    long-to-int v11, v11

    .line 364
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    move-object/from16 v28, v9

    .line 369
    .line 370
    move-object/from16 v9, v32

    .line 371
    .line 372
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 377
    .line 378
    .line 379
    move-result-object v29

    .line 380
    if-eqz v29, :cond_14

    .line 381
    .line 382
    const/16 v29, 0x1

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_14
    const/16 v29, 0x0

    .line 386
    .line 387
    :goto_f
    if-eqz v29, :cond_2b

    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v29

    .line 396
    if-eqz v29, :cond_15

    .line 397
    .line 398
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_10
    invoke-static {v0, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v0, v2, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    instance-of v9, v1, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 418
    .line 419
    if-eqz v9, :cond_16

    .line 420
    .line 421
    if-eqz p3, :cond_16

    .line 422
    .line 423
    const v9, -0x57c5018c

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    sget-object v9, Lmx6;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    check-cast v10, Lgx6;

    .line 436
    .line 437
    invoke-interface {v10}, Lgx6;->getGreenColor()Le5s;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual {v10, v0}, Le5s;->i(Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    new-instance v12, Litj;

    .line 446
    .line 447
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 448
    .line 449
    .line 450
    sget v10, Lx1x0;->ai_grader_green_tick:I

    .line 451
    .line 452
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Lgx6;

    .line 457
    .line 458
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-virtual {v11, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v29

    .line 466
    sget v11, Lbcx0;->ai_grader_upload_successful:I

    .line 467
    .line 468
    invoke-static {v0, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Lgx6;

    .line 477
    .line 478
    invoke-interface {v9}, Lgx6;->getGreenColor()Le5s;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v9, v0}, Le5s;->j(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v31

    .line 486
    const/high16 v9, 0x20000

    .line 487
    .line 488
    const/16 v16, 0x1

    .line 489
    .line 490
    const/16 v33, 0x30

    .line 491
    .line 492
    const/high16 v18, 0x30000

    .line 493
    .line 494
    move-object v9, v3

    .line 495
    move-object/from16 v3, p7

    .line 496
    .line 497
    move-object/from16 p7, v9

    .line 498
    .line 499
    move-object v9, v12

    .line 500
    move-object/from16 v40, v13

    .line 501
    .line 502
    move-object/from16 v38, v17

    .line 503
    .line 504
    move-object/from16 v41, v28

    .line 505
    .line 506
    move-object/from16 v17, v0

    .line 507
    .line 508
    move-object/from16 v28, v4

    .line 509
    .line 510
    move-object v13, v11

    .line 511
    move-object v4, v14

    .line 512
    move-object v0, v15

    .line 513
    move-wide/from16 v11, v29

    .line 514
    .line 515
    move-wide/from16 v14, v31

    .line 516
    .line 517
    move-object/from16 v29, v5

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-static/range {v9 .. v18}, Lwvi0;->d(Litj;IJLjava/lang/String;JZLandroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v9, v17

    .line 524
    .line 525
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-static {v10, v9, v5}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_11

    .line 545
    .line 546
    :cond_16
    move-object v9, v3

    .line 547
    move-object/from16 v3, p7

    .line 548
    .line 549
    move-object/from16 p7, v9

    .line 550
    .line 551
    move-object v9, v0

    .line 552
    move-object/from16 v29, v5

    .line 553
    .line 554
    move-object/from16 v40, v13

    .line 555
    .line 556
    move-object v0, v15

    .line 557
    move-object/from16 v38, v17

    .line 558
    .line 559
    move-object/from16 v41, v28

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    move-object/from16 v28, v4

    .line 563
    .line 564
    move-object v4, v14

    .line 565
    instance-of v10, v1, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 566
    .line 567
    if-eqz v10, :cond_17

    .line 568
    .line 569
    const v10, -0x57bba28f

    .line 570
    .line 571
    .line 572
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    sget v10, Lx1x0;->ai_grader_error:I

    .line 576
    .line 577
    sget-object v11, Lmx6;->a:Lzmw;

    .line 578
    .line 579
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    check-cast v12, Lgx6;

    .line 584
    .line 585
    invoke-interface {v12}, Lgx6;->getRedcolor()Lc3w0;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-virtual {v12, v9}, Lc3w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v12

    .line 593
    sget v14, Lbcx0;->ai_grader_upload_failed:I

    .line 594
    .line 595
    invoke-static {v9, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    check-cast v11, Lgx6;

    .line 604
    .line 605
    invoke-interface {v11}, Lgx6;->getRedcolor()Lc3w0;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v11, v9}, Lc3w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v15

    .line 613
    move-wide v11, v12

    .line 614
    move-object v13, v14

    .line 615
    move-wide v14, v15

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const v18, 0x30006

    .line 619
    .line 620
    .line 621
    move-object/from16 v17, v9

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-static/range {v9 .. v18}, Lwvi0;->d(Litj;IJLjava/lang/String;JZLandroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v9, v17

    .line 628
    .line 629
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    check-cast v10, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-static {v10, v9, v5}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_17
    const v10, -0x57b458de

    .line 650
    .line 651
    .line 652
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_11
    if-lez p4, :cond_23

    .line 659
    .line 660
    const v10, -0x57b29ea2

    .line 661
    .line 662
    .line 663
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v11, v40

    .line 667
    .line 668
    const/high16 v10, 0x3f800000    # 1.0f

    .line 669
    .line 670
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    check-cast v10, Liqv0;

    .line 679
    .line 680
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v14, 0x1

    .line 689
    invoke-static {v12, v13, v10, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    move-object/from16 v12, v21

    .line 694
    .line 695
    const/16 v13, 0x36

    .line 696
    .line 697
    invoke-static {v12, v3, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 702
    .line 703
    .line 704
    move-result-wide v13

    .line 705
    ushr-long v15, v13, v23

    .line 706
    .line 707
    xor-long/2addr v13, v15

    .line 708
    long-to-int v13, v13

    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 718
    .line 719
    .line 720
    move-result-object v15

    .line 721
    if-eqz v15, :cond_18

    .line 722
    .line 723
    const/4 v15, 0x1

    .line 724
    goto :goto_12

    .line 725
    :cond_18
    move v15, v5

    .line 726
    :goto_12
    if-eqz v15, :cond_22

    .line 727
    .line 728
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_19

    .line 736
    .line 737
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 742
    .line 743
    .line 744
    :goto_13
    invoke-static {v9, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v9, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v13, v9, v2, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v12, v29

    .line 754
    .line 755
    invoke-static {v9, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    sget v10, Lx1x0;->ai_grader_error:I

    .line 759
    .line 760
    invoke-static {v10, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    check-cast v13, Liqv0;

    .line 769
    .line 770
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 774
    .line 775
    .line 776
    move-result v19

    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v21, 0xb

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    move-object/from16 v16, v11

    .line 786
    .line 787
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    check-cast v13, Liqv0;

    .line 796
    .line 797
    invoke-static {v13, v9, v11}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    sget-object v13, Lmx6;->a:Lzmw;

    .line 802
    .line 803
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v14

    .line 807
    check-cast v14, Lgx6;

    .line 808
    .line 809
    invoke-interface {v14}, Lgx6;->getErrorColors()Litv0;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    invoke-virtual {v14, v9}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v14

    .line 817
    new-instance v5, Lf7b;

    .line 818
    .line 819
    const/4 v1, 0x5

    .line 820
    invoke-direct {v5, v14, v15, v1}, Lf7b;-><init>(JI)V

    .line 821
    .line 822
    .line 823
    const/16 v17, 0x38

    .line 824
    .line 825
    const/16 v18, 0x38

    .line 826
    .line 827
    move-object/from16 v20, v9

    .line 828
    .line 829
    move-object v9, v10

    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v12, 0x0

    .line 832
    move-object v1, v13

    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    move-object v15, v5

    .line 836
    move-object v5, v1

    .line 837
    move-object/from16 v1, v16

    .line 838
    .line 839
    move-object/from16 v16, v20

    .line 840
    .line 841
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v9, v16

    .line 845
    .line 846
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Liqv0;

    .line 851
    .line 852
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    const/4 v11, 0x0

    .line 860
    invoke-static {v10, v9, v11}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    sget-object v10, Ljvz;->c:Ljvz;

    .line 864
    .line 865
    move-object/from16 v11, p2

    .line 866
    .line 867
    if-ne v11, v10, :cond_1a

    .line 868
    .line 869
    const-string v10, "PDF has error"

    .line 870
    .line 871
    move/from16 v12, p4

    .line 872
    .line 873
    move-object v13, v10

    .line 874
    move/from16 v10, p1

    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_1a
    move/from16 v10, p1

    .line 878
    .line 879
    move/from16 v12, p4

    .line 880
    .line 881
    const/4 v14, 0x1

    .line 882
    if-ne v12, v10, :cond_1b

    .line 883
    .line 884
    if-ne v10, v14, :cond_1b

    .line 885
    .line 886
    const-string v13, "Image has error"

    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_1b
    if-ne v12, v10, :cond_1c

    .line 890
    .line 891
    const-string v13, "All images have errors"

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_1c
    if-ne v12, v14, :cond_1d

    .line 895
    .line 896
    const-string v13, "1 image has an error"

    .line 897
    .line 898
    goto :goto_14

    .line 899
    :cond_1d
    const-string v13, " images have errors"

    .line 900
    .line 901
    invoke-static {v12, v13}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    :goto_14
    sget-object v14, Lc67;->a:Lzmw;

    .line 906
    .line 907
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    check-cast v15, Ly57;

    .line 912
    .line 913
    invoke-interface {v15}, Ly57;->M()La1f1;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v16

    .line 921
    check-cast v16, Lgx6;

    .line 922
    .line 923
    invoke-interface/range {v16 .. v16}, Lgx6;->getErrorColors()Litv0;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    invoke-virtual {v10, v9}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v16

    .line 931
    move-object/from16 v20, v9

    .line 932
    .line 933
    move-object/from16 v18, v14

    .line 934
    .line 935
    move-object/from16 v14, v41

    .line 936
    .line 937
    const/4 v9, 0x1

    .line 938
    const/high16 v10, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-virtual {v14, v10, v1, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v19

    .line 944
    const/16 v21, 0x0

    .line 945
    .line 946
    const/16 v22, 0x3f0

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    move-object v10, v13

    .line 950
    move-object v13, v15

    .line 951
    const/4 v15, 0x0

    .line 952
    move-wide/from16 v11, v16

    .line 953
    .line 954
    const/16 v16, 0x0

    .line 955
    .line 956
    const/16 v17, 0x0

    .line 957
    .line 958
    move-object/from16 v9, v18

    .line 959
    .line 960
    const/16 v18, 0x0

    .line 961
    .line 962
    move-object/from16 v31, v9

    .line 963
    .line 964
    move-object/from16 v9, v19

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    move-object/from16 v40, v31

    .line 969
    .line 970
    move-object/from16 v31, v2

    .line 971
    .line 972
    move-object/from16 v2, v40

    .line 973
    .line 974
    move-object/from16 v40, v1

    .line 975
    .line 976
    move-object/from16 v42, v41

    .line 977
    .line 978
    move-object/from16 v1, p2

    .line 979
    .line 980
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v9, v20

    .line 984
    .line 985
    sget-object v10, Ljvz;->b:Ljvz;

    .line 986
    .line 987
    if-ne v1, v10, :cond_21

    .line 988
    .line 989
    const v10, -0xfae737d

    .line 990
    .line 991
    .line 992
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 993
    .line 994
    .line 995
    iget-object v10, v1, Ljvz;->a:Ljava/lang/String;

    .line 996
    .line 997
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 998
    .line 999
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    const-string v11, "toLowerCase(...)"

    .line 1004
    .line 1005
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v12, "Delete error "

    .line 1011
    .line 1012
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v12, v38

    .line 1019
    .line 1020
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    check-cast v11, Liqv0;

    .line 1032
    .line 1033
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v17

    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    const/16 v21, 0xe

    .line 1043
    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    const/16 v19, 0x0

    .line 1047
    .line 1048
    move-object/from16 v16, v40

    .line 1049
    .line 1050
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    const/high16 v12, 0x70000

    .line 1055
    .line 1056
    and-int v12, v24, v12

    .line 1057
    .line 1058
    const/high16 v13, 0x20000

    .line 1059
    .line 1060
    if-ne v12, v13, :cond_1e

    .line 1061
    .line 1062
    const/4 v14, 0x1

    .line 1063
    goto :goto_15

    .line 1064
    :cond_1e
    const/4 v14, 0x0

    .line 1065
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    if-nez v14, :cond_20

    .line 1070
    .line 1071
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1072
    .line 1073
    if-ne v12, v13, :cond_1f

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_1f
    move-object/from16 v13, p5

    .line 1077
    .line 1078
    goto :goto_17

    .line 1079
    :cond_20
    :goto_16
    new-instance v12, Lnvi0;

    .line 1080
    .line 1081
    move-object/from16 v13, p5

    .line 1082
    .line 1083
    invoke-direct {v12, v13}, Lnvi0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1090
    .line 1091
    invoke-static {v11, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Ly57;

    .line 1100
    .line 1101
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Lgx6;

    .line 1110
    .line 1111
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v5, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v14

    .line 1119
    const/16 v21, 0x0

    .line 1120
    .line 1121
    const/16 v22, 0x3f0

    .line 1122
    .line 1123
    move-object/from16 v20, v9

    .line 1124
    .line 1125
    move-object v9, v11

    .line 1126
    move-wide v11, v14

    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    const/16 v16, 0x0

    .line 1130
    .line 1131
    const/16 v17, 0x0

    .line 1132
    .line 1133
    const/16 v18, 0x0

    .line 1134
    .line 1135
    const/16 v19, 0x0

    .line 1136
    .line 1137
    move-object v13, v2

    .line 1138
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v9, v20

    .line 1142
    .line 1143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_21
    const v2, -0xfa6f294

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1154
    .line 1155
    .line 1156
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1164
    .line 1165
    .line 1166
    throw v25

    .line 1167
    :cond_23
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    move-object/from16 v31, v2

    .line 1170
    .line 1171
    move-object/from16 v42, v41

    .line 1172
    .line 1173
    const v2, -0x5798125e

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1180
    .line 1181
    .line 1182
    :goto_19
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Liqv0;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    const/4 v11, 0x0

    .line 1196
    invoke-static {v2, v9, v11}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Liqv0;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1209
    .line 1210
    .line 1211
    move-result v17

    .line 1212
    const/16 v20, 0x0

    .line 1213
    .line 1214
    const/16 v21, 0xe

    .line 1215
    .line 1216
    const/16 v18, 0x0

    .line 1217
    .line 1218
    const/16 v19, 0x0

    .line 1219
    .line 1220
    move-object/from16 v16, v40

    .line 1221
    .line 1222
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    move-object/from16 v5, v16

    .line 1227
    .line 1228
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1229
    .line 1230
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    check-cast v10, Liqv0;

    .line 1239
    .line 1240
    const/16 v11, 0x30

    .line 1241
    .line 1242
    invoke-static {v10, v9, v3, v9, v11}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v12

    .line 1250
    ushr-long v14, v12, v23

    .line 1251
    .line 1252
    xor-long/2addr v12, v14

    .line 1253
    long-to-int v10, v12

    .line 1254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    if-eqz v13, :cond_24

    .line 1267
    .line 1268
    const/4 v14, 0x1

    .line 1269
    goto :goto_1a

    .line 1270
    :cond_24
    const/4 v14, 0x0

    .line 1271
    :goto_1a
    if-eqz v14, :cond_2a

    .line 1272
    .line 1273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v13

    .line 1280
    if-eqz v13, :cond_25

    .line 1281
    .line 1282
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1b

    .line 1286
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1287
    .line 1288
    .line 1289
    :goto_1b
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v9, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v3, v31

    .line 1296
    .line 1297
    invoke-static {v10, v9, v3, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v12, v29

    .line 1301
    .line 1302
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v2, p7

    .line 1306
    .line 1307
    move-object/from16 v10, v28

    .line 1308
    .line 1309
    const/4 v13, 0x0

    .line 1310
    invoke-static {v2, v10, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v13

    .line 1318
    ushr-long v15, v13, v23

    .line 1319
    .line 1320
    xor-long/2addr v13, v15

    .line 1321
    long-to-int v10, v13

    .line 1322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v13

    .line 1326
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v15

    .line 1334
    if-eqz v15, :cond_26

    .line 1335
    .line 1336
    const/4 v15, 0x1

    .line 1337
    goto :goto_1c

    .line 1338
    :cond_26
    const/4 v15, 0x0

    .line 1339
    :goto_1c
    if-eqz v15, :cond_29

    .line 1340
    .line 1341
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v15

    .line 1348
    if-eqz v15, :cond_27

    .line 1349
    .line 1350
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1d

    .line 1354
    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1355
    .line 1356
    .line 1357
    :goto_1d
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v9, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v10, v9, v3, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v9, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1367
    .line 1368
    .line 1369
    sget v2, Lbcx0;->ai_grader_my_ans:I

    .line 1370
    .line 1371
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v10

    .line 1375
    sget-object v2, Lc67;->a:Lzmw;

    .line 1376
    .line 1377
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    check-cast v3, Ly57;

    .line 1382
    .line 1383
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    sget-object v3, Lmx6;->a:Lzmw;

    .line 1388
    .line 1389
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    check-cast v4, Lgx6;

    .line 1394
    .line 1395
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-virtual {v4, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v6

    .line 1403
    const/16 v21, 0x0

    .line 1404
    .line 1405
    const/16 v22, 0x3f1

    .line 1406
    .line 1407
    move-object/from16 v20, v9

    .line 1408
    .line 1409
    const/4 v9, 0x0

    .line 1410
    const/4 v14, 0x0

    .line 1411
    const/4 v15, 0x0

    .line 1412
    const/16 v16, 0x0

    .line 1413
    .line 1414
    const/16 v17, 0x0

    .line 1415
    .line 1416
    const/16 v18, 0x0

    .line 1417
    .line 1418
    const/16 v19, 0x0

    .line 1419
    .line 1420
    move/from16 v39, v11

    .line 1421
    .line 1422
    move-wide v11, v6

    .line 1423
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v9, v20

    .line 1427
    .line 1428
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    check-cast v4, Liqv0;

    .line 1433
    .line 1434
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    const/4 v11, 0x0

    .line 1442
    invoke-static {v4, v9, v11}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1443
    .line 1444
    .line 1445
    sget v4, Lbcx0;->ai_grader_drag_to_reorder:I

    .line 1446
    .line 1447
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v10

    .line 1451
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    check-cast v2, Ly57;

    .line 1456
    .line 1457
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v13

    .line 1461
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    check-cast v2, Lgx6;

    .line 1466
    .line 1467
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v11

    .line 1475
    const/4 v9, 0x0

    .line 1476
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v9, v20

    .line 1480
    .line 1481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    check-cast v2, Liqv0;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    const/4 v11, 0x0

    .line 1498
    invoke-static {v2, v9, v11}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v2, v42

    .line 1502
    .line 1503
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    const/4 v14, 0x1

    .line 1506
    invoke-virtual {v2, v10, v5, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    check-cast v2, Liqv0;

    .line 1518
    .line 1519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    invoke-static {v2, v9, v11}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1527
    .line 1528
    .line 1529
    sget-object v2, Ljvz;->b:Ljvz;

    .line 1530
    .line 1531
    if-ne v1, v2, :cond_28

    .line 1532
    .line 1533
    const v2, 0x17d95e6a

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1537
    .line 1538
    .line 1539
    sget v2, Lbcx0;->ai_grader_add_images:I

    .line 1540
    .line 1541
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    check-cast v4, Lgx6;

    .line 1550
    .line 1551
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    invoke-virtual {v4, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v6

    .line 1559
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    check-cast v4, Lgx6;

    .line 1564
    .line 1565
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-virtual {v4, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v10

    .line 1573
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    check-cast v4, Lgx6;

    .line 1578
    .line 1579
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-virtual {v4, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v12

    .line 1587
    sget-object v4, Lhkc;->c:Lhkc;

    .line 1588
    .line 1589
    sget v8, Lx1x0;->plus_create_poll:I

    .line 1590
    .line 1591
    const/4 v14, 0x0

    .line 1592
    invoke-static {v8, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v8

    .line 1596
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v14

    .line 1600
    check-cast v14, Liqv0;

    .line 1601
    .line 1602
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1606
    .line 1607
    .line 1608
    move-result v17

    .line 1609
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lgx6;

    .line 1614
    .line 1615
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    invoke-virtual {v3, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v18

    .line 1623
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    check-cast v3, Liqv0;

    .line 1628
    .line 1629
    invoke-static {v3, v9}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v20

    .line 1633
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    check-cast v3, Liqv0;

    .line 1638
    .line 1639
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1643
    .line 1644
    .line 1645
    move-result v21

    .line 1646
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    check-cast v0, Liqv0;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1656
    .line 1657
    .line 1658
    move-result v22

    .line 1659
    move-object/from16 v16, v5

    .line 1660
    .line 1661
    invoke-static/range {v16 .. v22}, Lgbr;->a(Landroidx/compose/ui/Modifier;FJLqp41;FF)Landroidx/compose/ui/Modifier;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    new-instance v3, Litj;

    .line 1666
    .line 1667
    invoke-direct {v3, v12, v13}, Litj;-><init>(J)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v5, Litj;

    .line 1671
    .line 1672
    invoke-direct {v5, v10, v11}, Litj;-><init>(J)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v10, Litj;

    .line 1676
    .line 1677
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 1678
    .line 1679
    .line 1680
    const v6, 0xe000

    .line 1681
    .line 1682
    .line 1683
    shr-int/lit8 v7, v24, 0x6

    .line 1684
    .line 1685
    and-int/2addr v6, v7

    .line 1686
    or-int/lit8 v34, v6, 0x30

    .line 1687
    .line 1688
    const/16 v36, 0x0

    .line 1689
    .line 1690
    const v37, 0x1ef376c

    .line 1691
    .line 1692
    .line 1693
    const/4 v11, 0x0

    .line 1694
    const/4 v12, 0x0

    .line 1695
    const/4 v14, 0x0

    .line 1696
    const/4 v15, 0x0

    .line 1697
    const/16 v17, 0x0

    .line 1698
    .line 1699
    const/16 v18, 0x0

    .line 1700
    .line 1701
    const/16 v19, 0x0

    .line 1702
    .line 1703
    const/16 v21, 0x0

    .line 1704
    .line 1705
    const/16 v22, 0x0

    .line 1706
    .line 1707
    const/16 v25, 0x0

    .line 1708
    .line 1709
    const/16 v26, 0x0

    .line 1710
    .line 1711
    const/16 v27, 0x0

    .line 1712
    .line 1713
    const/16 v28, 0x0

    .line 1714
    .line 1715
    const/16 v30, 0x0

    .line 1716
    .line 1717
    const/16 v31, 0x0

    .line 1718
    .line 1719
    const/16 v32, 0x0

    .line 1720
    .line 1721
    const/high16 v35, 0x40000

    .line 1722
    .line 1723
    move-object/from16 v13, p6

    .line 1724
    .line 1725
    move-object/from16 v20, v2

    .line 1726
    .line 1727
    move-object/from16 v16, v3

    .line 1728
    .line 1729
    move-object/from16 v23, v5

    .line 1730
    .line 1731
    move-object/from16 v24, v8

    .line 1732
    .line 1733
    move-object/from16 v33, v9

    .line 1734
    .line 1735
    move-object/from16 v29, v10

    .line 1736
    .line 1737
    move-object v9, v0

    .line 1738
    move-object v10, v4

    .line 1739
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v9, v33

    .line 1743
    .line 1744
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_1e

    .line 1748
    :cond_28
    const v0, 0x17e8f33e

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1755
    .line 1756
    .line 1757
    :goto_1e
    invoke-static {v9}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_1f

    .line 1761
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1762
    .line 1763
    .line 1764
    throw v25

    .line 1765
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1766
    .line 1767
    .line 1768
    throw v25

    .line 1769
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1770
    .line 1771
    .line 1772
    throw v25

    .line 1773
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1774
    .line 1775
    .line 1776
    throw v25

    .line 1777
    :cond_2d
    move-object/from16 v1, p2

    .line 1778
    .line 1779
    move-object v9, v0

    .line 1780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1781
    .line 1782
    .line 1783
    :goto_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v9

    .line 1787
    if-eqz v9, :cond_2e

    .line 1788
    .line 1789
    new-instance v0, Lovi0;

    .line 1790
    .line 1791
    move/from16 v2, p1

    .line 1792
    .line 1793
    move/from16 v4, p3

    .line 1794
    .line 1795
    move/from16 v5, p4

    .line 1796
    .line 1797
    move-object/from16 v6, p5

    .line 1798
    .line 1799
    move-object/from16 v7, p6

    .line 1800
    .line 1801
    move/from16 v8, p8

    .line 1802
    .line 1803
    move-object v3, v1

    .line 1804
    move-object/from16 v1, p0

    .line 1805
    .line 1806
    invoke-direct/range {v0 .. v8}, Lovi0;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/UploadState;ILjvz;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1810
    .line 1811
    :cond_2e
    return-void
.end method

.method public static final d(Litj;IJLjava/lang/String;JZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    const v0, -0x57a58281

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p8

    .line 11
    .line 12
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, p9, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p9

    .line 33
    .line 34
    :goto_1
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v5

    .line 46
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v5

    .line 58
    move-object/from16 v15, p4

    .line 59
    .line 60
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    move-wide/from16 v7, p5

    .line 73
    .line 74
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0x4000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v5, 0x2000

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    const v5, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v5, v0

    .line 90
    const v9, 0x12492

    .line 91
    .line 92
    .line 93
    if-eq v5, v9, :cond_6

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/4 v5, 0x0

    .line 98
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_e

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v5, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0xc

    .line 139
    .line 140
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object/from16 v11, v16

    .line 149
    .line 150
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 158
    .line 159
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Liqv0;

    .line 164
    .line 165
    const/16 p8, 0x20

    .line 166
    .line 167
    const/16 v6, 0x30

    .line 168
    .line 169
    invoke-static {v14, v12, v13, v12, v6}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    ushr-long v16, v13, p8

    .line 178
    .line 179
    xor-long v13, v13, v16

    .line 180
    .line 181
    long-to-int v13, v13

    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v16, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    if-eqz v17, :cond_d

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-eqz v17, :cond_7

    .line 213
    .line 214
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    :goto_7
    move/from16 v17, v0

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :goto_8
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Liqv0;

    .line 258
    .line 259
    invoke-static {v8, v12, v11}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    iget-wide v3, v1, Litj;->a:J

    .line 266
    .line 267
    const/16 v9, 0x32

    .line 268
    .line 269
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v11, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v3, :cond_9

    .line 278
    .line 279
    :cond_8
    move-object v3, v11

    .line 280
    :cond_9
    invoke-interface {v8, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    ushr-long v19, v8, p8

    .line 296
    .line 297
    xor-long v8, v8, v19

    .line 298
    .line 299
    long-to-int v8, v8

    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    if-eqz v16, :cond_c

    .line 313
    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-eqz v16, :cond_a

    .line 322
    .line 323
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_9
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v0, v17, 0x70

    .line 343
    .line 344
    or-int/lit8 v0, v0, 0x6

    .line 345
    .line 346
    invoke-static {v2, v12, v0}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Liqv0;

    .line 355
    .line 356
    invoke-static {v3, v12, v11}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz p7, :cond_b

    .line 361
    .line 362
    const v4, 0x20a657cd

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v11, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v11, v16

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_b
    const v4, 0x20a65ff1

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    :goto_a
    invoke-interface {v3, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    new-instance v11, Lf7b;

    .line 405
    .line 406
    const/4 v3, 0x5

    .line 407
    move-wide/from16 v4, p2

    .line 408
    .line 409
    invoke-direct {v11, v4, v5, v3}, Lf7b;-><init>(JI)V

    .line 410
    .line 411
    .line 412
    const/16 v13, 0x30

    .line 413
    .line 414
    const/16 v14, 0x38

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    move-object v5, v0

    .line 421
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lc67;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ly57;

    .line 434
    .line 435
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    shr-int/lit8 v0, v17, 0x6

    .line 440
    .line 441
    and-int/lit16 v0, v0, 0x3f0

    .line 442
    .line 443
    const/16 v18, 0x3f1

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    move-object/from16 v16, v12

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    move-object/from16 v6, p4

    .line 455
    .line 456
    move-wide/from16 v7, p5

    .line 457
    .line 458
    move/from16 v17, v0

    .line 459
    .line 460
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v12, v16

    .line 464
    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    throw v18

    .line 473
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 474
    .line 475
    .line 476
    throw v18

    .line 477
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 478
    .line 479
    .line 480
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    if-eqz v10, :cond_f

    .line 485
    .line 486
    new-instance v0, Lkvi0;

    .line 487
    .line 488
    move-wide/from16 v3, p2

    .line 489
    .line 490
    move-object/from16 v5, p4

    .line 491
    .line 492
    move-wide/from16 v6, p5

    .line 493
    .line 494
    move/from16 v8, p7

    .line 495
    .line 496
    move/from16 v9, p9

    .line 497
    .line 498
    invoke-direct/range {v0 .. v9}, Lkvi0;-><init>(Litj;IJLjava/lang/String;JZI)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    :cond_f
    return-void
.end method

.method public static final e(ILjvz;ILandroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Ljvz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v4, 0x59a12431

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x2

    .line 25
    :goto_0
    or-int v5, p4, v5

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v7, -0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    :goto_1
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v5, v7

    .line 47
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v5, v7

    .line 59
    and-int/lit16 v7, v5, 0x93

    .line 60
    .line 61
    const/16 v9, 0x92

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v7, v9, :cond_4

    .line 65
    .line 66
    move v7, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v7, 0x0

    .line 69
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 70
    .line 71
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_9

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    if-ne v0, v10, :cond_5

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const-string v7, "s"

    .line 85
    .line 86
    :goto_5
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v11, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Lmx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lgx6;

    .line 101
    .line 102
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14, v4}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    sget-object v6, Llly0;->a:Llly0$a;

    .line 111
    .line 112
    invoke-static {v12, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v12, Lmqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static {v6, v15, v14, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v10, "MyAnswerImageListScreen_UploadUI_Column_2"

    .line 137
    .line 138
    const/16 v14, 0x30

    .line 139
    .line 140
    invoke-static {v14, v4, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Liqv0;

    .line 151
    .line 152
    invoke-static {v10, v4}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x20

    .line 162
    .line 163
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    invoke-static {v10, v8, v4, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v17

    .line 173
    ushr-long v19, v17, v16

    .line 174
    .line 175
    move-object/from16 v16, v12

    .line 176
    .line 177
    xor-long v11, v17, v19

    .line 178
    .line 179
    long-to-int v11, v11

    .line 180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v17, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    if-eqz v18, :cond_8

    .line 202
    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_6

    .line 211
    .line 212
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v4, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v4, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v4, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v4, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v4, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget-object v6, v1, Ljvz;->a:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_7
    move-object/from16 v6, v19

    .line 254
    .line 255
    :goto_7
    const-string v8, "Uploading "

    .line 256
    .line 257
    invoke-static {v8, v6, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Lc67;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Ly57;

    .line 268
    .line 269
    invoke-interface {v8}, Ly57;->x()La1f1;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lgx6;

    .line 278
    .line 279
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    const/high16 v12, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x3f1

    .line 292
    .line 293
    move/from16 v19, v5

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    move-object/from16 v20, v9

    .line 297
    .line 298
    move-object v9, v8

    .line 299
    move-wide/from16 v26, v10

    .line 300
    .line 301
    move-object v11, v7

    .line 302
    move-wide/from16 v7, v26

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    move-object/from16 v21, v11

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move/from16 v22, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    move-object/from16 v23, v13

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    move/from16 v24, v14

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    move/from16 v25, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move-object/from16 v0, v16

    .line 321
    .line 322
    move-object/from16 v1, v21

    .line 323
    .line 324
    move/from16 v3, v25

    .line 325
    .line 326
    const/4 v2, 0x2

    .line 327
    move-object/from16 v16, v4

    .line 328
    .line 329
    move-object/from16 v4, v20

    .line 330
    .line 331
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v5, v16

    .line 335
    .line 336
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Liqv0;

    .line 341
    .line 342
    invoke-static {v6, v5, v4, v3, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    sget v7, Lbcx0;->ai_grader_this_may_take_a_moment:I

    .line 347
    .line 348
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ly57;

    .line 357
    .line 358
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    move-object/from16 v1, v23

    .line 363
    .line 364
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lgx6;

    .line 369
    .line 370
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    move-object v5, v6

    .line 379
    move-object v6, v7

    .line 380
    move-wide v7, v10

    .line 381
    new-instance v10, Leke1;

    .line 382
    .line 383
    const/4 v1, 0x3

    .line 384
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 385
    .line 386
    .line 387
    const/16 v18, 0x3e0

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v5, v16

    .line 394
    .line 395
    const/high16 v12, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Liqv0;

    .line 406
    .line 407
    invoke-static {v0, v5, v1, v3, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    shr-int/lit8 v1, v19, 0x6

    .line 412
    .line 413
    and-int/lit8 v1, v1, 0xe

    .line 414
    .line 415
    or-int/lit8 v1, v1, 0x30

    .line 416
    .line 417
    move/from16 v2, p2

    .line 418
    .line 419
    invoke-static {v0, v5, v2, v1}, Lwvi0;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    throw v19

    .line 430
    :cond_9
    move-object v5, v4

    .line 431
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_a

    .line 439
    .line 440
    new-instance v1, Lpvi0;

    .line 441
    .line 442
    move/from16 v3, p0

    .line 443
    .line 444
    move-object/from16 v4, p1

    .line 445
    .line 446
    move/from16 v5, p4

    .line 447
    .line 448
    invoke-direct {v1, v3, v4, v2, v5}, Lpvi0;-><init>(ILjvz;II)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_a
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x351e83e1    # -7388687.5f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x64

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v4, v7, :cond_6

    .line 74
    .line 75
    move v4, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v4, v9

    .line 78
    :goto_4
    and-int/2addr v3, v8

    .line 79
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_e

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    int-to-float v3, v1

    .line 88
    int-to-float v4, v5

    .line 89
    div-float/2addr v3, v4

    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v7, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v5, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const-wide v10, 0xffe0e0e0L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v10, v11}, Lcuj;->d(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v5, v8, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Liqv0;

    .line 167
    .line 168
    invoke-static {v8, v15, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v8, "MyAnswerImageListScreen_UploadingProgressCard_Column_3"

    .line 173
    .line 174
    const/16 v10, 0x30

    .line 175
    .line 176
    invoke-static {v10, v15, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v8, v10, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    ushr-long v11, v9, v6

    .line 198
    .line 199
    xor-long/2addr v9, v11

    .line 200
    long-to-int v9, v9

    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v11, Lswn;->K:Lswn$a;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 215
    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v12, :cond_d

    .line 221
    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_7

    .line 230
    .line 231
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 263
    .line 264
    invoke-static {v15, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 268
    .line 269
    move/from16 p1, v6

    .line 270
    .line 271
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 280
    .line 281
    move-object/from16 v18, v5

    .line 282
    .line 283
    const/16 v5, 0x36

    .line 284
    .line 285
    invoke-static {v4, v13, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    ushr-long v21, v19, p1

    .line 294
    .line 295
    move/from16 p1, v3

    .line 296
    .line 297
    xor-long v2, v19, v21

    .line 298
    .line 299
    long-to-int v2, v2

    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_c

    .line 313
    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lc67;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ly57;

    .line 349
    .line 350
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/high16 v3, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/16 v16, 0x30

    .line 357
    .line 358
    const/16 v17, 0x3f5

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    const-string v5, "Uploading"

    .line 362
    .line 363
    move-object v9, v7

    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    move-object v10, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    move-object v11, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    move-object v12, v11

    .line 371
    const/4 v11, 0x0

    .line 372
    move-object v13, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object v14, v13

    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v19, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 v0, v18

    .line 380
    .line 381
    move-object/from16 v3, v19

    .line 382
    .line 383
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    const-string v4, "% "

    .line 387
    .line 388
    invoke-static {v1, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ly57;

    .line 397
    .line 398
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    sget-object v2, Lmx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lgx6;

    .line 409
    .line 410
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x3f1

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 447
    .line 448
    .line 449
    move/from16 v3, p1

    .line 450
    .line 451
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 460
    .line 461
    if-nez v4, :cond_9

    .line 462
    .line 463
    if-ne v5, v6, :cond_a

    .line 464
    .line 465
    :cond_9
    new-instance v5, Lqvi0;

    .line 466
    .line 467
    invoke-direct {v5, v3}, Lqvi0;-><init>(F)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_a
    move-object v4, v5

    .line 474
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    const/high16 v3, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/4 v3, 0x6

    .line 483
    int-to-float v3, v3

    .line 484
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/16 v3, 0x32

    .line 489
    .line 490
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lgx6;

    .line 503
    .line 504
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lgx6;

    .line 517
    .line 518
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    sget v10, Labu0;->b:I

    .line 527
    .line 528
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v6, :cond_b

    .line 533
    .line 534
    new-instance v0, Lrvi0;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_b
    move-object v12, v0

    .line 543
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    const/high16 v14, 0x180000

    .line 546
    .line 547
    move-object v13, v15

    .line 548
    const/16 v15, 0x20

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    move-wide v6, v7

    .line 552
    move-wide v8, v2

    .line 553
    invoke-static/range {v4 .. v15}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    move-object v15, v13

    .line 557
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 562
    .line 563
    .line 564
    throw v17

    .line 565
    :cond_d
    const/16 v17, 0x0

    .line 566
    .line 567
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v17

    .line 571
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_f

    .line 579
    .line 580
    new-instance v2, Lsvi0;

    .line 581
    .line 582
    move-object/from16 v3, p0

    .line 583
    .line 584
    move/from16 v4, p3

    .line 585
    .line 586
    invoke-direct {v2, v1, v4, v3}, Lsvi0;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 587
    .line 588
    .line 589
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_f
    return-void
.end method
