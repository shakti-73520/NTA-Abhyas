.class public final Lkkx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    const-string v0, "eta"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onViewModelAnswerClicked"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x1f066ffc

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    and-int/lit8 v0, v1, 0x6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 44
    .line 45
    const/16 v19, 0x20

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x30

    .line 50
    .line 51
    :cond_2
    move/from16 v6, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit8 v6, v1, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    move/from16 v6, p1

    .line 59
    .line 60
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    move/from16 v7, v19

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v7

    .line 88
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 89
    .line 90
    const/16 v8, 0x92

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v7, v8, :cond_7

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v7, v11

    .line 99
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v12, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_e

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    move/from16 v33, v9

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move/from16 v33, v6

    .line 113
    .line 114
    :goto_6
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget v5, Ljbx0;->hourglass:I

    .line 117
    .line 118
    new-instance v6, Li2f0$e;

    .line 119
    .line 120
    invoke-direct {v6, v5}, Li2f0$e;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v10, 0x3e

    .line 125
    .line 126
    move-object v5, v6

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v8, v12

    .line 130
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    const/high16 v7, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v9, Lmx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lgx6;

    .line 149
    .line 150
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    sget-object v10, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v8, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v10, Lmqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-static {v8, v13, v14, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v8, "EvaluationPendingView_EvaluationPendingView_Column_1"

    .line 185
    .line 186
    const/16 v13, 0x30

    .line 187
    .line 188
    invoke-static {v13, v12, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 193
    .line 194
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 200
    .line 201
    const/16 v14, 0x36

    .line 202
    .line 203
    invoke-static {v8, v13, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    ushr-long v20, v16, v19

    .line 212
    .line 213
    move-object/from16 p4, v8

    .line 214
    .line 215
    xor-long v7, v16, v20

    .line 216
    .line 217
    long-to-int v7, v7

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v16, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move/from16 v16, v7

    .line 232
    .line 233
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    if-eqz v17, :cond_d

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_9

    .line 251
    .line 252
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    move-object/from16 v17, v7

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 263
    .line 264
    invoke-static {v12, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 268
    .line 269
    invoke-static {v12, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object/from16 v16, v7

    .line 277
    .line 278
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v12, v8, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v18, v7

    .line 289
    .line 290
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v5}, Lg2f0;->j()Le1f0;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move/from16 v21, v14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v22, v15

    .line 320
    .line 321
    const v15, 0x3fffbc

    .line 322
    .line 323
    .line 324
    move-object/from16 v23, v7

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 v24, v8

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move-object/from16 v25, v9

    .line 331
    .line 332
    const v9, 0x7fffffff

    .line 333
    .line 334
    .line 335
    move-object/from16 v26, v10

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move/from16 v27, v11

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move-object/from16 v28, v13

    .line 342
    .line 343
    const/high16 v13, 0x180000

    .line 344
    .line 345
    move/from16 v21, v0

    .line 346
    .line 347
    move-object/from16 v40, v6

    .line 348
    .line 349
    move-object/from16 v35, v16

    .line 350
    .line 351
    move-object/from16 v34, v17

    .line 352
    .line 353
    move-object/from16 v37, v18

    .line 354
    .line 355
    move-object/from16 v36, v22

    .line 356
    .line 357
    move-object/from16 v39, v23

    .line 358
    .line 359
    move-object/from16 v38, v24

    .line 360
    .line 361
    move-object/from16 v0, v26

    .line 362
    .line 363
    move/from16 v1, v27

    .line 364
    .line 365
    move-object/from16 v4, v28

    .line 366
    .line 367
    move-object v6, v2

    .line 368
    move-object/from16 v2, v25

    .line 369
    .line 370
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Liqv0;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-static {v5, v12, v1}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v6, "ETA: "

    .line 392
    .line 393
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    sget-object v5, Lc67;->a:Lzmw;

    .line 404
    .line 405
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Ly57;

    .line 410
    .line 411
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lgx6;

    .line 420
    .line 421
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    new-instance v10, Leke1;

    .line 430
    .line 431
    const/4 v11, 0x3

    .line 432
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x3e1

    .line 438
    .line 439
    move-object v13, v5

    .line 440
    const/4 v5, 0x0

    .line 441
    move v14, v11

    .line 442
    const/4 v11, 0x0

    .line 443
    move-object/from16 v16, v12

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    move-object v15, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move/from16 v22, v14

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    move-object/from16 v23, v15

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v3, v22

    .line 455
    .line 456
    move-object/from16 v1, v23

    .line 457
    .line 458
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v12, v16

    .line 462
    .line 463
    sget v5, Lbcx0;->your_assessment_is_still_being_generated:I

    .line 464
    .line 465
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Ly57;

    .line 474
    .line 475
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Lgx6;

    .line 484
    .line 485
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    new-instance v10, Leke1;

    .line 494
    .line 495
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v12, v16

    .line 504
    .line 505
    if-eqz v33, :cond_c

    .line 506
    .line 507
    const v5, 0x3789623a

    .line 508
    .line 509
    .line 510
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Liqv0;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-static {v5, v12, v6}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Lgx6;

    .line 535
    .line 536
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5, v12}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Liqv0;

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    move-object/from16 v8, v40

    .line 562
    .line 563
    invoke-static {v8, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Liqv0;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Liqv0;

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Liqv0;

    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Liqv0;

    .line 611
    .line 612
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    invoke-static {v5, v6, v7, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    move-object/from16 v6, p4

    .line 624
    .line 625
    const/16 v7, 0x36

    .line 626
    .line 627
    invoke-static {v6, v4, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    ushr-long v9, v6, v19

    .line 636
    .line 637
    xor-long/2addr v6, v9

    .line 638
    long-to-int v6, v6

    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    if-eqz v9, :cond_b

    .line 652
    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-eqz v9, :cond_a

    .line 661
    .line 662
    move-object/from16 v9, v34

    .line 663
    .line 664
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    :goto_9
    move-object/from16 v9, v35

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :goto_a
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v4, v36

    .line 678
    .line 679
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v4, v37

    .line 683
    .line 684
    move-object/from16 v7, v38

    .line 685
    .line 686
    invoke-static {v6, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v4, v39

    .line 690
    .line 691
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    sget v4, Lbcx0;->you_can_read_model_answer_till_then:I

    .line 695
    .line 696
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Ly57;

    .line 705
    .line 706
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Lgx6;

    .line 715
    .line 716
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v4

    .line 724
    new-instance v10, Leke1;

    .line 725
    .line 726
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 727
    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v18, 0x3e1

    .line 732
    .line 733
    move-object/from16 v40, v8

    .line 734
    .line 735
    move-wide v7, v4

    .line 736
    const/4 v5, 0x0

    .line 737
    const/4 v11, 0x0

    .line 738
    move-object/from16 v16, v12

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    move-object/from16 v3, v40

    .line 745
    .line 746
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v12, v16

    .line 750
    .line 751
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Liqv0;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-static {v0, v12, v6}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x3f800000    # 1.0f

    .line 769
    .line 770
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    sget v0, Lbcx0;->view_model_answer:I

    .line 775
    .line 776
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ly57;

    .line 785
    .line 786
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    sget-object v5, Lhkc;->a:Lhkc;

    .line 791
    .line 792
    sget-object v6, Lyjc;->c:Lyjc;

    .line 793
    .line 794
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lgx6;

    .line 799
    .line 800
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v0

    .line 808
    new-instance v13, Litj;

    .line 809
    .line 810
    invoke-direct {v13, v0, v1}, Litj;-><init>(J)V

    .line 811
    .line 812
    .line 813
    const v0, 0xe000

    .line 814
    .line 815
    .line 816
    shl-int/lit8 v1, v21, 0x6

    .line 817
    .line 818
    and-int/2addr v0, v1

    .line 819
    or-int/lit16 v0, v0, 0x1b6

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const v32, 0x1fff5e0

    .line 824
    .line 825
    .line 826
    const/4 v9, 0x0

    .line 827
    const/4 v10, 0x0

    .line 828
    const/4 v11, 0x0

    .line 829
    const/4 v12, 0x0

    .line 830
    move-object/from16 v28, v16

    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    const/16 v22, 0x0

    .line 843
    .line 844
    const/16 v23, 0x0

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    move-object/from16 v8, p2

    .line 857
    .line 858
    move/from16 v29, v0

    .line 859
    .line 860
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v12, v28

    .line 864
    .line 865
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 873
    .line 874
    .line 875
    throw v20

    .line 876
    :cond_c
    const v0, 0x37a392b4

    .line 877
    .line 878
    .line 879
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 886
    .line 887
    .line 888
    move/from16 v5, v33

    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 892
    .line 893
    .line 894
    throw v20

    .line 895
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 896
    .line 897
    .line 898
    move v5, v6

    .line 899
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    if-eqz v6, :cond_f

    .line 904
    .line 905
    new-instance v0, Ljkx;

    .line 906
    .line 907
    move-object/from16 v3, p0

    .line 908
    .line 909
    move-object/from16 v4, p2

    .line 910
    .line 911
    move/from16 v1, p3

    .line 912
    .line 913
    move/from16 v2, p5

    .line 914
    .line 915
    invoke-direct/range {v0 .. v5}, Ljkx;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 919
    .line 920
    :cond_f
    return-void
.end method
