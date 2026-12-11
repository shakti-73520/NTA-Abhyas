.class public final Lrdy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 26
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v5, p3

    .line 6
    .line 7
    const v0, -0x8b6aaa0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v4, v3, 0x6

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v7

    .line 30
    :goto_0
    or-int/2addr v4, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    move v8, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v8

    .line 50
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 51
    .line 52
    if-nez v8, :cond_5

    .line 53
    .line 54
    move-object/from16 v8, p6

    .line 55
    .line 56
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    const/16 v10, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v10, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v10

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v8, p6

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v10, v4, 0x93

    .line 72
    .line 73
    const/16 v11, 0x92

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v10, v11, :cond_6

    .line 78
    .line 79
    move v10, v12

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v10, v13

    .line 82
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_b

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v10, v3, 0x1

    .line 94
    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 108
    .line 109
    .line 110
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    new-instance v10, Litj;

    .line 113
    .line 114
    invoke-direct {v10, v5, v6}, Litj;-><init>(J)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Litj;

    .line 118
    .line 119
    invoke-direct {v11, v1, v2}, Litj;-><init>(J)V

    .line 120
    .line 121
    .line 122
    new-array v7, v7, [Litj;

    .line 123
    .line 124
    aput-object v10, v7, v13

    .line 125
    .line 126
    aput-object v11, v7, v12

    .line 127
    .line 128
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/16 v10, 0xe

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static {v7, v11, v11, v10}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v12, Lmqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Liqv0;

    .line 154
    .line 155
    invoke-static {v13, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-static {v14, v7, v13, v10}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v10, Lmx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lgx6;

    .line 183
    .line 184
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v13, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Liqv0;

    .line 197
    .line 198
    invoke-static {v15, v0, v7, v13, v14}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-static {v7, v14, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 238
    .line 239
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 240
    .line 241
    const/16 v15, 0x30

    .line 242
    .line 243
    invoke-static {v14, v13, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    ushr-long v16, v14, v9

    .line 252
    .line 253
    xor-long v14, v14, v16

    .line 254
    .line 255
    long-to-int v9, v14

    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v15, Lswn;->K:Lswn$a;

    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 270
    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    if-eqz v16, :cond_a

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-eqz v16, :cond_9

    .line 285
    .line 286
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 294
    .line 295
    invoke-static {v0, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 299
    .line 300
    invoke-static {v0, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 308
    .line 309
    invoke-static {v0, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 313
    .line 314
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 318
    .line 319
    invoke-static {v0, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget v7, Lqbx0;->exams_covered:I

    .line 323
    .line 324
    invoke-static {v0, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-object v9, Lc67;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    check-cast v13, Ly57;

    .line 335
    .line 336
    invoke-interface {v13}, Ly57;->T()La1f1;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, Lgx6;

    .line 345
    .line 346
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v14, v0}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v14

    .line 354
    const-string v1, "RecommendationCard_ExamCoverCard_PWCText_12"

    .line 355
    .line 356
    const/16 v2, 0x36

    .line 357
    .line 358
    invoke-static {v2, v0, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x3f0

    .line 365
    .line 366
    move-object/from16 v16, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v17, v11

    .line 370
    .line 371
    move-object v11, v13

    .line 372
    const/4 v13, 0x0

    .line 373
    move-object/from16 v18, v9

    .line 374
    .line 375
    move-wide/from16 v24, v14

    .line 376
    .line 377
    move-object v15, v10

    .line 378
    move-wide/from16 v9, v24

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v21, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v22, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v23, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object v8, v7

    .line 393
    move-object/from16 v2, v18

    .line 394
    .line 395
    move-object/from16 v3, v23

    .line 396
    .line 397
    move-object/from16 v18, v0

    .line 398
    .line 399
    move-object v7, v1

    .line 400
    move-object/from16 v1, v21

    .line 401
    .line 402
    move-object/from16 v0, v22

    .line 403
    .line 404
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v7, v18

    .line 408
    .line 409
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ly57;

    .line 434
    .line 435
    invoke-interface {v0}, Ly57;->I()La1f1;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lgx6;

    .line 444
    .line 445
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v9

    .line 453
    const-string v0, "RecommendationCard_ExamCoverCard_PWCText_13"

    .line 454
    .line 455
    const/16 v1, 0x36

    .line 456
    .line 457
    invoke-static {v1, v7, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    shr-int/lit8 v1, v4, 0x3

    .line 462
    .line 463
    and-int/lit8 v19, v1, 0x70

    .line 464
    .line 465
    move-object/from16 v8, p6

    .line 466
    .line 467
    move-object v7, v0

    .line 468
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    throw v0

    .line 480
    :cond_b
    move-object/from16 v18, v0

    .line 481
    .line 482
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 483
    .line 484
    .line 485
    :goto_8
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-eqz v7, :cond_c

    .line 490
    .line 491
    new-instance v0, Ledy0;

    .line 492
    .line 493
    move/from16 v3, p0

    .line 494
    .line 495
    move-wide/from16 v1, p1

    .line 496
    .line 497
    move-object/from16 v4, p6

    .line 498
    .line 499
    invoke-direct/range {v0 .. v6}, Ledy0;-><init>(JILjava/lang/String;J)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    :cond_c
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p9

    .line 14
    .line 15
    const-string v9, "$this$IconCard"

    .line 16
    .line 17
    sget-object v10, Lvk01;->a:Lvk01;

    .line 18
    .line 19
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v9, "title"

    .line 23
    .line 24
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v9, "subtitle"

    .line 28
    .line 29
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v9, -0x20558a08

    .line 33
    .line 34
    .line 35
    move-object/from16 v11, p8

    .line 36
    .line 37
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    and-int/lit8 v9, v8, 0x6

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v9, v11

    .line 55
    :goto_0
    or-int/2addr v9, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v9, v8

    .line 58
    :goto_1
    and-int/lit8 v12, v8, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_3

    .line 61
    .line 62
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    const/16 v12, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v12, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v9, v12

    .line 74
    :cond_3
    and-int/lit16 v12, v8, 0x180

    .line 75
    .line 76
    if-nez v12, :cond_5

    .line 77
    .line 78
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    const/16 v12, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v12, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v9, v12

    .line 90
    :cond_5
    and-int/lit16 v12, v8, 0xc00

    .line 91
    .line 92
    if-nez v12, :cond_7

    .line 93
    .line 94
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v9, v12

    .line 106
    :cond_7
    and-int/lit16 v12, v8, 0x6000

    .line 107
    .line 108
    if-nez v12, :cond_9

    .line 109
    .line 110
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v9, v12

    .line 122
    :cond_9
    const/high16 v12, 0x30000

    .line 123
    .line 124
    and-int/2addr v12, v8

    .line 125
    if-nez v12, :cond_b

    .line 126
    .line 127
    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_a

    .line 132
    .line 133
    const/high16 v12, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v12, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v9, v12

    .line 139
    :cond_b
    const/high16 v12, 0x180000

    .line 140
    .line 141
    and-int/2addr v12, v8

    .line 142
    if-nez v12, :cond_d

    .line 143
    .line 144
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_c

    .line 149
    .line 150
    const/high16 v12, 0x100000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/high16 v12, 0x80000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v9, v12

    .line 156
    :cond_d
    move/from16 v21, v9

    .line 157
    .line 158
    const v9, 0x92493

    .line 159
    .line 160
    .line 161
    and-int v9, v21, v9

    .line 162
    .line 163
    const v12, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    if-eq v9, v12, :cond_e

    .line 170
    .line 171
    move v9, v15

    .line 172
    goto :goto_8

    .line 173
    :cond_e
    move/from16 v9, v16

    .line 174
    .line 175
    :goto_8
    and-int/lit8 v12, v21, 0x1

    .line 176
    .line 177
    invoke-interface {v13, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_11

    .line 182
    .line 183
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    new-instance v9, Litj;

    .line 186
    .line 187
    invoke-direct {v9, v3, v4}, Litj;-><init>(J)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Litj;

    .line 191
    .line 192
    invoke-direct {v12, v5, v6}, Litj;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-array v11, v11, [Litj;

    .line 196
    .line 197
    aput-object v9, v11, v16

    .line 198
    .line 199
    aput-object v12, v11, v15

    .line 200
    .line 201
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v23

    .line 205
    new-instance v22, Lo1d0;

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const-wide/16 v25, 0x0

    .line 210
    .line 211
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    invoke-direct/range {v22 .. v29}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v9, v22

    .line 222
    .line 223
    const/high16 v11, 0x3f000000    # 0.5f

    .line 224
    .line 225
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 226
    .line 227
    invoke-virtual {v10, v11, v12, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Lmqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Liqv0;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    check-cast v16, Liqv0;

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    const/16 p8, 0x20

    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-static {v15, v9, v14, v10}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    sget-object v10, Lmx6;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lgx6;

    .line 276
    .line 277
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v14, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    move-object/from16 v0, v16

    .line 290
    .line 291
    check-cast v0, Liqv0;

    .line 292
    .line 293
    invoke-static {v0, v13, v9, v14, v15}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Liqv0;

    .line 302
    .line 303
    invoke-static {v9, v13, v0}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Liqv0;

    .line 312
    .line 313
    invoke-static {v9, v13, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 323
    .line 324
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 325
    .line 326
    const/16 v15, 0x36

    .line 327
    .line 328
    invoke-static {v14, v9, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v14

    .line 336
    ushr-long v16, v14, p8

    .line 337
    .line 338
    xor-long v14, v14, v16

    .line 339
    .line 340
    long-to-int v14, v14

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v16, Lswn;->K:Lswn$a;

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 355
    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    if-eqz v16, :cond_10

    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    if-eqz v16, :cond_f

    .line 370
    .line 371
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_9
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 379
    .line 380
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 384
    .line 385
    invoke-static {v13, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 393
    .line 394
    invoke-static {v13, v2, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 398
    .line 399
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 403
    .line 404
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    shr-int/lit8 v0, v21, 0x3

    .line 408
    .line 409
    and-int/lit8 v2, v0, 0xe

    .line 410
    .line 411
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v9, "RecommendationCard_IconCard_Image_12"

    .line 416
    .line 417
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    const/4 v14, 0x6

    .line 422
    invoke-static {v14, v13, v12, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const/16 v19, 0x38

    .line 427
    .line 428
    const/16 v20, 0x78

    .line 429
    .line 430
    move-object v15, v12

    .line 431
    const/4 v12, 0x0

    .line 432
    move/from16 v16, v14

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v17, v15

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    move/from16 v18, v16

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    move-object/from16 v22, v17

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    move-object v8, v11

    .line 447
    move-object v11, v2

    .line 448
    move-object v2, v8

    .line 449
    move-object v8, v13

    .line 450
    move-object v13, v9

    .line 451
    move/from16 v9, v18

    .line 452
    .line 453
    move-object/from16 v18, v8

    .line 454
    .line 455
    move-object/from16 v8, v22

    .line 456
    .line 457
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v13, v18

    .line 461
    .line 462
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Lc67;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Ly57;

    .line 489
    .line 490
    invoke-interface {v11}, Ly57;->p()La1f1;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    check-cast v12, Lgx6;

    .line 499
    .line 500
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v12, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    const-string v12, "RecommendationCard_IconCard_PWCText_18"

    .line 509
    .line 510
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-static {v9, v13, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    new-instance v7, Leke1;

    .line 519
    .line 520
    move-object/from16 v17, v8

    .line 521
    .line 522
    const/4 v8, 0x3

    .line 523
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 524
    .line 525
    .line 526
    and-int/lit8 v0, v0, 0x70

    .line 527
    .line 528
    move-wide v4, v14

    .line 529
    const/16 v15, 0x3e0

    .line 530
    .line 531
    move v3, v8

    .line 532
    const/4 v8, 0x0

    .line 533
    move/from16 v16, v9

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    move-object v6, v10

    .line 537
    const/4 v10, 0x0

    .line 538
    move-object v14, v6

    .line 539
    move-object v6, v11

    .line 540
    const/4 v11, 0x0

    .line 541
    move-object/from16 v18, v2

    .line 542
    .line 543
    move-object v2, v12

    .line 544
    const/4 v12, 0x0

    .line 545
    move-object/from16 v3, p1

    .line 546
    .line 547
    move-object v1, v14

    .line 548
    move-object/from16 v30, v17

    .line 549
    .line 550
    move v14, v0

    .line 551
    move-object/from16 v0, v18

    .line 552
    .line 553
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ly57;

    .line 561
    .line 562
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lgx6;

    .line 571
    .line 572
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    const-string v0, "RecommendationCard_IconCard_PWCText_19"

    .line 581
    .line 582
    move-object/from16 v1, p7

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object/from16 v8, v30

    .line 589
    .line 590
    const/4 v9, 0x6

    .line 591
    invoke-static {v9, v13, v8, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v7, Leke1;

    .line 596
    .line 597
    const/4 v3, 0x3

    .line 598
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 599
    .line 600
    .line 601
    shr-int/lit8 v0, v21, 0x6

    .line 602
    .line 603
    and-int/lit8 v14, v0, 0x70

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    const/4 v0, 0x0

    .line 620
    throw v0

    .line 621
    :cond_11
    move-object v1, v7

    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 623
    .line 624
    .line 625
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    if-eqz v10, :cond_12

    .line 630
    .line 631
    new-instance v0, Lndy0;

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    move-wide/from16 v4, p3

    .line 638
    .line 639
    move-wide/from16 v6, p5

    .line 640
    .line 641
    move/from16 v9, p9

    .line 642
    .line 643
    move-object v8, v1

    .line 644
    move/from16 v1, p0

    .line 645
    .line 646
    invoke-direct/range {v0 .. v9}, Lndy0;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_12
    return-void
.end method

.method public static final c(Lcom/dashboard/model/batch/Fee;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/dashboard/model/batch/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, -0x20448173

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    const/16 v18, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v4, v18

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v7

    .line 61
    :goto_3
    and-int/2addr v3, v6

    .line 62
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_11

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const-string v3, "\u20b9"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    cmpl-float v6, v6, v4

    .line 80
    .line 81
    if-lez v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, "% Off + \u20b9"

    .line 116
    .line 117
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v6, " Discount"

    .line 124
    .line 125
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :goto_4
    move-object/from16 v19, v6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/4 v6, 0x0

    .line 147
    :goto_5
    invoke-static {v6}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v8, "% Off"

    .line 152
    .line 153
    invoke-static {v6, v3, v8}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_4

    .line 158
    :goto_6
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v10, Lmx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lgx6;

    .line 173
    .line 174
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    sget-object v13, Llly0;->a:Llly0$a;

    .line 183
    .line 184
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v11, "MAHAPACK"

    .line 189
    .line 190
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_7

    .line 195
    .line 196
    const v12, -0x212999c8

    .line 197
    .line 198
    .line 199
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lgx6;

    .line 207
    .line 208
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12, v15}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    const v12, -0x212992e8

    .line 221
    .line 222
    .line 223
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lgx6;

    .line 231
    .line 232
    invoke-static {v12, v15}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    :goto_7
    sget-object v14, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    check-cast v16, Liqv0;

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    move-object/from16 v5, v17

    .line 256
    .line 257
    check-cast v5, Liqv0;

    .line 258
    .line 259
    invoke-static {v5, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v9, v4, v12, v13, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Liqv0;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Liqv0;

    .line 285
    .line 286
    invoke-static {v9, v15, v4, v5}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 296
    .line 297
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 298
    .line 299
    const/16 v12, 0x30

    .line 300
    .line 301
    invoke-static {v9, v5, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v21

    .line 309
    ushr-long v23, v21, v18

    .line 310
    .line 311
    xor-long v12, v21, v23

    .line 312
    .line 313
    long-to-int v12, v12

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v21, Lswn;->K:Lswn$a;

    .line 323
    .line 324
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v22

    .line 335
    if-eqz v22, :cond_10

    .line 336
    .line 337
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v22

    .line 344
    if-eqz v22, :cond_8

    .line 345
    .line 346
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    :goto_8
    move-object/from16 v22, v5

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :goto_9
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 357
    .line 358
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 362
    .line 363
    invoke-static {v15, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 371
    .line 372
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 376
    .line 377
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v23, v5

    .line 381
    .line 382
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 383
    .line 384
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget v4, Lg4x0;->ic_mahapack_discount:I

    .line 388
    .line 389
    invoke-static {v4, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-nez v11, :cond_9

    .line 398
    .line 399
    const v11, -0x3b63fab8

    .line 400
    .line 401
    .line 402
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Lgx6;

    .line 410
    .line 411
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v11, v15}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    const/4 v11, 0x5

    .line 420
    invoke-static {v7, v8, v15, v11}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    goto :goto_a

    .line 425
    :cond_9
    const v7, -0x311a7614

    .line 426
    .line 427
    .line 428
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    :goto_a
    const-string v8, "RecommendationCard_PlanStartCard_Image_11"

    .line 436
    .line 437
    const/16 v11, 0x36

    .line 438
    .line 439
    invoke-static {v11, v15, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    move-object/from16 v25, v12

    .line 444
    .line 445
    const/16 v12, 0x38

    .line 446
    .line 447
    move-object/from16 v26, v13

    .line 448
    .line 449
    const/16 v13, 0x38

    .line 450
    .line 451
    move-object/from16 v27, v5

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    move-object/from16 v28, v10

    .line 455
    .line 456
    move-object v10, v7

    .line 457
    const/4 v7, 0x0

    .line 458
    move-object/from16 v29, v6

    .line 459
    .line 460
    move-object v6, v8

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object/from16 v30, v9

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    move-object v11, v15

    .line 466
    move-object/from16 v1, v22

    .line 467
    .line 468
    move-object/from16 v2, v23

    .line 469
    .line 470
    move-object/from16 v15, v25

    .line 471
    .line 472
    move-object/from16 v31, v27

    .line 473
    .line 474
    move-object/from16 v0, v29

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move-object/from16 v22, v21

    .line 479
    .line 480
    move-object/from16 v21, v3

    .line 481
    .line 482
    move-object/from16 v3, v30

    .line 483
    .line 484
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Liqv0;

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v6, 0x2

    .line 522
    invoke-static {v0, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 527
    .line 528
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    invoke-static {v5, v6, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    ushr-long v8, v6, v18

    .line 540
    .line 541
    xor-long/2addr v6, v8

    .line 542
    long-to-int v6, v6

    .line 543
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    if-eqz v8, :cond_f

    .line 556
    .line 557
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_a

    .line 565
    .line 566
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 571
    .line 572
    .line 573
    :goto_b
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v5, v26

    .line 580
    .line 581
    invoke-static {v6, v11, v5, v11, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, v31

    .line 585
    .line 586
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget v4, Lqbx0;->plan_starts_from:I

    .line 590
    .line 591
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    sget-object v7, Lc67;->a:Lzmw;

    .line 596
    .line 597
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ly57;

    .line 602
    .line 603
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move-object/from16 v9, v28

    .line 608
    .line 609
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Lgx6;

    .line 614
    .line 615
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-virtual {v10, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v12

    .line 623
    const-string v10, "RecommendationCard_PlanStartCard_PWCText_14"

    .line 624
    .line 625
    const/16 v9, 0x36

    .line 626
    .line 627
    invoke-static {v9, v11, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v17, 0x3f0

    .line 634
    .line 635
    move/from16 v32, v9

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    move-object v5, v4

    .line 639
    move-object v4, v10

    .line 640
    const/4 v10, 0x0

    .line 641
    move-object/from16 v25, v15

    .line 642
    .line 643
    move-object v15, v11

    .line 644
    const/4 v11, 0x0

    .line 645
    move-object/from16 v27, v6

    .line 646
    .line 647
    move-wide/from16 v39, v12

    .line 648
    .line 649
    move-object v13, v7

    .line 650
    move-wide/from16 v6, v39

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    move-object/from16 v23, v13

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    move-object/from16 v24, v14

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    move-object/from16 v30, v3

    .line 660
    .line 661
    move-object/from16 v38, v23

    .line 662
    .line 663
    move-object/from16 v34, v24

    .line 664
    .line 665
    move-object/from16 v36, v25

    .line 666
    .line 667
    move-object/from16 v35, v26

    .line 668
    .line 669
    move-object/from16 v37, v27

    .line 670
    .line 671
    move-object/from16 v33, v28

    .line 672
    .line 673
    move/from16 v3, v32

    .line 674
    .line 675
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 679
    .line 680
    move-object/from16 v5, v22

    .line 681
    .line 682
    invoke-static {v4, v5, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 687
    .line 688
    .line 689
    move-result-wide v5

    .line 690
    ushr-long v7, v5, v18

    .line 691
    .line 692
    xor-long/2addr v5, v7

    .line 693
    long-to-int v5, v5

    .line 694
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-eqz v8, :cond_e

    .line 707
    .line 708
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-eqz v8, :cond_b

    .line 716
    .line 717
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 722
    .line 723
    .line 724
    :goto_c
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, v30

    .line 728
    .line 729
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v35

    .line 733
    .line 734
    move-object/from16 v2, v36

    .line 735
    .line 736
    invoke-static {v5, v15, v1, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v6, v37

    .line 740
    .line 741
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 742
    .line 743
    .line 744
    if-eqz p0, :cond_c

    .line 745
    .line 746
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    goto :goto_d

    .line 755
    :cond_c
    const/4 v5, 0x0

    .line 756
    :goto_d
    invoke-static {v5}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const-string v2, "*"

    .line 761
    .line 762
    move-object/from16 v4, v21

    .line 763
    .line 764
    invoke-static {v1, v4, v2}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    move-object/from16 v1, v38

    .line 769
    .line 770
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ly57;

    .line 775
    .line 776
    invoke-interface {v2}, Ly57;->q()La1f1;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    move-object/from16 v2, v33

    .line 781
    .line 782
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lgx6;

    .line 787
    .line 788
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v6, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v6

    .line 796
    const-string v9, "RecommendationCard_PlanStartCard_PWCText_15"

    .line 797
    .line 798
    invoke-static {v3, v15, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/16 v17, 0x3f0

    .line 805
    .line 806
    move-object v4, v9

    .line 807
    const/4 v9, 0x0

    .line 808
    const/4 v10, 0x0

    .line 809
    const/4 v11, 0x0

    .line 810
    const/4 v12, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    const/4 v14, 0x0

    .line 813
    move-object/from16 v3, v21

    .line 814
    .line 815
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v4, v34

    .line 819
    .line 820
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Liqv0;

    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 838
    .line 839
    .line 840
    if-eqz p0, :cond_d

    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    goto :goto_e

    .line 851
    :cond_d
    const/4 v5, 0x0

    .line 852
    :goto_e
    invoke-static {v5}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    new-instance v6, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Ly57;

    .line 873
    .line 874
    invoke-interface {v3}, Ly57;->f()La1f1;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Lgx6;

    .line 883
    .line 884
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    const-string v3, "RecommendationCard_PlanStartCard_PWCText_16"

    .line 893
    .line 894
    const/16 v9, 0x36

    .line 895
    .line 896
    invoke-static {v9, v15, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    const/high16 v16, 0x6000000

    .line 901
    .line 902
    const/16 v17, 0x2f0

    .line 903
    .line 904
    const/4 v9, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    const/4 v12, 0x0

    .line 908
    sget-object v13, Lqme1;->d:Lqme1;

    .line 909
    .line 910
    const/4 v14, 0x0

    .line 911
    move-object/from16 v39, v4

    .line 912
    .line 913
    move-object v4, v3

    .line 914
    move-object/from16 v3, v39

    .line 915
    .line 916
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Liqv0;

    .line 924
    .line 925
    invoke-static {v4, v15, v0, v15}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 926
    .line 927
    .line 928
    const/high16 v4, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const/4 v4, 0x3

    .line 935
    const/4 v5, 0x0

    .line 936
    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    check-cast v5, Lgx6;

    .line 945
    .line 946
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-virtual {v5, v15}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 951
    .line 952
    .line 953
    move-result-wide v5

    .line 954
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    check-cast v7, Liqv0;

    .line 959
    .line 960
    invoke-static {v7, v15, v0, v5, v6}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Liqv0;

    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    check-cast v3, Liqv0;

    .line 982
    .line 983
    invoke-static {v3, v15, v0, v5}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const-string v3, "RecommendationCard_PlanStartCard_PWCText_17"

    .line 988
    .line 989
    const/16 v5, 0x30

    .line 990
    .line 991
    invoke-static {v5, v15, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Lgx6;

    .line 1000
    .line 1001
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v2, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v6

    .line 1009
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Ly57;

    .line 1014
    .line 1015
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    new-instance v9, Leke1;

    .line 1020
    .line 1021
    invoke-direct {v9, v4}, Leke1;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v17, 0x3e0

    .line 1027
    .line 1028
    const/4 v13, 0x0

    .line 1029
    move-object v4, v0

    .line 1030
    move-object/from16 v5, v19

    .line 1031
    .line 1032
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_f

    .line 1039
    :cond_e
    const/4 v5, 0x0

    .line 1040
    invoke-static {}, Lqbn;->c()V

    .line 1041
    .line 1042
    .line 1043
    throw v5

    .line 1044
    :cond_f
    move-object/from16 v5, v20

    .line 1045
    .line 1046
    invoke-static {}, Lqbn;->c()V

    .line 1047
    .line 1048
    .line 1049
    throw v5

    .line 1050
    :cond_10
    const/4 v5, 0x0

    .line 1051
    invoke-static {}, Lqbn;->c()V

    .line 1052
    .line 1053
    .line 1054
    throw v5

    .line 1055
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1056
    .line 1057
    .line 1058
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-eqz v0, :cond_12

    .line 1063
    .line 1064
    new-instance v1, Lfdy0;

    .line 1065
    .line 1066
    move-object/from16 v2, p0

    .line 1067
    .line 1068
    move-object/from16 v3, p1

    .line 1069
    .line 1070
    move/from16 v4, p3

    .line 1071
    .line 1072
    invoke-direct {v1, v2, v3, v4}, Lfdy0;-><init>(Lcom/dashboard/model/batch/Fee;Ljava/lang/String;I)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1076
    .line 1077
    :cond_12
    return-void
.end method

.method public static final d(IJLcom/dashboard/domain/model/mahapack/RecommendationDetails;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p3    # Lcom/dashboard/domain/model/mahapack/RecommendationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x6e239426

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 35
    .line 36
    move-wide/from16 v10, p1

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v3

    .line 84
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 85
    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0x2000

    .line 89
    .line 90
    :cond_8
    and-int/lit16 v3, v0, 0x2493

    .line 91
    .line 92
    const/16 v8, 0x2492

    .line 93
    .line 94
    const/16 v22, 0x1

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    if-eq v3, v8, :cond_9

    .line 98
    .line 99
    move/from16 v3, v22

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    move v3, v9

    .line 103
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v15, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_19

    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v3, v7, 0x1

    .line 115
    .line 116
    const v8, -0xe001

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    and-int/2addr v0, v8

    .line 132
    move-object/from16 v3, p5

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    :goto_6
    const v3, 0x70b323c8

    .line 136
    .line 137
    .line 138
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_18

    .line 146
    .line 147
    invoke-static {v3, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const v13, 0x671a9c9b

    .line 152
    .line 153
    .line 154
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 155
    .line 156
    .line 157
    instance-of v13, v3, Landroidx/lifecycle/f;

    .line 158
    .line 159
    if-eqz v13, :cond_c

    .line 160
    .line 161
    move-object v13, v3

    .line 162
    check-cast v13, Landroidx/lifecycle/f;

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    goto :goto_7

    .line 169
    :cond_c
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 170
    .line 171
    :goto_7
    const-class v14, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 172
    .line 173
    invoke-static {v14, v3, v12, v13, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 178
    .line 179
    and-int/2addr v0, v8

    .line 180
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 181
    .line 182
    .line 183
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    iget-object v8, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->a1:Lkvx0;

    .line 186
    .line 187
    const/4 v12, 0x7

    .line 188
    invoke-static {v8, v15, v9, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/16 p6, 0x20

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    if-nez v13, :cond_d

    .line 212
    .line 213
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v14, v13, :cond_e

    .line 216
    .line 217
    :cond_d
    new-instance v14, Lpdy0;

    .line 218
    .line 219
    invoke-direct {v14, v3, v6}, Lpdy0;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-static {v15, v12, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v12, Lmqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-static {v13, v15, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    sget v13, Lqbx0;->hey:I

    .line 249
    .line 250
    invoke-static {v15, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getHeading()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    move-object v14, v6

    .line 262
    :goto_9
    const-string v9, "! "

    .line 263
    .line 264
    invoke-static {v13, v8, v9, v14}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v8, Lc67;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Ly57;

    .line 275
    .line 276
    invoke-interface {v13}, Ly57;->p()La1f1;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const-string v14, "RecommendationCard_PopUpHeader_PWCText_6"

    .line 281
    .line 282
    const/16 v6, 0x36

    .line 283
    .line 284
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 285
    .line 286
    invoke-static {v6, v15, v2, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move-object v14, v12

    .line 291
    move-object v12, v13

    .line 292
    new-instance v13, Leke1;

    .line 293
    .line 294
    move-object/from16 v17, v14

    .line 295
    .line 296
    const/4 v14, 0x3

    .line 297
    invoke-direct {v13, v14}, Leke1;-><init>(I)V

    .line 298
    .line 299
    .line 300
    shl-int/lit8 v14, v0, 0x3

    .line 301
    .line 302
    and-int/lit16 v14, v14, 0x380

    .line 303
    .line 304
    const/high16 v19, 0xc30000

    .line 305
    .line 306
    or-int v20, v14, v19

    .line 307
    .line 308
    const/16 v21, 0x340

    .line 309
    .line 310
    const/4 v14, 0x2

    .line 311
    move-object/from16 v19, v15

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v16, 0x2

    .line 317
    .line 318
    move-object/from16 v25, v17

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v26, 0x3

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move/from16 v35, v24

    .line 327
    .line 328
    move/from16 v24, v0

    .line 329
    .line 330
    move-object v0, v8

    .line 331
    move-object v8, v6

    .line 332
    move-object/from16 v6, v25

    .line 333
    .line 334
    move-object/from16 v25, v3

    .line 335
    .line 336
    move/from16 v3, v35

    .line 337
    .line 338
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v15, v19

    .line 342
    .line 343
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Liqv0;

    .line 348
    .line 349
    invoke-static {v8, v15, v2, v15}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 350
    .line 351
    .line 352
    const/high16 v8, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v10, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 364
    .line 365
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    ushr-long v13, v11, p6

    .line 374
    .line 375
    xor-long/2addr v11, v13

    .line 376
    long-to-int v11, v11

    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    sget-object v13, Lswn;->K:Lswn$a;

    .line 386
    .line 387
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 391
    .line 392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    if-eqz v14, :cond_17

    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-eqz v14, :cond_10

    .line 406
    .line 407
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 415
    .line 416
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 420
    .line 421
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 429
    .line 430
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 434
    .line 435
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 439
    .line 440
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Liqv0;

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x2

    .line 462
    invoke-static {v9, v10, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    const-string v10, "RecommendationCard_PopUpHeader_PWCText_7"

    .line 467
    .line 468
    const/16 v12, 0x30

    .line 469
    .line 470
    invoke-static {v12, v15, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-eqz v4, :cond_11

    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getSubHeading()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    if-nez v10, :cond_12

    .line 481
    .line 482
    :cond_11
    sget-object v10, Lzx81;->a:Lzx81;

    .line 483
    .line 484
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    :cond_12
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ly57;

    .line 493
    .line 494
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v13, Lmx6;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    check-cast v14, Lgx6;

    .line 505
    .line 506
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v14, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v16

    .line 514
    move-object v14, v13

    .line 515
    new-instance v13, Leke1;

    .line 516
    .line 517
    const/4 v8, 0x3

    .line 518
    invoke-direct {v13, v8}, Leke1;-><init>(I)V

    .line 519
    .line 520
    .line 521
    const/high16 v20, 0xc30000

    .line 522
    .line 523
    const/16 v21, 0x340

    .line 524
    .line 525
    move-object v8, v14

    .line 526
    const/4 v14, 0x2

    .line 527
    move-object/from16 v19, v15

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    move/from16 v18, v11

    .line 531
    .line 532
    move-wide/from16 v35, v16

    .line 533
    .line 534
    move-object/from16 v17, v8

    .line 535
    .line 536
    move-object v8, v9

    .line 537
    move-object v9, v10

    .line 538
    move-wide/from16 v10, v35

    .line 539
    .line 540
    const/16 v16, 0x2

    .line 541
    .line 542
    move-object/from16 v27, v17

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    move/from16 v28, v18

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    move/from16 p6, v3

    .line 551
    .line 552
    move v3, v12

    .line 553
    move-object v12, v0

    .line 554
    move-object/from16 v0, v27

    .line 555
    .line 556
    const/high16 v27, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v15, v19

    .line 562
    .line 563
    const v8, 0x3f19999a    # 0.6f

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v8}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Liqv0;

    .line 575
    .line 576
    invoke-static {v9, v15, v8}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Liqv0;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Liqv0;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    neg-float v10, v10

    .line 607
    invoke-static {v8, v9, v10}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const-string v9, "RecommendationCard_PopUpHeader_Image_5"

    .line 612
    .line 613
    invoke-static {v3, v15, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    and-int/lit8 v8, v24, 0xe

    .line 618
    .line 619
    invoke-static {v1, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    const-string v9, "MAHAPACK"

    .line 624
    .line 625
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    const/4 v12, 0x5

    .line 630
    if-nez v11, :cond_13

    .line 631
    .line 632
    const v11, -0x579855d7

    .line 633
    .line 634
    .line 635
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    check-cast v11, Lgx6;

    .line 643
    .line 644
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v11, v15}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v13

    .line 652
    :goto_b
    invoke-static {v13, v14, v15, v12}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    move-object v14, v11

    .line 657
    goto :goto_c

    .line 658
    :cond_13
    const v11, -0x57984794

    .line 659
    .line 660
    .line 661
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Lgx6;

    .line 669
    .line 670
    invoke-interface {v11}, Lgx6;->getWarningColors()Lmbw0;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v11, v15}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v13

    .line 678
    goto :goto_b

    .line 679
    :goto_c
    const/16 v16, 0x38

    .line 680
    .line 681
    const/16 v17, 0x38

    .line 682
    .line 683
    move-object v11, v9

    .line 684
    const/4 v9, 0x0

    .line 685
    move-object v12, v11

    .line 686
    const/4 v11, 0x0

    .line 687
    move-object v13, v12

    .line 688
    const/4 v12, 0x0

    .line 689
    move-object/from16 v18, v13

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    move-object/from16 v3, v18

    .line 693
    .line 694
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 718
    .line 719
    .line 720
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    if-eqz v9, :cond_14

    .line 729
    .line 730
    const v9, -0x738deedc

    .line 731
    .line 732
    .line 733
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    check-cast v9, Lgx6;

    .line 741
    .line 742
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-virtual {v9, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v9

    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_14
    const v9, -0x738de81c

    .line 755
    .line 756
    .line 757
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    check-cast v9, Lgx6;

    .line 765
    .line 766
    invoke-static {v9, v15}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v9

    .line 770
    :goto_d
    new-instance v11, Litj;

    .line 771
    .line 772
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 773
    .line 774
    .line 775
    new-instance v9, Lkotlin/Pair;

    .line 776
    .line 777
    invoke-direct {v9, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const/high16 v8, 0x3f000000    # 0.5f

    .line 781
    .line 782
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-eqz v10, :cond_15

    .line 791
    .line 792
    const v10, -0x738dd87b

    .line 793
    .line 794
    .line 795
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    check-cast v10, Lgx6;

    .line 803
    .line 804
    invoke-interface {v10}, Lgx6;->getWarningColors()Lmbw0;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v10, v15}, Lmbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v10

    .line 812
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_15
    const v10, -0x738dd19b

    .line 817
    .line 818
    .line 819
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Lgx6;

    .line 827
    .line 828
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v10, v15}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v10

    .line 836
    goto :goto_e

    .line 837
    :goto_f
    new-instance v12, Litj;

    .line 838
    .line 839
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 840
    .line 841
    .line 842
    new-instance v10, Lkotlin/Pair;

    .line 843
    .line 844
    invoke-direct {v10, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_16

    .line 856
    .line 857
    const v3, -0x738dc21c

    .line 858
    .line 859
    .line 860
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lgx6;

    .line 868
    .line 869
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 874
    .line 875
    .line 876
    move-result-wide v11

    .line 877
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_16
    const v3, -0x738dbb5c

    .line 882
    .line 883
    .line 884
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lgx6;

    .line 892
    .line 893
    invoke-static {v0, v15}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 894
    .line 895
    .line 896
    move-result-wide v11

    .line 897
    :goto_10
    new-instance v0, Litj;

    .line 898
    .line 899
    invoke-direct {v0, v11, v12}, Litj;-><init>(J)V

    .line 900
    .line 901
    .line 902
    new-instance v3, Lkotlin/Pair;

    .line 903
    .line 904
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    const/4 v8, 0x3

    .line 908
    new-array v0, v8, [Lkotlin/Pair;

    .line 909
    .line 910
    aput-object v9, v0, p6

    .line 911
    .line 912
    aput-object v10, v0, v22

    .line 913
    .line 914
    const/16 v23, 0x2

    .line 915
    .line 916
    aput-object v3, v0, v23

    .line 917
    .line 918
    const-wide/16 v32, 0x0

    .line 919
    .line 920
    const/16 v34, 0xe

    .line 921
    .line 922
    const-wide/16 v30, 0x0

    .line 923
    .line 924
    move-object/from16 v29, v0

    .line 925
    .line 926
    invoke-static/range {v29 .. v34}, Lqdc$a;->e([Lkotlin/Pair;JJI)Lo1d0;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const/4 v3, 0x6

    .line 931
    move/from16 v8, v28

    .line 932
    .line 933
    const/4 v9, 0x0

    .line 934
    invoke-static {v2, v0, v9, v8, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Liqv0;

    .line 943
    .line 944
    invoke-static {v2, v15, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Liqv0;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {v15}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Liqv0;

    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    sub-float/2addr v2, v3

    .line 975
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const-string v2, "RecommendationCard_PopUpHeader_Box_1"

    .line 980
    .line 981
    const/16 v3, 0x30

    .line 982
    .line 983
    invoke-static {v3, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    move/from16 v3, p6

    .line 988
    .line 989
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v6, v25

    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 996
    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    throw v9

    .line 1000
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1001
    .line 1002
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1003
    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v6, p5

    .line 1012
    .line 1013
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    if-eqz v8, :cond_1a

    .line 1018
    .line 1019
    new-instance v0, Lgdy0;

    .line 1020
    .line 1021
    move-wide/from16 v2, p1

    .line 1022
    .line 1023
    invoke-direct/range {v0 .. v7}, Lgdy0;-><init>(IJLcom/dashboard/domain/model/mahapack/RecommendationDetails;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;I)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1027
    .line 1028
    :cond_1a
    return-void
.end method

.method public static final e(ILjava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJLandroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/domain/model/mahapack/RecommendationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v6, p5

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    const-string v0, "userName"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onShowComparisonClick"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onExploreMahaPackClick"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x5d2fa26

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p11

    .line 34
    .line 35
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    and-int/lit8 v8, v12, 0x6

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x2

    .line 52
    :goto_0
    or-int/2addr v8, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v8, v12

    .line 55
    :goto_1
    and-int/lit8 v10, v12, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    const/16 v10, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v10, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v8, v10

    .line 71
    :cond_3
    and-int/lit16 v10, v12, 0x180

    .line 72
    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v8, v10

    .line 87
    :cond_5
    and-int/lit16 v10, v12, 0xc00

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v8, v10

    .line 103
    :cond_7
    and-int/lit16 v10, v12, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_9

    .line 106
    .line 107
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    const/16 v10, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v10, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v8, v10

    .line 119
    :cond_9
    const/high16 v10, 0x30000

    .line 120
    .line 121
    and-int v15, v12, v10

    .line 122
    .line 123
    move/from16 p11, v10

    .line 124
    .line 125
    if-nez v15, :cond_b

    .line 126
    .line 127
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_a

    .line 132
    .line 133
    const/high16 v15, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v15, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v8, v15

    .line 139
    :cond_b
    const/high16 v15, 0x180000

    .line 140
    .line 141
    and-int/2addr v15, v12

    .line 142
    move-wide/from16 v11, p7

    .line 143
    .line 144
    const/16 v42, 0x20

    .line 145
    .line 146
    if-nez v15, :cond_d

    .line 147
    .line 148
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_c

    .line 153
    .line 154
    const/high16 v15, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v15, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v8, v15

    .line 160
    :cond_d
    const/high16 v15, 0xc00000

    .line 161
    .line 162
    and-int v15, p12, v15

    .line 163
    .line 164
    move-wide/from16 v10, p9

    .line 165
    .line 166
    if-nez v15, :cond_f

    .line 167
    .line 168
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_e

    .line 173
    .line 174
    const/high16 v12, 0x800000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_e
    const/high16 v12, 0x400000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v8, v12

    .line 180
    :cond_f
    const v12, 0x492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v12, v8

    .line 184
    const v13, 0x492492

    .line 185
    .line 186
    .line 187
    const/16 v43, 0x1

    .line 188
    .line 189
    if-eq v12, v13, :cond_10

    .line 190
    .line 191
    move/from16 v12, v43

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_10
    const/4 v12, 0x0

    .line 195
    :goto_9
    and-int/lit8 v13, v8, 0x1

    .line 196
    .line 197
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_35

    .line 202
    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v12, p12, 0x1

    .line 207
    .line 208
    if-eqz v12, :cond_12

    .line 209
    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_11

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 218
    .line 219
    .line 220
    :cond_12
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 221
    .line 222
    .line 223
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    const/16 v44, 0x0

    .line 231
    .line 232
    sget-object v9, Lmx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    check-cast v17, Lgx6;

    .line 239
    .line 240
    invoke-interface/range {v17 .. v17}, Lgx6;->getBlueColor()Lk5v0;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    move-object/from16 v17, v13

    .line 245
    .line 246
    invoke-virtual {v14, v0}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    new-instance v14, Litj;

    .line 251
    .line 252
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 253
    .line 254
    .line 255
    new-instance v12, Lkotlin/Pair;

    .line 256
    .line 257
    move-object/from16 v13, v17

    .line 258
    .line 259
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/high16 v13, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    check-cast v17, Lgx6;

    .line 273
    .line 274
    invoke-interface/range {v17 .. v17}, Lgx6;->getBlueColor()Lk5v0;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v13, v0}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    new-instance v13, Litj;

    .line 283
    .line 284
    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v10, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x2

    .line 293
    new-array v13, v11, [Lkotlin/Pair;

    .line 294
    .line 295
    aput-object v12, v13, v44

    .line 296
    .line 297
    aput-object v10, v13, v43

    .line 298
    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    const/16 v12, 0xe

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-static {v13, v10, v11, v14, v12}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x6

    .line 312
    invoke-static {v11, v10, v12, v14, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const/high16 v29, 0x70000

    .line 317
    .line 318
    and-int v14, v8, v29

    .line 319
    .line 320
    xor-int v14, v14, p11

    .line 321
    .line 322
    const/high16 v15, 0x20000

    .line 323
    .line 324
    if-le v14, v15, :cond_13

    .line 325
    .line 326
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-nez v14, :cond_14

    .line 331
    .line 332
    :cond_13
    and-int v14, v8, p11

    .line 333
    .line 334
    if-ne v14, v15, :cond_15

    .line 335
    .line 336
    :cond_14
    move/from16 v14, v43

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_15
    move/from16 v14, v44

    .line 340
    .line 341
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    move-object/from16 p11, v12

    .line 346
    .line 347
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 348
    .line 349
    if-nez v14, :cond_16

    .line 350
    .line 351
    if-ne v15, v12, :cond_17

    .line 352
    .line 353
    :cond_16
    new-instance v15, Lkdy0;

    .line 354
    .line 355
    invoke-direct {v15, v6, v7}, Lkdy0;-><init>(J)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-static {v10, v15}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v14, Lmqv0;->a:Lu761;

    .line 368
    .line 369
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    check-cast v15, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    move-object/from16 v13, v17

    .line 387
    .line 388
    check-cast v13, Liqv0;

    .line 389
    .line 390
    invoke-static {v13, v0, v10, v15}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 400
    .line 401
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 402
    .line 403
    const/16 v3, 0x30

    .line 404
    .line 405
    invoke-static {v15, v13, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v21

    .line 413
    ushr-long v23, v21, v42

    .line 414
    .line 415
    xor-long v3, v21, v23

    .line 416
    .line 417
    long-to-int v3, v3

    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    sget-object v15, Lswn;->K:Lswn$a;

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 434
    .line 435
    .line 436
    move-result-object v17

    .line 437
    if-eqz v17, :cond_34

    .line 438
    .line 439
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    if-eqz v17, :cond_18

    .line 447
    .line 448
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    :goto_c
    move/from16 v17, v3

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :goto_d
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 459
    .line 460
    invoke-static {v0, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 464
    .line 465
    invoke-static {v0, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 473
    .line 474
    invoke-static {v0, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 478
    .line 479
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 483
    .line 484
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Lgx6;

    .line 492
    .line 493
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    move-object/from16 v45, v12

    .line 498
    .line 499
    move-object/from16 v17, v13

    .line 500
    .line 501
    invoke-virtual {v10, v0}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v12

    .line 505
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Liqv0;

    .line 510
    .line 511
    invoke-static {v10, v0, v11, v12, v13}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Liqv0;

    .line 520
    .line 521
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    check-cast v13, Liqv0;

    .line 533
    .line 534
    invoke-static {v13, v0, v10, v12}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    const-string v12, "RecommendationCard_RecommendationDescriptionCard_PWCText_2"

    .line 539
    .line 540
    const/16 v13, 0x30

    .line 541
    .line 542
    invoke-static {v13, v0, v10, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    sget v12, Lqbx0;->hey:I

    .line 547
    .line 548
    invoke-static {v0, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    if-eqz p2, :cond_19

    .line 553
    .line 554
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getHeading()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    :goto_e
    move-object/from16 v21, v10

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_19
    move-object/from16 v13, p11

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :goto_f
    const-string v10, "! "

    .line 565
    .line 566
    invoke-static {v12, v2, v10, v13}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    check-cast v12, Lgx6;

    .line 575
    .line 576
    invoke-interface {v12}, Lgx6;->getBlueColor()Lk5v0;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v12, v0}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v12

    .line 584
    sget-object v2, Lc67;->a:Lzmw;

    .line 585
    .line 586
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v22

    .line 590
    check-cast v22, Ly57;

    .line 591
    .line 592
    invoke-interface/range {v22 .. v22}, Ly57;->I()La1f1;

    .line 593
    .line 594
    .line 595
    move-result-object v22

    .line 596
    move-object/from16 v24, v0

    .line 597
    .line 598
    new-instance v0, Leke1;

    .line 599
    .line 600
    move-object/from16 v23, v10

    .line 601
    .line 602
    const/4 v10, 0x3

    .line 603
    invoke-direct {v0, v10}, Leke1;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v25, 0xc30000

    .line 607
    .line 608
    const/16 v26, 0x340

    .line 609
    .line 610
    const/high16 v30, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/16 v19, 0x2

    .line 613
    .line 614
    const/16 v31, 0x6

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    move-wide/from16 v49, v12

    .line 619
    .line 620
    move-object v12, v15

    .line 621
    move-wide/from16 v15, v49

    .line 622
    .line 623
    move-object/from16 v13, v21

    .line 624
    .line 625
    const/16 v32, 0x800

    .line 626
    .line 627
    const/16 v21, 0x2

    .line 628
    .line 629
    move-object/from16 v33, v17

    .line 630
    .line 631
    move-object/from16 v17, v22

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    move-object/from16 v34, v14

    .line 636
    .line 637
    move-object/from16 v14, v23

    .line 638
    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    move-object/from16 v18, v0

    .line 642
    .line 643
    move/from16 v46, v8

    .line 644
    .line 645
    move/from16 v8, v30

    .line 646
    .line 647
    move-object/from16 v10, v33

    .line 648
    .line 649
    move-object/from16 v0, v34

    .line 650
    .line 651
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v13, v24

    .line 655
    .line 656
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    check-cast v14, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    move/from16 v5, v43

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    invoke-static {v11, v15, v14, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 681
    .line 682
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 683
    .line 684
    const/16 v8, 0x36

    .line 685
    .line 686
    invoke-static {v14, v15, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 691
    .line 692
    .line 693
    move-result-wide v15

    .line 694
    ushr-long v17, v15, v42

    .line 695
    .line 696
    move-object/from16 v47, v9

    .line 697
    .line 698
    xor-long v8, v15, v17

    .line 699
    .line 700
    long-to-int v8, v8

    .line 701
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    if-eqz v15, :cond_33

    .line 714
    .line 715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 719
    .line 720
    .line 721
    move-result v15

    .line 722
    if-eqz v15, :cond_1a

    .line 723
    .line 724
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 729
    .line 730
    .line 731
    :goto_10
    invoke-static {v13, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v8, v13, v6, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    sget-object v5, Lvk01;->a:Lvk01;

    .line 744
    .line 745
    const v8, 0x3dcccccd    # 0.1f

    .line 746
    .line 747
    .line 748
    const/4 v9, 0x1

    .line 749
    invoke-virtual {v5, v8, v11, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    const-string v9, "RecommendationCard_RecommendationDescriptionCard_Image_2"

    .line 754
    .line 755
    const/16 v15, 0x30

    .line 756
    .line 757
    invoke-static {v15, v13, v14, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    and-int/lit8 v14, v46, 0xe

    .line 762
    .line 763
    move-object v15, v13

    .line 764
    invoke-static {v1, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    const/16 v22, 0x78

    .line 769
    .line 770
    move/from16 v16, v14

    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    move/from16 v17, v16

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    move/from16 v18, v17

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    move/from16 v19, v18

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    move/from16 v20, v19

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v21, 0x38

    .line 790
    .line 791
    move-object/from16 v49, v15

    .line 792
    .line 793
    move-object v15, v9

    .line 794
    move/from16 v9, v20

    .line 795
    .line 796
    move-object/from16 v20, v49

    .line 797
    .line 798
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v13, v20

    .line 802
    .line 803
    move/from16 v32, v21

    .line 804
    .line 805
    const v14, 0x3f4ccccd    # 0.8f

    .line 806
    .line 807
    .line 808
    const/4 v15, 0x1

    .line 809
    invoke-virtual {v5, v14, v11, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    check-cast v15, Liqv0;

    .line 818
    .line 819
    move-object/from16 v48, v7

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/4 v8, 0x2

    .line 823
    invoke-static {v15, v13, v14, v7, v8}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    const-string v8, "RecommendationCard_RecommendationDescriptionCard_PWCText_3"

    .line 828
    .line 829
    const/16 v15, 0x30

    .line 830
    .line 831
    invoke-static {v15, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    if-eqz p2, :cond_1c

    .line 836
    .line 837
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getSubHeading()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    if-nez v8, :cond_1b

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_1b
    :goto_11
    move-object v14, v8

    .line 845
    goto :goto_13

    .line 846
    :cond_1c
    :goto_12
    sget-object v8, Lzx81;->a:Lzx81;

    .line 847
    .line 848
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    goto :goto_11

    .line 853
    :goto_13
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    check-cast v8, Ly57;

    .line 858
    .line 859
    invoke-interface {v8}, Ly57;->l()La1f1;

    .line 860
    .line 861
    .line 862
    move-result-object v17

    .line 863
    move-object/from16 v8, v47

    .line 864
    .line 865
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v15

    .line 869
    check-cast v15, Lgx6;

    .line 870
    .line 871
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 872
    .line 873
    .line 874
    move-result-object v15

    .line 875
    invoke-virtual {v15, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 876
    .line 877
    .line 878
    move-result-wide v15

    .line 879
    move-object/from16 v18, v7

    .line 880
    .line 881
    new-instance v7, Leke1;

    .line 882
    .line 883
    move-object/from16 v24, v13

    .line 884
    .line 885
    const/4 v13, 0x3

    .line 886
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 887
    .line 888
    .line 889
    const/high16 v25, 0xc30000

    .line 890
    .line 891
    const/16 v26, 0x340

    .line 892
    .line 893
    const/16 v19, 0x2

    .line 894
    .line 895
    const/16 v20, 0x0

    .line 896
    .line 897
    const/16 v21, 0x2

    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const/16 v23, 0x0

    .line 902
    .line 903
    move-object/from16 v13, v18

    .line 904
    .line 905
    move-object/from16 v18, v7

    .line 906
    .line 907
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v13, v24

    .line 911
    .line 912
    const v7, 0x3dcccccd    # 0.1f

    .line 913
    .line 914
    .line 915
    const/4 v15, 0x1

    .line 916
    invoke-virtual {v5, v7, v11, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v16

    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    const v27, 0x7ff7f

    .line 923
    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/16 v20, 0x0

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const-wide/16 v23, 0x0

    .line 938
    .line 939
    const/16 v25, 0x0

    .line 940
    .line 941
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    const-string v7, "RecommendationCard_RecommendationDescriptionCard_Image_3"

    .line 946
    .line 947
    const/16 v15, 0x30

    .line 948
    .line 949
    invoke-static {v15, v13, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-static {v1, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const/16 v22, 0x78

    .line 960
    .line 961
    const/4 v14, 0x0

    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    move-object v15, v5

    .line 967
    move-object/from16 v20, v13

    .line 968
    .line 969
    move/from16 v21, v32

    .line 970
    .line 971
    move-object v13, v7

    .line 972
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v24, v20

    .line 976
    .line 977
    move/from16 v5, v21

    .line 978
    .line 979
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 980
    .line 981
    .line 982
    if-eqz p2, :cond_1e

    .line 983
    .line 984
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getExamsCovered()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    if-nez v7, :cond_1d

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_1d
    :goto_14
    move-object/from16 v19, v7

    .line 992
    .line 993
    goto :goto_16

    .line 994
    :cond_1e
    :goto_15
    sget-object v7, Lzx81;->a:Lzx81;

    .line 995
    .line 996
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    goto :goto_14

    .line 1001
    :goto_16
    shr-int/lit8 v7, v46, 0x12

    .line 1002
    .line 1003
    and-int/lit8 v13, v7, 0x7e

    .line 1004
    .line 1005
    move-wide/from16 v14, p7

    .line 1006
    .line 1007
    move-wide/from16 v16, p9

    .line 1008
    .line 1009
    move-object/from16 v18, v24

    .line 1010
    .line 1011
    invoke-static/range {v13 .. v19}, Lrdy0;->a(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v13, v18

    .line 1015
    .line 1016
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Liqv0;

    .line 1021
    .line 1022
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v13}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-static {v13, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1043
    .line 1044
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1045
    .line 1046
    const/4 v15, 0x6

    .line 1047
    invoke-static {v7, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v16

    .line 1055
    ushr-long v18, v16, v42

    .line 1056
    .line 1057
    move-object/from16 v20, v14

    .line 1058
    .line 1059
    xor-long v14, v16, v18

    .line 1060
    .line 1061
    long-to-int v14, v14

    .line 1062
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v15

    .line 1066
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v16

    .line 1074
    if-eqz v16, :cond_32

    .line 1075
    .line 1076
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v16

    .line 1083
    if-eqz v16, :cond_1f

    .line 1084
    .line 1085
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1090
    .line 1091
    .line 1092
    :goto_17
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v13, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v14, v13, v6, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v5, v48

    .line 1102
    .line 1103
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    sget v9, Lg4x0;->ic_web_video:I

    .line 1107
    .line 1108
    if-eqz p2, :cond_20

    .line 1109
    .line 1110
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getLectures()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v14

    .line 1114
    if-nez v14, :cond_21

    .line 1115
    .line 1116
    :cond_20
    sget-object v14, Lzx81;->a:Lzx81;

    .line 1117
    .line 1118
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v14

    .line 1122
    :cond_21
    sget v15, Lqbx0;->lectures:I

    .line 1123
    .line 1124
    invoke-static {v13, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    shr-int/lit8 v16, v46, 0x6

    .line 1129
    .line 1130
    const v26, 0xe000

    .line 1131
    .line 1132
    .line 1133
    and-int v17, v16, v26

    .line 1134
    .line 1135
    const v18, 0x180006

    .line 1136
    .line 1137
    .line 1138
    or-int v17, v18, v17

    .line 1139
    .line 1140
    and-int v16, v16, v29

    .line 1141
    .line 1142
    or-int v22, v17, v16

    .line 1143
    .line 1144
    move-object/from16 v16, v20

    .line 1145
    .line 1146
    const-string v20, "_lectures"

    .line 1147
    .line 1148
    move-wide/from16 v18, p9

    .line 1149
    .line 1150
    move-object/from16 v21, v13

    .line 1151
    .line 1152
    const/4 v1, 0x6

    .line 1153
    move v13, v9

    .line 1154
    move-object/from16 v9, v16

    .line 1155
    .line 1156
    move-wide/from16 v16, p7

    .line 1157
    .line 1158
    invoke-static/range {v13 .. v22}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v13, v21

    .line 1162
    .line 1163
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v14

    .line 1167
    check-cast v14, Liqv0;

    .line 1168
    .line 1169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1173
    .line 1174
    .line 1175
    move-result v14

    .line 1176
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v14

    .line 1180
    invoke-static {v13, v14}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1181
    .line 1182
    .line 1183
    sget v14, Lg4x0;->ic_card_clock:I

    .line 1184
    .line 1185
    if-eqz p2, :cond_22

    .line 1186
    .line 1187
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getValidity()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v15

    .line 1191
    if-nez v15, :cond_23

    .line 1192
    .line 1193
    :cond_22
    sget-object v15, Lzx81;->a:Lzx81;

    .line 1194
    .line 1195
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v15

    .line 1199
    :cond_23
    sget v1, Lqbx0;->validity:I

    .line 1200
    .line 1201
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    const-string v20, "_validity"

    .line 1206
    .line 1207
    move-wide/from16 v16, p7

    .line 1208
    .line 1209
    move-wide/from16 v18, p9

    .line 1210
    .line 1211
    move-object/from16 v21, v13

    .line 1212
    .line 1213
    move v13, v14

    .line 1214
    move-object v14, v15

    .line 1215
    move-object v15, v1

    .line 1216
    invoke-static/range {v13 .. v22}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v13, v21

    .line 1220
    .line 1221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    check-cast v1, Liqv0;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1242
    .line 1243
    .line 1244
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    const/4 v15, 0x6

    .line 1251
    invoke-static {v7, v9, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1256
    .line 1257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v14

    .line 1261
    ushr-long v16, v14, v42

    .line 1262
    .line 1263
    xor-long v14, v14, v16

    .line 1264
    .line 1265
    long-to-int v14, v14

    .line 1266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v16

    .line 1278
    if-eqz v16, :cond_31

    .line 1279
    .line 1280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v16

    .line 1287
    if-eqz v16, :cond_24

    .line 1288
    .line 1289
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_18

    .line 1293
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1294
    .line 1295
    .line 1296
    :goto_18
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v13, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v14, v13, v6, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1306
    .line 1307
    .line 1308
    sget v1, Lg4x0;->ic_web_education:I

    .line 1309
    .line 1310
    if-eqz p2, :cond_26

    .line 1311
    .line 1312
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getBatches()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    if-nez v7, :cond_25

    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :cond_25
    :goto_19
    move-object v14, v7

    .line 1320
    goto :goto_1b

    .line 1321
    :cond_26
    :goto_1a
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1322
    .line 1323
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    goto :goto_19

    .line 1328
    :goto_1b
    sget v7, Lqbx0;->batches:I

    .line 1329
    .line 1330
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v15

    .line 1334
    const-string v20, "_batches"

    .line 1335
    .line 1336
    move-wide/from16 v16, p7

    .line 1337
    .line 1338
    move-wide/from16 v18, p9

    .line 1339
    .line 1340
    move-object/from16 v21, v13

    .line 1341
    .line 1342
    move v13, v1

    .line 1343
    invoke-static/range {v13 .. v22}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v13, v21

    .line 1347
    .line 1348
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Liqv0;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1366
    .line 1367
    .line 1368
    sget v1, Lg4x0;->ic_task_list:I

    .line 1369
    .line 1370
    if-eqz p2, :cond_28

    .line 1371
    .line 1372
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getTests()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    if-nez v7, :cond_27

    .line 1377
    .line 1378
    goto :goto_1d

    .line 1379
    :cond_27
    :goto_1c
    move-object v14, v7

    .line 1380
    goto :goto_1e

    .line 1381
    :cond_28
    :goto_1d
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1382
    .line 1383
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    goto :goto_1c

    .line 1388
    :goto_1e
    sget v7, Lqbx0;->tests:I

    .line 1389
    .line 1390
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v15

    .line 1394
    const-string v20, "_tests"

    .line 1395
    .line 1396
    move-wide/from16 v16, p7

    .line 1397
    .line 1398
    move-wide/from16 v18, p9

    .line 1399
    .line 1400
    move-object/from16 v21, v13

    .line 1401
    .line 1402
    move v13, v1

    .line 1403
    invoke-static/range {v13 .. v22}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v13, v21

    .line 1407
    .line 1408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    check-cast v1, Liqv0;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v13}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 1421
    .line 1422
    .line 1423
    move-result v22

    .line 1424
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Liqv0;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v24

    .line 1437
    const/16 v25, 0x5

    .line 1438
    .line 1439
    const/16 v21, 0x0

    .line 1440
    .line 1441
    const/16 v23, 0x0

    .line 1442
    .line 1443
    move-object/from16 v20, v11

    .line 1444
    .line 1445
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    move-object/from16 v7, v20

    .line 1450
    .line 1451
    const-string v11, "RecommendationCard_RecommendationDescriptionCard_PWCButton_1"

    .line 1452
    .line 1453
    const/16 v15, 0x30

    .line 1454
    .line 1455
    invoke-static {v15, v13, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    sget v11, Lqbx0;->explore_now:I

    .line 1460
    .line 1461
    invoke-static {v13, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v24

    .line 1465
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v11

    .line 1469
    check-cast v11, Liqv0;

    .line 1470
    .line 1471
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v13}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 1475
    .line 1476
    .line 1477
    move-result v11

    .line 1478
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v14

    .line 1482
    check-cast v14, Liqv0;

    .line 1483
    .line 1484
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1488
    .line 1489
    .line 1490
    move-result v14

    .line 1491
    new-instance v15, Lf3p0;

    .line 1492
    .line 1493
    invoke-direct {v15, v11, v14, v11, v14}, Lf3p0;-><init>(FFFF)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v14, Lhkc;->a:Lhkc;

    .line 1497
    .line 1498
    move-object/from16 v34, v15

    .line 1499
    .line 1500
    sget-object v15, Lyjc;->b:Lyjc;

    .line 1501
    .line 1502
    and-int v11, v46, v26

    .line 1503
    .line 1504
    move-object/from16 v16, v1

    .line 1505
    .line 1506
    const/16 v1, 0x4000

    .line 1507
    .line 1508
    if-ne v11, v1, :cond_29

    .line 1509
    .line 1510
    const/4 v1, 0x1

    .line 1511
    goto :goto_1f

    .line 1512
    :cond_29
    move/from16 v1, v44

    .line 1513
    .line 1514
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v11

    .line 1518
    if-nez v1, :cond_2b

    .line 1519
    .line 1520
    move-object/from16 v1, v45

    .line 1521
    .line 1522
    if-ne v11, v1, :cond_2a

    .line 1523
    .line 1524
    goto :goto_20

    .line 1525
    :cond_2a
    move-object/from16 v45, v0

    .line 1526
    .line 1527
    move-object/from16 v0, p4

    .line 1528
    .line 1529
    goto :goto_21

    .line 1530
    :cond_2b
    move-object/from16 v1, v45

    .line 1531
    .line 1532
    :goto_20
    new-instance v11, Lldy0;

    .line 1533
    .line 1534
    move-object/from16 v45, v0

    .line 1535
    .line 1536
    move-object/from16 v0, p4

    .line 1537
    .line 1538
    invoke-direct {v11, v0}, Lldy0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    :goto_21
    move-object/from16 v17, v11

    .line 1545
    .line 1546
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1547
    .line 1548
    const/16 v40, 0x0

    .line 1549
    .line 1550
    const v41, 0x1bff7e8

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v21, v13

    .line 1554
    .line 1555
    move-object/from16 v13, v16

    .line 1556
    .line 1557
    const/16 v16, 0x0

    .line 1558
    .line 1559
    const/16 v18, 0x0

    .line 1560
    .line 1561
    const/16 v19, 0x0

    .line 1562
    .line 1563
    const/16 v20, 0x0

    .line 1564
    .line 1565
    move-object/from16 v37, v21

    .line 1566
    .line 1567
    const/16 v21, 0x0

    .line 1568
    .line 1569
    const/16 v22, 0x0

    .line 1570
    .line 1571
    const/16 v23, 0x0

    .line 1572
    .line 1573
    const/16 v25, 0x0

    .line 1574
    .line 1575
    const/16 v26, 0x0

    .line 1576
    .line 1577
    const/16 v27, 0x0

    .line 1578
    .line 1579
    const/16 v28, 0x0

    .line 1580
    .line 1581
    const/16 v29, 0x0

    .line 1582
    .line 1583
    const/16 v30, 0x0

    .line 1584
    .line 1585
    const/16 v31, 0x0

    .line 1586
    .line 1587
    const/16 v32, 0x0

    .line 1588
    .line 1589
    const/16 v33, 0x0

    .line 1590
    .line 1591
    const/16 v35, 0x0

    .line 1592
    .line 1593
    const/16 v36, 0x0

    .line 1594
    .line 1595
    const/16 v38, 0x1b0

    .line 1596
    .line 1597
    const/16 v39, 0x0

    .line 1598
    .line 1599
    invoke-static/range {v13 .. v41}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v13, v37

    .line 1603
    .line 1604
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1605
    .line 1606
    move/from16 v14, v44

    .line 1607
    .line 1608
    invoke-static {v11, v9, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v9

    .line 1612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v14

    .line 1616
    ushr-long v16, v14, v42

    .line 1617
    .line 1618
    xor-long v14, v14, v16

    .line 1619
    .line 1620
    long-to-int v11, v14

    .line 1621
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v14

    .line 1625
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v15

    .line 1629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v16

    .line 1633
    if-eqz v16, :cond_30

    .line 1634
    .line 1635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v16

    .line 1642
    if-eqz v16, :cond_2c

    .line 1643
    .line 1644
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_22

    .line 1648
    :cond_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1649
    .line 1650
    .line 1651
    :goto_22
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v13, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v11, v13, v6, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v13, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1661
    .line 1662
    .line 1663
    sget v3, Lqbx0;->still_unsure:I

    .line 1664
    .line 1665
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v14

    .line 1669
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    check-cast v3, Ly57;

    .line 1674
    .line 1675
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v17

    .line 1679
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    check-cast v3, Lgx6;

    .line 1684
    .line 1685
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v15

    .line 1693
    const-string v3, "RecommendationCard_RecommendationDescriptionCard_PWCText_4"

    .line 1694
    .line 1695
    const/16 v4, 0x36

    .line 1696
    .line 1697
    invoke-static {v4, v13, v7, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    const/16 v25, 0x0

    .line 1702
    .line 1703
    const/16 v26, 0x3f0

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    const/16 v19, 0x0

    .line 1708
    .line 1709
    const/16 v20, 0x0

    .line 1710
    .line 1711
    const/16 v21, 0x0

    .line 1712
    .line 1713
    const/16 v22, 0x0

    .line 1714
    .line 1715
    const/16 v23, 0x0

    .line 1716
    .line 1717
    move-object/from16 v24, v13

    .line 1718
    .line 1719
    move-object v13, v3

    .line 1720
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1721
    .line 1722
    .line 1723
    move-object/from16 v13, v24

    .line 1724
    .line 1725
    move/from16 v3, v46

    .line 1726
    .line 1727
    and-int/lit16 v3, v3, 0x1c00

    .line 1728
    .line 1729
    const/16 v4, 0x800

    .line 1730
    .line 1731
    if-ne v3, v4, :cond_2d

    .line 1732
    .line 1733
    const/4 v5, 0x1

    .line 1734
    goto :goto_23

    .line 1735
    :cond_2d
    const/4 v5, 0x0

    .line 1736
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    if-nez v5, :cond_2f

    .line 1741
    .line 1742
    if-ne v3, v1, :cond_2e

    .line 1743
    .line 1744
    goto :goto_24

    .line 1745
    :cond_2e
    move-object/from16 v4, p3

    .line 1746
    .line 1747
    goto :goto_25

    .line 1748
    :cond_2f
    :goto_24
    new-instance v3, Lglu;

    .line 1749
    .line 1750
    move-object/from16 v4, p3

    .line 1751
    .line 1752
    const/4 v15, 0x1

    .line 1753
    invoke-direct {v3, v4, v15}, Lglu;-><init>(Ljava/lang/Object;I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :goto_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1760
    .line 1761
    invoke-static {v7, v3}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    const-string v3, "RecommendationCard_RecommendationDescriptionCard_PWCText_5"

    .line 1766
    .line 1767
    const/16 v15, 0x30

    .line 1768
    .line 1769
    invoke-static {v15, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    sget v3, Lqbx0;->show_comparison:I

    .line 1774
    .line 1775
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v14

    .line 1779
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    check-cast v2, Ly57;

    .line 1784
    .line 1785
    invoke-interface {v2}, Ly57;->L()La1f1;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v17

    .line 1789
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Lgx6;

    .line 1794
    .line 1795
    invoke-interface {v2}, Lgx6;->getBlueColor()Lk5v0;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-virtual {v2, v13}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v15

    .line 1803
    const/high16 v25, 0x6000000

    .line 1804
    .line 1805
    const/16 v26, 0x2f0

    .line 1806
    .line 1807
    const/16 v18, 0x0

    .line 1808
    .line 1809
    const/16 v19, 0x0

    .line 1810
    .line 1811
    const/16 v20, 0x0

    .line 1812
    .line 1813
    const/16 v21, 0x0

    .line 1814
    .line 1815
    sget-object v22, Lqme1;->c:Lqme1;

    .line 1816
    .line 1817
    const/16 v23, 0x0

    .line 1818
    .line 1819
    move-object/from16 v24, v13

    .line 1820
    .line 1821
    move-object v13, v1

    .line 1822
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v13, v24

    .line 1826
    .line 1827
    move-object/from16 v1, v45

    .line 1828
    .line 1829
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    check-cast v1, Liqv0;

    .line 1834
    .line 1835
    invoke-static {v1, v13, v7, v13}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v38, 0x0

    .line 1839
    .line 1840
    const v39, 0x7feff

    .line 1841
    .line 1842
    .line 1843
    const/16 v29, 0x0

    .line 1844
    .line 1845
    const/16 v30, 0x0

    .line 1846
    .line 1847
    const/16 v31, 0x0

    .line 1848
    .line 1849
    const/16 v32, 0x0

    .line 1850
    .line 1851
    const/16 v33, 0x0

    .line 1852
    .line 1853
    const/high16 v34, 0x43340000    # 180.0f

    .line 1854
    .line 1855
    const-wide/16 v35, 0x0

    .line 1856
    .line 1857
    const/16 v37, 0x0

    .line 1858
    .line 1859
    move-object/from16 v28, v7

    .line 1860
    .line 1861
    invoke-static/range {v28 .. v39}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    const-string v2, "RecommendationCard_RecommendationDescriptionCard_Image_4"

    .line 1866
    .line 1867
    const/16 v3, 0x36

    .line 1868
    .line 1869
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v15

    .line 1873
    sget v1, Lg4x0;->arrow_back_image:I

    .line 1874
    .line 1875
    const/4 v14, 0x0

    .line 1876
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, Lgx6;

    .line 1885
    .line 1886
    invoke-interface {v2}, Lgx6;->getBlueColor()Lk5v0;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    invoke-virtual {v2, v13}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v2

    .line 1894
    new-instance v5, Lf7b;

    .line 1895
    .line 1896
    const/4 v6, 0x5

    .line 1897
    invoke-direct {v5, v2, v3, v6}, Lf7b;-><init>(JI)V

    .line 1898
    .line 1899
    .line 1900
    const/16 v18, 0x0

    .line 1901
    .line 1902
    const/16 v22, 0x38

    .line 1903
    .line 1904
    const/4 v14, 0x0

    .line 1905
    const/16 v16, 0x0

    .line 1906
    .line 1907
    const/16 v17, 0x0

    .line 1908
    .line 1909
    move-object/from16 v19, v5

    .line 1910
    .line 1911
    move-object/from16 v20, v13

    .line 1912
    .line 1913
    const/16 v21, 0x38

    .line 1914
    .line 1915
    move-object v13, v1

    .line 1916
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v13, v20

    .line 1920
    .line 1921
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1922
    .line 1923
    .line 1924
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1925
    .line 1926
    .line 1927
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1928
    .line 1929
    goto :goto_26

    .line 1930
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1931
    .line 1932
    .line 1933
    throw p11

    .line 1934
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1935
    .line 1936
    .line 1937
    throw p11

    .line 1938
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1939
    .line 1940
    .line 1941
    throw p11

    .line 1942
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1943
    .line 1944
    .line 1945
    throw p11

    .line 1946
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 1947
    .line 1948
    .line 1949
    throw p11

    .line 1950
    :cond_35
    move-object v13, v0

    .line 1951
    move-object v0, v5

    .line 1952
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1953
    .line 1954
    .line 1955
    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v13

    .line 1959
    if-eqz v13, :cond_36

    .line 1960
    .line 1961
    new-instance v0, Lmdy0;

    .line 1962
    .line 1963
    move/from16 v1, p0

    .line 1964
    .line 1965
    move-object/from16 v2, p1

    .line 1966
    .line 1967
    move-object/from16 v3, p2

    .line 1968
    .line 1969
    move-object/from16 v5, p4

    .line 1970
    .line 1971
    move-wide/from16 v6, p5

    .line 1972
    .line 1973
    move-wide/from16 v8, p7

    .line 1974
    .line 1975
    move-wide/from16 v10, p9

    .line 1976
    .line 1977
    move/from16 v12, p12

    .line 1978
    .line 1979
    invoke-direct/range {v0 .. v12}, Lmdy0;-><init>(ILjava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJI)V

    .line 1980
    .line 1981
    .line 1982
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1983
    .line 1984
    :cond_36
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 65
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/dashboard/domain/model/mahapack/RecommendationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lxcf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    move-object/from16 v11, p7

    move-object/from16 v6, p9

    move-object/from16 v13, p10

    move-object/from16 v2, p23

    move/from16 v3, p25

    move/from16 v7, p26

    const-string v8, "modifier"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onExploreClick"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onComparisonClick"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "viewmodel"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mahaPackPlanEnabledEvents"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchTypeForEvents"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0xb5fb370

    move-object/from16 v9, p24

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v3

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    and-int/lit8 v15, v3, 0x30

    const/16 v16, 0x10

    if-nez v15, :cond_3

    move-wide/from16 v14, p1

    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v9, v9, v18

    goto :goto_3

    :cond_3
    move-wide/from16 v14, p1

    :goto_3
    and-int/lit16 v12, v3, 0x180

    const/16 v19, 0x80

    move/from16 v20, v9

    if-nez v12, :cond_5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    move/from16 v12, v19

    :goto_4
    or-int v12, v20, v12

    move/from16 v20, v12

    :cond_5
    and-int/lit16 v12, v3, 0xc00

    const/16 v21, 0x400

    if-nez v12, :cond_7

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    move/from16 v12, v21

    :goto_5
    or-int v20, v20, v12

    :cond_7
    and-int/lit16 v12, v3, 0x6000

    const/16 v23, 0x2000

    if-nez v12, :cond_9

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v12, v23

    :goto_6
    or-int v20, v20, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v25, v3, v12

    const/high16 v26, 0x10000

    move/from16 v27, v12

    if-nez v25, :cond_b

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v25, v26

    :goto_7
    or-int v20, v20, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v3, v25

    const/high16 v28, 0x80000

    if-nez v25, :cond_d

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_8

    :cond_c
    move/from16 v25, v28

    :goto_8
    or-int v20, v20, v25

    :cond_d
    move/from16 v12, p27

    and-int/lit16 v9, v12, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0xc00000

    if-eqz v9, :cond_e

    or-int v20, v20, v32

    move/from16 v3, p8

    goto :goto_a

    :cond_e
    and-int v32, p25, v32

    move/from16 v3, p8

    if-nez v32, :cond_10

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v33

    if-eqz v33, :cond_f

    const/high16 v33, 0x800000

    goto :goto_9

    :cond_f
    move/from16 v33, v31

    :goto_9
    or-int v20, v20, v33

    :cond_10
    :goto_a
    const/high16 v33, 0x6000000

    and-int v33, p25, v33

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_12

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_11

    move/from16 v33, v35

    goto :goto_b

    :cond_11
    move/from16 v33, v34

    :goto_b
    or-int v20, v20, v33

    :cond_12
    const/high16 v33, 0x30000000

    and-int v33, p25, v33

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    if-nez v33, :cond_14

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    move/from16 v33, v37

    goto :goto_c

    :cond_13
    move/from16 v33, v36

    :goto_c
    or-int v20, v20, v33

    :cond_14
    move-object/from16 v14, p11

    move/from16 v10, v20

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    const/4 v15, 0x4

    goto :goto_d

    :cond_15
    const/4 v15, 0x2

    :goto_d
    or-int/2addr v15, v7

    move-object/from16 v3, p12

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v16, 0x20

    :cond_16
    or-int v15, v15, v16

    move-object/from16 v3, p13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/16 v19, 0x100

    :cond_17
    or-int v15, v15, v19

    move-object/from16 v3, p14

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v21, 0x800

    :cond_18
    or-int v15, v15, v21

    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_1a

    move-object/from16 v3, p15

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/16 v23, 0x4000

    :cond_19
    or-int v15, v15, v23

    goto :goto_e

    :cond_1a
    move-object/from16 v3, p15

    :goto_e
    and-int v16, v7, v27

    move-object/from16 v3, p16

    if-nez v16, :cond_1c

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/high16 v26, 0x20000

    :cond_1b
    or-int v15, v15, v26

    :cond_1c
    move-object/from16 v3, p17

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v28, 0x100000

    :cond_1d
    or-int v15, v15, v28

    move-object/from16 v3, p18

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/high16 v31, 0x800000

    :cond_1e
    or-int v15, v15, v31

    move-wide/from16 v3, p19

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 v34, v35

    :cond_1f
    or-int v15, v15, v34

    move-wide/from16 v3, p21

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v36, v37

    :cond_20
    or-int v15, v15, v36

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    const/16 v16, 0x4

    goto :goto_f

    :cond_21
    const/16 v16, 0x2

    :goto_f
    const v19, 0x12492493

    and-int v2, v10, v19

    const v3, 0x12492492

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v2, v3, :cond_23

    and-int v2, v15, v19

    if-ne v2, v3, :cond_23

    and-int/lit8 v2, v16, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_22

    goto :goto_10

    :cond_22
    move v2, v7

    goto :goto_11

    :cond_23
    const/4 v3, 0x2

    :goto_10
    move v2, v4

    :goto_11
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    if-eqz v9, :cond_24

    move/from16 v41, v4

    goto :goto_12

    :cond_24
    move/from16 v41, p8

    .line 2
    :goto_12
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v2, v11, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->Y0:Lkvx0;

    const/4 v3, 0x7

    .line 4
    invoke-static {v2, v8, v7, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 5
    invoke-static {v7, v8, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v2

    .line 6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v4, v15, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_25

    const/4 v4, 0x1

    goto :goto_13

    :cond_25
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v4, v9

    and-int/lit8 v7, v15, 0x70

    const/16 v9, 0x20

    if-ne v7, v9, :cond_26

    const/4 v7, 0x1

    goto :goto_14

    :cond_26
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v4, v7

    and-int/lit16 v7, v15, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_27

    const/4 v7, 0x1

    goto :goto_15

    :cond_27
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v4, v7

    and-int/lit16 v7, v15, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_28

    const/4 v7, 0x1

    goto :goto_16

    :cond_28
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v4, v7

    const v43, 0xe000

    and-int v7, v15, v43

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_29

    const/4 v7, 0x1

    goto :goto_17

    :cond_29
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v4, v7

    const/high16 v28, 0x70000

    and-int v7, v15, v28

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_2a

    const/4 v7, 0x1

    goto :goto_18

    :cond_2a
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v4, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v15

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_2b

    const/4 v7, 0x1

    goto :goto_19

    :cond_2b
    const/4 v7, 0x0

    :goto_19
    or-int/2addr v4, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v15

    const/high16 v9, 0x800000

    if-ne v7, v9, :cond_2c

    const/4 v7, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v4, v7

    const/16 v7, 0xe

    and-int/lit8 v9, v16, 0xe

    const/4 v7, 0x4

    if-ne v9, v7, :cond_2d

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v4, v7

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    .line 8
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v4, :cond_2f

    if-ne v7, v9, :cond_2e

    goto :goto_1c

    :cond_2e
    move/from16 v29, v15

    const/4 v4, 0x2

    const/16 v44, 0x20

    goto :goto_1d

    .line 9
    :cond_2f
    :goto_1c
    new-instance v12, Lqdy0;

    const/16 v23, 0x0

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p23

    move/from16 v29, v15

    const/4 v4, 0x2

    const/16 v44, 0x20

    move-object/from16 v15, p12

    invoke-direct/range {v12 .. v23}, Lqdy0;-><init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v12

    .line 11
    :goto_1d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 12
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 13
    sget-object v3, Lmqv0;->a:Lu761;

    .line 14
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 16
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 18
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/4 v15, 0x0

    const/16 v18, 0x2

    .line 20
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v13, 0xe

    .line 21
    invoke-static {v7, v2, v13}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 22
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 24
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v15, 0x30

    .line 25
    invoke-static {v14, v13, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v44

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 28
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 29
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v13

    .line 30
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    const/16 v45, 0x0

    if-eqz v17, :cond_54

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_30

    .line 34
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 35
    :cond_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 36
    :goto_1e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 37
    invoke-static {v8, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 39
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 41
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 42
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 44
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v7

    .line 45
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 46
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    const/4 v12, 0x0

    .line 48
    invoke-static {v2, v8, v8, v12}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 49
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 51
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Liqv0;

    .line 52
    invoke-static {v1, v8, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 53
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 55
    sget-object v2, Lmx6;->a:Lzmw;

    .line 56
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lgx6;

    move-object/from16 v21, v2

    .line 57
    invoke-interface/range {v20 .. v20}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v2

    move-object/from16 v20, v3

    invoke-virtual {v2, v8}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    move-object/from16 v22, v4

    .line 58
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v1, v10, 0x6

    const/16 v3, 0xe

    and-int/2addr v1, v3

    and-int/lit8 v4, v10, 0x70

    or-int/2addr v4, v1

    shr-int/lit8 v2, v10, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v10, 0xf

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move/from16 p8, v1

    move/from16 v61, v3

    move/from16 v59, v4

    move-object/from16 v60, v9

    move/from16 p24, v10

    move-object/from16 v0, v18

    move-object/from16 v11, v20

    move-object/from16 v58, v21

    move-object/from16 v1, v22

    move-wide/from16 v3, p1

    move v9, v2

    move-object v10, v5

    move-object/from16 v18, v14

    move-object/from16 v14, v23

    move/from16 v2, p3

    move-object/from16 v5, p6

    .line 60
    invoke-static/range {v2 .. v9}, Lrdy0;->d(IJLcom/dashboard/domain/model/mahapack/RecommendationDetails;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Landroidx/compose/runtime/Composer;I)V

    move-object v2, v8

    .line 61
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 62
    invoke-static {v3, v2, v12, v2}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 63
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 64
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v5, 0x36

    .line 65
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v22, v20, v44

    xor-long v5, v20, v22

    long-to-int v5, v5

    .line 67
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 68
    invoke-static {v2, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_53

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_31

    .line 72
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 73
    :cond_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_1f
    invoke-static {v2, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v2, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v5, v2, v10, v2, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 77
    invoke-static {v2, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    sget v4, Lg4x0;->ic_star_struck_emoji:I

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 79
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 80
    invoke-static {v9, v2, v12}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 81
    const-string v7, "RecommendationCard_RecommendationPopUpCard_Image_6"

    const/16 v5, 0x30

    invoke-static {v5, v2, v9, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v21, 0x78

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x38

    move-object v5, v12

    move-object v12, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v14

    move-object v14, v7

    move-object v7, v5

    move-object/from16 v19, v2

    move-object/from16 v5, v24

    move-object/from16 v2, v25

    .line 82
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    move/from16 v26, v20

    .line 83
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 84
    invoke-static {v13, v12, v7, v12}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 85
    sget v13, Lqbx0;->popup_card_middle_text:I

    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 86
    sget-object v14, Lc67;->a:Lzmw;

    .line 87
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly57;

    .line 88
    invoke-interface {v15}, Ly57;->M()La1f1;

    move-result-object v16

    move-object/from16 v15, v58

    .line 89
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lgx6;

    move-object/from16 v18, v13

    .line 90
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v13

    invoke-virtual {v13, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    .line 91
    const-string v13, "RecommendationCard_RecommendationPopUpCard_PWCText_8"

    move-object/from16 v17, v14

    const/16 v14, 0x36

    invoke-static {v14, v12, v7, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/high16 v24, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v25, 0x3f0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v36, v12

    move-object v12, v13

    move-object/from16 v13, v18

    const/16 v18, 0x0

    move/from16 v64, v24

    move/from16 v24, v14

    move-wide/from16 v14, v19

    move/from16 v20, v64

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v48, v3

    move-object/from16 v3, v23

    move-object/from16 v62, v30

    move-object/from16 v23, v36

    move-object/from16 v8, v58

    .line 92
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    .line 93
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 94
    invoke-static {v13, v12, v7, v12}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    const/4 v13, 0x0

    .line 95
    invoke-static {v4, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 96
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 97
    invoke-static {v13, v12, v7}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 98
    const-string v14, "RecommendationCard_RecommendationPopUpCard_Image_7"

    const/16 v15, 0x30

    invoke-static {v15, v12, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v12

    move/from16 v20, v26

    move-object v12, v4

    .line 99
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 101
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 102
    invoke-static {v4, v12, v7, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 103
    sget v4, Lg4x0;->ic_line:I

    const/4 v13, 0x0

    invoke-static {v4, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 104
    const-string v13, "MAHAPACK"

    move-object/from16 v14, p9

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v13

    const/4 v13, 0x5

    if-eqz v15, :cond_32

    const v15, -0x263c6884

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 106
    invoke-interface {v15}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v15

    invoke-virtual {v15, v12}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 107
    invoke-static {v14, v15, v12, v13}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    move-result-object v14

    move-object/from16 v18, v14

    goto :goto_20

    :cond_32
    const v14, 0x5eb0b297

    .line 108
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v18, v45

    .line 109
    :goto_20
    const-string v14, "RecommendationCard_RecommendationPopUpCard_Image_8"

    const/16 v15, 0x36

    invoke-static {v15, v12, v7, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v21, 0x38

    move v15, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v58, v8

    move-object/from16 v19, v12

    move-object/from16 v8, v22

    move-object v12, v4

    move-object/from16 v4, p9

    .line 110
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    move/from16 v26, v20

    .line 111
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-static {v12, v13}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 113
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    const/4 v14, 0x0

    const/4 v15, 0x2

    .line 114
    invoke-static {v13, v12, v7, v14, v15}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v14, 0x30

    .line 115
    invoke-static {v5, v2, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 116
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v44

    xor-long v14, v17, v19

    long-to-int v5, v14

    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 118
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_52

    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_33

    .line 122
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 123
    :cond_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    :goto_21
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    invoke-static {v12, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-static {v5, v12, v10, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 127
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p6, :cond_35

    .line 128
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getExamsCovered()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    goto :goto_23

    :cond_34
    :goto_22
    move-object/from16 v18, v2

    goto :goto_24

    :cond_35
    :goto_23
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :goto_24
    shr-int/lit8 v2, v29, 0x18

    and-int/lit8 v2, v2, 0x7e

    move-wide/from16 v13, p19

    move-wide/from16 v15, p21

    move-object/from16 v17, v12

    const/4 v5, 0x2

    move v12, v2

    const/4 v2, 0x0

    .line 129
    invoke-static/range {v12 .. v18}, Lrdy0;->a(IJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move-object/from16 v12, v17

    .line 130
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-static {v12, v13}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 133
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 134
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v5, 0x6

    .line 135
    invoke-static {v15, v2, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v13

    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v20, v16, v44

    move-object/from16 v50, v6

    xor-long v5, v16, v20

    long-to-int v5, v5

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 138
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_51

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_36

    .line 142
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_25
    move-object/from16 v23, v8

    move-object/from16 v8, v50

    goto :goto_26

    .line 143
    :cond_36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_25

    .line 144
    :goto_26
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    invoke-static {v5, v12, v10, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 147
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    sget v5, Lg4x0;->ic_web_video:I

    if-eqz p6, :cond_38

    .line 149
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getLectures()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_37

    goto :goto_28

    :cond_37
    :goto_27
    move-object v13, v6

    goto :goto_29

    :cond_38
    :goto_28
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    .line 150
    :goto_29
    sget v6, Lqbx0;->lectures:I

    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v6, v29, 0xc

    and-int v16, v6, v43

    const v17, 0x180006

    or-int v16, v17, v16

    and-int v6, v6, v28

    or-int v21, v16, v6

    const/high16 v24, 0x3f800000    # 1.0f

    .line 151
    const-string v19, "_popup_lectures"

    move-wide/from16 v17, p21

    move-object/from16 v20, v12

    move/from16 v6, v24

    move v12, v5

    move-object v5, v15

    move-wide/from16 v15, p19

    invoke-static/range {v12 .. v21}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v20

    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    invoke-static {v12, v13}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 154
    sget v13, Lg4x0;->ic_card_clock:I

    if-eqz p6, :cond_39

    .line 155
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getValidity()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3a

    :cond_39
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    .line 156
    :cond_3a
    sget v15, Lqbx0;->validity:I

    invoke-static {v12, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 157
    const-string v19, "_popup_validity"

    move-wide/from16 v17, p21

    move-object/from16 v20, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-wide/from16 v15, p19

    .line 158
    invoke-static/range {v12 .. v21}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v20

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 160
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 161
    invoke-static {v13, v12, v7, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 162
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v14, 0x6

    .line 163
    invoke-static {v5, v2, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v44

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 166
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_50

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3b

    .line 170
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 171
    :cond_3b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    :goto_2a
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    invoke-static {v12, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    invoke-static {v14, v12, v10, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 175
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    sget v5, Lg4x0;->ic_web_education:I

    if-eqz p6, :cond_3c

    .line 177
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getBatches()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3d

    :cond_3c
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    .line 178
    :cond_3d
    sget v14, Lqbx0;->batches:I

    invoke-static {v12, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 179
    const-string v19, "_popup_batches"

    move-wide/from16 v15, p19

    move-wide/from16 v17, p21

    move-object/from16 v20, v12

    move v12, v5

    .line 180
    invoke-static/range {v12 .. v21}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v20

    .line 181
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 183
    sget v5, Lg4x0;->ic_task_list:I

    if-eqz p6, :cond_3e

    .line 184
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->getTests()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3f

    :cond_3e
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    .line 185
    :cond_3f
    sget v14, Lqbx0;->tests:I

    invoke-static {v12, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 186
    const-string v19, "_popup_tests"

    move-wide/from16 v15, p19

    move-wide/from16 v17, p21

    move-object/from16 v20, v12

    move v12, v5

    .line 187
    invoke-static/range {v12 .. v21}, Lrdy0;->b(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v20

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    if-nez v41, :cond_41

    const v5, -0xa53b7f5

    .line 189
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 191
    invoke-static {v5, v12, v7, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    if-eqz v42, :cond_40

    .line 192
    invoke-virtual/range {v42 .. v42}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    move-result-object v5

    goto :goto_2b

    :cond_40
    move-object/from16 v5, v45

    :goto_2b
    shr-int/lit8 v13, p24, 0x15

    and-int/lit8 v13, v13, 0x70

    invoke-static {v5, v4, v12, v13}, Lrdy0;->c(Lcom/dashboard/model/batch/Fee;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_41
    const v5, -0xa5081da

    .line 194
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    :goto_2c
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v33

    .line 197
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v35

    const/16 v36, 0x5

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v7

    .line 199
    invoke-static/range {v31 .. v36}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 200
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 201
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 202
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v15

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v44

    move-object/from16 v50, v7

    xor-long v6, v16, v18

    long-to-int v6, v6

    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 205
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_4f

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_42

    .line 209
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 210
    :cond_42
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    :goto_2d
    invoke-static {v12, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    invoke-static {v6, v12, v10, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 214
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    sget-object v5, Ll8c;->a:Ll8c;

    move-object/from16 v7, v50

    invoke-virtual {v5, v7, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-string v13, "RecommendationCard_RecommendationPopUpCard_Image_9"

    const/16 v14, 0x30

    invoke-static {v14, v12, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v13, p3

    move/from16 v14, p8

    .line 216
    invoke-static {v13, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v14

    move-object/from16 v15, v23

    .line 217
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_43

    const v15, -0x31246f39

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v15, v58

    .line 218
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 219
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v4

    move-object/from16 p8, v14

    invoke-virtual {v4, v12}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    const/4 v4, 0x5

    .line 220
    :goto_2e
    invoke-static {v13, v14, v12, v4}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    move-result-object v13

    move-object/from16 v18, v13

    goto :goto_2f

    :cond_43
    move-object/from16 p8, v14

    move-object/from16 v15, v58

    const/4 v4, 0x5

    const v13, -0x31245e06

    .line 221
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 223
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    move-result-object v13

    invoke-virtual {v13, v12}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    goto :goto_2e

    :goto_2f
    const/16 v17, 0x0

    const/16 v21, 0x38

    const/4 v13, 0x0

    move-object/from16 v58, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v6

    move-object/from16 v19, v12

    move/from16 v20, v26

    move-object/from16 v6, v58

    move-object/from16 v12, p8

    .line 224
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    move/from16 v58, v20

    .line 225
    sget-object v13, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 226
    invoke-virtual {v5, v7, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v13, "RecommendationCard_RecommendationPopUpCard_PWCButton_2"

    const/16 v14, 0x30

    invoke-static {v14, v12, v5, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz v41, :cond_44

    .line 227
    sget v13, Lqbx0;->explore_now:I

    goto :goto_30

    :cond_44
    sget v13, Lqbx0;->upgrade_now:I

    :goto_30
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 228
    sget-object v13, Lhkc;->a:Lhkc;

    .line 229
    sget-object v14, Lyjc;->b:Lyjc;

    .line 230
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    move-object/from16 p8, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v5, v15, v4}, Liz90;->b(IFF)Lf3p0;

    move-result-object v33

    move/from16 v4, p24

    and-int/lit16 v5, v4, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_45

    const/4 v5, 0x1

    goto :goto_31

    :cond_45
    const/4 v5, 0x0

    .line 232
    :goto_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_47

    move-object/from16 v5, v60

    if-ne v15, v5, :cond_46

    goto :goto_32

    :cond_46
    move/from16 p24, v4

    move-object/from16 v16, v13

    move-object/from16 v4, p4

    goto :goto_33

    :cond_47
    move-object/from16 v5, v60

    .line 233
    :goto_32
    new-instance v15, Ldn6;

    move/from16 p24, v4

    move-object/from16 v16, v13

    const/4 v13, 0x1

    move-object/from16 v4, p4

    invoke-direct {v15, v13, v4}, Ldn6;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 234
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    :goto_33
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x0

    const v40, 0x1bff7e8

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x1b0

    const/16 v38, 0x0

    move-object/from16 v36, v12

    move-object/from16 v12, p8

    .line 236
    invoke-static/range {v12 .. v40}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v36

    const/high16 v13, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v13, v12, v7}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    move-object/from16 v14, v48

    const/4 v15, 0x6

    .line 238
    invoke-static {v14, v2, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 239
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v44

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 241
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_4e

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_48

    .line 245
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 246
    :cond_48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    :goto_34
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    invoke-static {v12, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    invoke-static {v14, v12, v10, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 250
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    sget v0, Lqbx0;->still_unsure:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v62

    .line 252
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 253
    invoke-interface {v1}, Ly57;->p()La1f1;

    move-result-object v16

    .line 254
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 255
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 256
    const-string v1, "RecommendationCard_RecommendationPopUpCard_PWCText_9"

    const/16 v2, 0x36

    invoke-static {v2, v12, v7, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v24, 0x0

    const/16 v25, 0x3f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v12

    move-object v12, v1

    .line 257
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    and-int v1, p24, v43

    const/16 v9, 0x4000

    if-ne v1, v9, :cond_49

    const/4 v1, 0x1

    goto :goto_35

    :cond_49
    const/4 v1, 0x0

    .line 258
    :goto_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    if-ne v2, v5, :cond_4a

    goto :goto_36

    :cond_4a
    move-object/from16 v10, p5

    goto :goto_37

    .line 259
    :cond_4b
    :goto_36
    new-instance v2, Litq0;

    move-object/from16 v10, p5

    const/4 v13, 0x1

    invoke-direct {v2, v13, v10}, Litq0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 260
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    :goto_37
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v2, "RecommendationCard_RecommendationPopUpCard_PWCText_10"

    const/16 v14, 0x30

    invoke-static {v14, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 262
    sget v2, Lqbx0;->show_comparison:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 263
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 264
    invoke-interface {v0}, Ly57;->L()La1f1;

    move-result-object v16

    .line 265
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 266
    invoke-interface {v0}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    const/high16 v24, 0x6000000

    const/16 v25, 0x2f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 267
    sget-object v21, Lqme1;->c:Lqme1;

    const/16 v22, 0x0

    move-object/from16 v23, v12

    move-object v12, v1

    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v23

    .line 268
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 269
    invoke-static {v0, v12, v7, v12}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    const/16 v56, 0x0

    const v57, 0x7feff

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/high16 v52, 0x43340000    # 180.0f

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    move-object/from16 v46, v7

    .line 270
    invoke-static/range {v46 .. v57}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v1, "RecommendationCard_RecommendationPopUpCard_Image_10"

    const/16 v7, 0x36

    invoke-static {v7, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 271
    sget v0, Lg4x0;->arrow_back_image:I

    const/4 v13, 0x0

    invoke-static {v0, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 272
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 273
    invoke-interface {v1}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 274
    new-instance v3, Lf7b;

    const/4 v15, 0x5

    invoke-direct {v3, v1, v2, v15}, Lf7b;-><init>(JI)V

    const/16 v17, 0x0

    const/16 v21, 0x38

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move/from16 v20, v58

    move-object v12, v0

    .line 275
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v42, :cond_4c

    .line 278
    invoke-virtual/range {v42 .. v42}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v3, v0

    goto :goto_38

    :cond_4c
    move-object/from16 v3, v45

    :goto_38
    if-eqz v42, :cond_4d

    .line 279
    invoke-virtual/range {v42 .. v42}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    move-result-object v45

    :cond_4d
    shr-int/lit8 v0, p24, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v59

    move-object/from16 v5, p9

    move-object v6, v12

    move/from16 v2, v41

    move-object/from16 v4, v45

    .line 280
    invoke-static/range {v2 .. v7}, Lrdy0;->g(ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move v9, v2

    goto :goto_39

    .line 281
    :cond_4e
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 282
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 283
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 284
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 285
    :cond_52
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 286
    :cond_53
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 287
    :cond_54
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_55
    move-object/from16 v10, p5

    move-object v12, v8

    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v9, p8

    .line 289
    :goto_39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object v1, v0

    new-instance v0, Lddy0;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-object/from16 v24, p23

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v63, v1

    move-object v6, v10

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v27}, Lddy0;-><init>(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;III)V

    move-object/from16 v1, v63

    .line 290
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_56
    return-void
.end method

.method public static final g(ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x3db7eadb    # 0.08980342f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v5, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v7

    .line 50
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 51
    .line 52
    if-nez v7, :cond_5

    .line 53
    .line 54
    move-object/from16 v7, p2

    .line 55
    .line 56
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v7, p2

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v9, v5, 0xc00

    .line 72
    .line 73
    if-nez v9, :cond_7

    .line 74
    .line 75
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v3, v9

    .line 87
    :cond_7
    and-int/lit16 v9, v3, 0x493

    .line 88
    .line 89
    const/16 v10, 0x492

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    if-eq v9, v10, :cond_8

    .line 93
    .line 94
    move v9, v11

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    const/4 v9, 0x0

    .line 97
    :goto_6
    and-int/2addr v3, v11

    .line 98
    invoke-interface {v0, v3, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_f

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    if-nez v1, :cond_e

    .line 107
    .line 108
    if-eqz v2, :cond_e

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v9, 0x0

    .line 115
    cmpl-float v3, v3, v9

    .line 116
    .line 117
    if-lez v3, :cond_e

    .line 118
    .line 119
    const v3, 0x3dafc384

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/content/res/Configuration;

    .line 132
    .line 133
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v10, v13, :cond_9

    .line 142
    .line 143
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v13, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 148
    .line 149
    const-string v14, "dd MMM yyyy"

    .line 150
    .line 151
    invoke-static {v10, v13, v14}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v10, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    const/high16 v14, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const/16 p4, 0x20

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move/from16 v16, v14

    .line 175
    .line 176
    const-string v14, "MAHAPACK"

    .line 177
    .line 178
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_a

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const v12, -0x5096f85c

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v12, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lgx6;

    .line 199
    .line 200
    invoke-interface {v12}, Lgx6;->getYellowColor()Lsbw0;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v12, v0}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    move/from16 v20, v11

    .line 212
    .line 213
    move-wide/from16 v11, v18

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    const/16 v17, 0x0

    .line 217
    .line 218
    const v12, -0x5096f1ba

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    sget-object v12, Lmx6;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lgx6;

    .line 231
    .line 232
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12, v0}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v18

    .line 240
    goto :goto_7

    .line 241
    :goto_8
    new-instance v9, Litj;

    .line 242
    .line 243
    invoke-direct {v9, v11, v12}, Litj;-><init>(J)V

    .line 244
    .line 245
    .line 246
    new-instance v11, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_b

    .line 260
    .line 261
    const v9, -0x5096e1fc

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    sget-object v9, Lmx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lgx6;

    .line 274
    .line 275
    invoke-interface {v9}, Lgx6;->getYellowColor()Lsbw0;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9, v0}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v21

    .line 283
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    move-wide/from16 v6, v21

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_b
    const v9, -0x5096db5a

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget-object v9, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lgx6;

    .line 302
    .line 303
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9, v0}, Lw1w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v21

    .line 311
    goto :goto_9

    .line 312
    :goto_a
    new-instance v12, Litj;

    .line 313
    .line 314
    invoke-direct {v12, v6, v7}, Litj;-><init>(J)V

    .line 315
    .line 316
    .line 317
    new-instance v6, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v6, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x2

    .line 323
    new-array v7, v9, [Lkotlin/Pair;

    .line 324
    .line 325
    aput-object v11, v7, v17

    .line 326
    .line 327
    aput-object v6, v7, v20

    .line 328
    .line 329
    const-wide/16 v24, 0x0

    .line 330
    .line 331
    const/16 v26, 0xe

    .line 332
    .line 333
    const-wide/16 v22, 0x0

    .line 334
    .line 335
    move-object/from16 v21, v7

    .line 336
    .line 337
    invoke-static/range {v21 .. v26}, Lqdc$a;->e([Lkotlin/Pair;JJI)Lo1d0;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x6

    .line 343
    const/4 v9, 0x0

    .line 344
    invoke-static {v15, v6, v7, v9, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v8, "<this>"

    .line 349
    .line 350
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v8, Lidy0;

    .line 354
    .line 355
    invoke-direct {v8, v4, v3}, Lidy0;-><init>(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lh380;->a:Lh380$a;

    .line 359
    .line 360
    invoke-static {v6, v3, v8}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v6, Lmqv0;->a:Lu761;

    .line 365
    .line 366
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    move/from16 v8, v20

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static {v3, v9, v6, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v6, "RecommendationCard_UpgradeBottomStripe_Box_2"

    .line 387
    .line 388
    const/16 v8, 0x30

    .line 389
    .line 390
    invoke-static {v8, v0, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 400
    .line 401
    move/from16 v8, v17

    .line 402
    .line 403
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    ushr-long v11, v8, p4

    .line 412
    .line 413
    xor-long/2addr v8, v11

    .line 414
    long-to-int v8, v8

    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v11, Lswn;->K:Lswn$a;

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 429
    .line 430
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-eqz v12, :cond_d

    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_c

    .line 444
    .line 445
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 458
    .line 459
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 467
    .line 468
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 472
    .line 473
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 477
    .line 478
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget v3, Lqbx0;->current_batch_discount_info:I

    .line 482
    .line 483
    invoke-static {v0, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v2}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    sget v7, Lqbx0;->is_valid_till:I

    .line 492
    .line 493
    invoke-static {v0, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    new-instance v8, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v3, " \u20b9"

    .line 506
    .line 507
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v3, " "

    .line 514
    .line 515
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v3, v10}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    sget-object v3, Lc67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ly57;

    .line 532
    .line 533
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    sget-object v3, Lmx6;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lgx6;

    .line 544
    .line 545
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    const-string v3, "RecommendationCard_UpgradeBottomStripe_PWCText_11"

    .line 554
    .line 555
    const/16 v6, 0x36

    .line 556
    .line 557
    invoke-static {v6, v0, v13, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    new-instance v11, Leke1;

    .line 562
    .line 563
    const/4 v3, 0x3

    .line 564
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const/16 v19, 0x3e0

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    const/4 v13, 0x0

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    move-object/from16 v17, v0

    .line 578
    .line 579
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 590
    .line 591
    .line 592
    throw v7

    .line 593
    :cond_e
    const v3, 0x3dcb0607    # 0.09913259f

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 604
    .line 605
    .line 606
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-eqz v6, :cond_10

    .line 611
    .line 612
    new-instance v0, Lhdy0;

    .line 613
    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Lhdy0;-><init>(ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 620
    .line 621
    :cond_10
    return-void
.end method

.method public static final h(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    const-string v1, "viewmodel"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onShowComparisonClick"

    .line 15
    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onExploreMahaPackClick"

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x41a11dd3

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int/2addr v1, v14

    .line 43
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v3

    .line 56
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v3

    .line 68
    and-int/lit16 v3, v1, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v3, v7, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v8

    .line 78
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 79
    .line 80
    invoke-interface {v12, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_10

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lgx6;

    .line 103
    .line 104
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move-object v13, v3

    .line 109
    invoke-virtual {v11, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    sget-object v11, Llly0;->a:Llly0$a;

    .line 114
    .line 115
    invoke-static {v9, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lmqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Liqv0;

    .line 126
    .line 127
    invoke-static {v9, v12, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 132
    .line 133
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 139
    .line 140
    invoke-static {v9, v11, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    ushr-long v17, v15, v6

    .line 149
    .line 150
    move v11, v6

    .line 151
    xor-long v6, v15, v17

    .line 152
    .line 153
    long-to-int v6, v6

    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v15, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move/from16 v17, v11

    .line 174
    .line 175
    if-eqz v16, :cond_f

    .line 176
    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_4

    .line 185
    .line 186
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    move/from16 v29, v1

    .line 229
    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 235
    .line 236
    if-nez v18, :cond_5

    .line 237
    .line 238
    if-ne v1, v4, :cond_6

    .line 239
    .line 240
    :cond_5
    new-instance v1, Lrdy0$a;

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-direct {v1, v0, v5}, Lrdy0$a;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-static {v12, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v4, :cond_7

    .line 259
    .line 260
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    check-cast v1, Lfti0;

    .line 268
    .line 269
    iget-object v2, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->Y0:Lkvx0;

    .line 270
    .line 271
    const/4 v5, 0x7

    .line 272
    move-object/from16 v18, v13

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static {v2, v12, v13, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 284
    .line 285
    if-eqz v2, :cond_8

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object/from16 v30, v2

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    const/16 v30, 0x0

    .line 295
    .line 296
    :goto_5
    iget-object v2, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->a1:Lkvx0;

    .line 297
    .line 298
    invoke-static {v2, v12, v13, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v13, v18

    .line 309
    .line 310
    const/high16 v5, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v31, v2

    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-ne v2, v4, :cond_9

    .line 323
    .line 324
    new-instance v2, Lwm6;

    .line 325
    .line 326
    const/4 v4, 0x2

    .line 327
    invoke-direct {v2, v1, v4}, Lwm6;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    invoke-static {v5, v2}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 340
    .line 341
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 342
    .line 343
    move-object/from16 p3, v1

    .line 344
    .line 345
    const/16 v1, 0x36

    .line 346
    .line 347
    invoke-static {v4, v5, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v18

    .line 355
    ushr-long v20, v18, v17

    .line 356
    .line 357
    move-object v5, v2

    .line 358
    xor-long v1, v18, v20

    .line 359
    .line 360
    long-to-int v1, v1

    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v18

    .line 373
    if-eqz v18, :cond_e

    .line 374
    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_a

    .line 383
    .line 384
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_6
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget v1, Lqbx0;->recommended_drop_down_title:I

    .line 404
    .line 405
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    sget-object v1, Lc67;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ly57;

    .line 416
    .line 417
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lgx6;

    .line 426
    .line 427
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    const-string v4, "RecommendationCard_UpsellRecommendationCard_PWCText_1"

    .line 436
    .line 437
    const/16 v5, 0x36

    .line 438
    .line 439
    invoke-static {v5, v12, v13, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x3f0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    move-wide/from16 v17, v1

    .line 460
    .line 461
    move-object/from16 v26, v12

    .line 462
    .line 463
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_b

    .line 477
    .line 478
    const/high16 v1, 0x43340000    # 180.0f

    .line 479
    .line 480
    :goto_7
    move/from16 v21, v1

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_b
    const/4 v1, 0x0

    .line 484
    goto :goto_7

    .line 485
    :goto_8
    const/16 v25, 0x0

    .line 486
    .line 487
    const v26, 0x7feff

    .line 488
    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const-wide/16 v22, 0x0

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    move-object v15, v13

    .line 505
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v2, "RecommendationCard_UpsellRecommendationCard_Image_1"

    .line 510
    .line 511
    const/16 v4, 0x30

    .line 512
    .line 513
    invoke-static {v4, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    sget v1, Lg4x0;->ic_mahapack_dropdown_arrow_black:I

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lgx6;

    .line 529
    .line 530
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    new-instance v4, Lf7b;

    .line 539
    .line 540
    const/4 v5, 0x5

    .line 541
    invoke-direct {v4, v1, v2, v5}, Lf7b;-><init>(JI)V

    .line 542
    .line 543
    .line 544
    const/16 v23, 0x38

    .line 545
    .line 546
    const/16 v24, 0x38

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    move-object/from16 v21, v4

    .line 555
    .line 556
    move-object/from16 v22, v12

    .line 557
    .line 558
    invoke-static/range {v15 .. v24}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_d

    .line 575
    .line 576
    const v1, 0x1eee3939

    .line 577
    .line 578
    .line 579
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Liqv0;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 600
    .line 601
    .line 602
    sget v1, Lg4x0;->ic_card_design:I

    .line 603
    .line 604
    if-nez v31, :cond_c

    .line 605
    .line 606
    sget-object v2, Lzx81;->a:Lzx81;

    .line 607
    .line 608
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    goto :goto_9

    .line 613
    :cond_c
    move-object/from16 v2, v31

    .line 614
    .line 615
    :goto_9
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lgx6;

    .line 620
    .line 621
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3, v12}, Lk5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lgx6;

    .line 634
    .line 635
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v3, v12}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v8

    .line 643
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Lgx6;

    .line 648
    .line 649
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v3, v12}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v10

    .line 657
    shl-int/lit8 v3, v29, 0x6

    .line 658
    .line 659
    const v4, 0xfc00

    .line 660
    .line 661
    .line 662
    and-int v13, v3, v4

    .line 663
    .line 664
    move-object/from16 v4, p1

    .line 665
    .line 666
    move-object/from16 v5, p2

    .line 667
    .line 668
    move-object/from16 v3, v30

    .line 669
    .line 670
    invoke-static/range {v1 .. v13}, Lrdy0;->e(ILjava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJLandroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_d
    move-object/from16 v4, p1

    .line 678
    .line 679
    move-object/from16 v5, p2

    .line 680
    .line 681
    const v1, 0x1ef840e5

    .line 682
    .line 683
    .line 684
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    throw v16

    .line 700
    :cond_f
    const/16 v16, 0x0

    .line 701
    .line 702
    invoke-static {}, Lqbn;->c()V

    .line 703
    .line 704
    .line 705
    throw v16

    .line 706
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 707
    .line 708
    .line 709
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_11

    .line 714
    .line 715
    new-instance v2, Ljdy0;

    .line 716
    .line 717
    invoke-direct {v2, v0, v4, v5, v14}, Ljdy0;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 718
    .line 719
    .line 720
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    :cond_11
    return-void
.end method
