.class public final Lo60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;ILandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "solution"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x2997591d

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v6

    .line 31
    :goto_0
    or-int v5, p4, v5

    .line 32
    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v7, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v5, v7

    .line 46
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v7

    .line 58
    and-int/lit16 v7, v5, 0x93

    .line 59
    .line 60
    const/16 v9, 0x92

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v7, v9, :cond_3

    .line 65
    .line 66
    move v7, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v7, v10

    .line 69
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 70
    .line 71
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_10

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getVideoSolution()Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    const v6, 0x38e2794

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v5, v5, 0xe

    .line 110
    .line 111
    invoke-static {v0, v4, v5}, Lkok0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    move-object v5, v4

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_4
    const v7, 0x38f7d6d

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v7, v5, 0xe

    .line 127
    .line 128
    or-int/lit8 v7, v7, 0x30

    .line 129
    .line 130
    const-string v9, "AIPTestSolutionView_AIPTestSolutionView_Column_1"

    .line 131
    .line 132
    invoke-static {v7, v4, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    .line 144
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    invoke-static {v9, v12, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    ushr-long v14, v12, v8

    .line 160
    .line 161
    xor-long/2addr v12, v14

    .line 162
    long-to-int v8, v12

    .line 163
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v12, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz v13, :cond_f

    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_5

    .line 192
    .line 193
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v4, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v4, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v4, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v4, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v4, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget v7, Lxdx0;->solution:I

    .line 230
    .line 231
    invoke-static {v4, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v8, Lc67;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ly57;

    .line 242
    .line 243
    invoke-interface {v9}, Ly57;->B()La1f1;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    sget-object v10, Lmx6;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lgx6;

    .line 254
    .line 255
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x3f1

    .line 266
    .line 267
    move v14, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    move-object v15, v10

    .line 270
    const/4 v10, 0x0

    .line 271
    move/from16 v16, v11

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    move/from16 v19, v6

    .line 275
    .line 276
    move-object v6, v7

    .line 277
    move-wide/from16 v23, v12

    .line 278
    .line 279
    move-object v13, v8

    .line 280
    move-wide/from16 v7, v23

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v20, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move/from16 v21, v14

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    move-object/from16 v22, v15

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    move/from16 v3, v16

    .line 293
    .line 294
    move-object/from16 v0, v22

    .line 295
    .line 296
    move-object/from16 v16, v4

    .line 297
    .line 298
    move-object/from16 v4, v20

    .line 299
    .line 300
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v5, v16

    .line 304
    .line 305
    sget-object v6, Lmqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    const/4 v12, 0x0

    .line 321
    const/16 v13, 0xd

    .line 322
    .line 323
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/4 v8, 0x3

    .line 332
    if-eq v2, v3, :cond_8

    .line 333
    .line 334
    const/4 v9, 0x2

    .line 335
    if-eq v2, v9, :cond_7

    .line 336
    .line 337
    if-eq v2, v8, :cond_6

    .line 338
    .line 339
    const v9, -0x37ca1ea4

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Lgx6;

    .line 350
    .line 351
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v9, v5}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    const v9, -0x37ca2646

    .line 364
    .line 365
    .line 366
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    check-cast v9, Lgx6;

    .line 374
    .line 375
    invoke-interface {v9}, Lgx6;->getErrorColors()Litv0;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v9, v5}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_7
    const v9, -0x37ca3044

    .line 388
    .line 389
    .line 390
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Lgx6;

    .line 398
    .line 399
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v9, v5}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_8
    const v9, -0x37ca3ac4

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Lgx6;

    .line 422
    .line 423
    invoke-interface {v9}, Lgx6;->getSuccessColors()Lw4w0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v9, v5}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    :goto_5
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Liqv0;

    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Liqv0;

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Liqv0;

    .line 473
    .line 474
    invoke-static {v6, v5, v7, v9}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eq v2, v3, :cond_b

    .line 479
    .line 480
    const/4 v9, 0x2

    .line 481
    if-eq v2, v9, :cond_a

    .line 482
    .line 483
    if-eq v2, v8, :cond_9

    .line 484
    .line 485
    const v7, -0x38d39c63

    .line 486
    .line 487
    .line 488
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    sget v7, Lrcx0;->medium:I

    .line 492
    .line 493
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_9
    const v7, -0x38d3a265

    .line 502
    .line 503
    .line 504
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    sget v7, Lrcx0;->hard:I

    .line 508
    .line 509
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_a
    const v7, -0x38d3ab03

    .line 518
    .line 519
    .line 520
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    sget v7, Lrcx0;->medium:I

    .line 524
    .line 525
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_b
    const v7, -0x38d3b3a5

    .line 534
    .line 535
    .line 536
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    sget v7, Lrcx0;->easy:I

    .line 540
    .line 541
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    :goto_6
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ly57;

    .line 553
    .line 554
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-eq v2, v3, :cond_e

    .line 559
    .line 560
    const/4 v3, 0x2

    .line 561
    if-eq v2, v3, :cond_d

    .line 562
    .line 563
    if-eq v2, v8, :cond_c

    .line 564
    .line 565
    const v3, -0x40a7d72b

    .line 566
    .line 567
    .line 568
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lgx6;

    .line 576
    .line 577
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v5}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v3

    .line 585
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_c
    const v3, -0x40a7deed

    .line 590
    .line 591
    .line 592
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lgx6;

    .line 600
    .line 601
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0, v5}, Litv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v3

    .line 609
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_d
    const v3, -0x40a7e90b

    .line 614
    .line 615
    .line 616
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lgx6;

    .line 624
    .line 625
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0, v5}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_e
    const v3, -0x40a7f3ab

    .line 638
    .line 639
    .line 640
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lgx6;

    .line 648
    .line 649
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v5}, Lw4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    :goto_7
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x3f0

    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    move-object/from16 v16, v5

    .line 671
    .line 672
    move-object v5, v6

    .line 673
    move-object v6, v7

    .line 674
    move v0, v8

    .line 675
    move-wide v7, v3

    .line 676
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v5, v16

    .line 680
    .line 681
    shr-int/lit8 v0, v21, 0x3

    .line 682
    .line 683
    and-int/lit8 v0, v0, 0xe

    .line 684
    .line 685
    invoke-static {v1, v5, v0}, Lo60;->b(Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;Landroidx/compose/runtime/Composer;I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x0

    .line 699
    throw v0

    .line 700
    :cond_10
    move-object v5, v4

    .line 701
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_11

    .line 709
    .line 710
    new-instance v3, Ll60;

    .line 711
    .line 712
    move-object/from16 v4, p0

    .line 713
    .line 714
    move/from16 v5, p4

    .line 715
    .line 716
    invoke-direct {v3, v4, v1, v2, v5}, Ll60;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;II)V

    .line 717
    .line 718
    .line 719
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    :cond_11
    return-void
.end method

.method public static final b(Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const v0, 0x53636562

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    sget-object v1, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Liqv0;

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v10, v4, v5, v3}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 67
    .line 68
    const/16 v5, 0x30

    .line 69
    .line 70
    invoke-static {v3, v0, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    ushr-long v7, v5, v3

    .line 81
    .line 82
    xor-long/2addr v5, v7

    .line 83
    long-to-int v3, v5

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v6, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v10, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getText()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_4

    .line 160
    .line 161
    const v0, -0x6fea3197

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    move v0, v2

    .line 168
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v3, 0x3

    .line 179
    invoke-static {v1, v8, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const v11, 0xc00006

    .line 188
    .line 189
    .line 190
    const/16 v12, 0x17c

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-static/range {v1 .. v12}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    const v0, -0x6fe6be36

    .line 206
    .line 207
    .line 208
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getVideoSolution()Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_5

    .line 227
    .line 228
    const v0, -0x6fe5ce72

    .line 229
    .line 230
    .line 231
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    and-int/lit8 p1, p1, 0xe

    .line 235
    .line 236
    invoke-static {p0, v10, p1}, Lo60;->c(Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    const p1, -0x6fe47516

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 257
    .line 258
    .line 259
    throw v8

    .line 260
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    new-instance v0, Lm60;

    .line 270
    .line 271
    invoke-direct {v0, p0, p2}, Lm60;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;I)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_8
    return-void
.end method

.method public static final c(Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "solution"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x6d36b8c3

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_2
    and-int/2addr v2, v5

    .line 45
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 54
    .line 55
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getVideoSolution()Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-string v5, ""

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const-string v4, "compile(...)"

    .line 79
    .line 80
    const-string v6, "matcher(...)"

    .line 81
    .line 82
    const-string v8, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 83
    .line 84
    invoke-static {v8, v4, v3, v6}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_4
    :goto_3
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const v2, -0x53039303

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lmqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Liqv0;

    .line 145
    .line 146
    invoke-static {v3, v7, v2}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getVideoSolution()Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPVideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    new-instance v4, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 159
    .line 160
    const v34, 0xffefbe

    .line 161
    .line 162
    .line 163
    const/16 v35, 0x0

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const/16 v30, 0x0

    .line 200
    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    const/16 v33, 0x0

    .line 206
    .line 207
    move-object v8, v4

    .line 208
    invoke-direct/range {v8 .. v35}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    sget v2, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 212
    .line 213
    shl-int/lit8 v8, v2, 0x3

    .line 214
    .line 215
    const/16 v9, 0xc

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v3 .. v9}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    :goto_4
    const v3, -0x52fd3c1d

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    sget v3, Lxdx0;->invalid_youtube_link:I

    .line 236
    .line 237
    invoke-static {v3, v2}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    new-instance v3, Ln60;

    .line 251
    .line 252
    invoke-direct {v3, v0, v1}, Ln60;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;I)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_8
    return-void
.end method
