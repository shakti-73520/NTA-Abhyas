.class public final Lobz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLcom/dashboard/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/BatchPlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "onContinueClick"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x112f88b

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    and-int/lit8 v0, v6, 0x6

    .line 28
    .line 29
    const/4 v7, 0x2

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
    move v0, v7

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v8

    .line 60
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    :cond_9
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v6

    .line 111
    const/4 v10, 0x0

    .line 112
    if-nez v8, :cond_b

    .line 113
    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_a

    .line 119
    .line 120
    const/high16 v8, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v8, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v8

    .line 126
    :cond_b
    const v8, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v8, v0

    .line 130
    const v13, 0x12492

    .line 131
    .line 132
    .line 133
    if-eq v8, v13, :cond_c

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v8, v10

    .line 138
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v12, v13, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_17

    .line 145
    .line 146
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    const v8, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v13, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Liqv0;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 p5, 0x20

    .line 167
    .line 168
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Liqv0;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    const/16 v11, 0xc

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-static {v9, v10, v14, v14, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v8, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Lmx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lgx6;

    .line 203
    .line 204
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    sget-object v15, Llly0;->a:Llly0$a;

    .line 213
    .line 214
    invoke-static {v8, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Liqv0;

    .line 223
    .line 224
    invoke-static {v10, v12, v8, v14, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 229
    .line 230
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    const/16 v11, 0x36

    .line 238
    .line 239
    invoke-static {v8, v10, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    ushr-long v14, v10, p5

    .line 248
    .line 249
    xor-long/2addr v10, v14

    .line 250
    long-to-int v10, v10

    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v14, Lswn;->K:Lswn$a;

    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    if-eqz v15, :cond_16

    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_d

    .line 280
    .line 281
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 289
    .line 290
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 294
    .line 295
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 303
    .line 304
    invoke-static {v12, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 308
    .line 309
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 313
    .line 314
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lgx6;

    .line 322
    .line 323
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v22

    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0xd

    .line 347
    .line 348
    sget-object v26, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    move-object/from16 v20, v26

    .line 355
    .line 356
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Liqv0;

    .line 365
    .line 366
    invoke-static {v11, v12, v10}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 371
    .line 372
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-object v11, v9

    .line 386
    move-wide v8, v7

    .line 387
    move-object v7, v10

    .line 388
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    move-object v14, v13

    .line 393
    const/4 v13, 0x0

    .line 394
    move-object v15, v14

    .line 395
    const/16 v14, 0x8

    .line 396
    .line 397
    move-object/from16 v20, v11

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    move/from16 p5, v0

    .line 401
    .line 402
    move-object/from16 v0, v20

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    invoke-static/range {v7 .. v14}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Liqv0;

    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v28

    .line 423
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Liqv0;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v30

    .line 436
    const/16 v31, 0x5

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const-string v8, "FeeAndInstallmentsBS_FeeAndInstallmentsBS_PWCText_1"

    .line 447
    .line 448
    const/16 v9, 0x30

    .line 449
    .line 450
    invoke-static {v9, v12, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    sget v8, Lqbx0;->fee_and_instalments_breakup:I

    .line 455
    .line 456
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    sget-object v10, Lc67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Ly57;

    .line 467
    .line 468
    invoke-interface {v10}, Ly57;->q()La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lgx6;

    .line 477
    .line 478
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v13

    .line 486
    const/16 v0, 0x4000

    .line 487
    .line 488
    const/high16 v19, 0xc30000

    .line 489
    .line 490
    const/16 v20, 0x350

    .line 491
    .line 492
    move-object/from16 v31, v12

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    move-wide/from16 v37, v13

    .line 496
    .line 497
    move v14, v9

    .line 498
    move-wide/from16 v9, v37

    .line 499
    .line 500
    const/4 v13, 0x1

    .line 501
    move/from16 v16, v14

    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    move-object/from16 v17, v15

    .line 505
    .line 506
    const/4 v15, 0x2

    .line 507
    move/from16 v18, v16

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    move-object/from16 v23, v17

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move/from16 v3, v18

    .line 516
    .line 517
    move-object/from16 v0, v23

    .line 518
    .line 519
    move-object/from16 v1, v26

    .line 520
    .line 521
    move-object/from16 v18, v31

    .line 522
    .line 523
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v12, v18

    .line 527
    .line 528
    const/high16 v7, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    float-to-double v9, v7

    .line 535
    const-wide/16 v13, 0x0

    .line 536
    .line 537
    cmpl-double v9, v9, v13

    .line 538
    .line 539
    if-lez v9, :cond_e

    .line 540
    .line 541
    :goto_9
    const/4 v9, 0x1

    .line 542
    goto :goto_a

    .line 543
    :cond_e
    const-string v9, "invalid weight; must be greater than zero"

    .line 544
    .line 545
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :goto_a
    invoke-static {v7, v8, v9}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    const/high16 v10, 0x70000

    .line 558
    .line 559
    and-int v10, p5, v10

    .line 560
    .line 561
    const/high16 v11, 0x20000

    .line 562
    .line 563
    if-ne v10, v11, :cond_f

    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    goto :goto_b

    .line 567
    :cond_f
    move/from16 v10, v21

    .line 568
    .line 569
    :goto_b
    or-int/2addr v9, v10

    .line 570
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    or-int/2addr v9, v10

    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 580
    .line 581
    if-nez v9, :cond_10

    .line 582
    .line 583
    if-ne v10, v11, :cond_11

    .line 584
    .line 585
    :cond_10
    new-instance v10, Llbz;

    .line 586
    .line 587
    invoke-direct {v10, v4, v2}, Llbz;-><init>(Lcom/dashboard/domain/model/BatchPlansData;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_11
    move-object/from16 v16, v10

    .line 594
    .line 595
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x1fe

    .line 600
    .line 601
    move v9, v7

    .line 602
    move-object v7, v8

    .line 603
    const/4 v8, 0x0

    .line 604
    move v10, v9

    .line 605
    const/4 v9, 0x0

    .line 606
    move v13, v10

    .line 607
    const/4 v10, 0x0

    .line 608
    move-object v14, v11

    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v31, v12

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    move v15, v13

    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v17, v14

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    move/from16 v20, v15

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    move-object/from16 v36, v17

    .line 622
    .line 623
    move/from16 v3, v20

    .line 624
    .line 625
    move-object/from16 v17, v31

    .line 626
    .line 627
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v12, v17

    .line 631
    .line 632
    if-eqz p2, :cond_15

    .line 633
    .line 634
    const v7, 0x31c29800

    .line 635
    .line 636
    .line 637
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Liqv0;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Liqv0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v12}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v17

    .line 670
    const/16 v18, 0x5

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v1, "FeeAndInstallmentsBS_FeeAndInstallmentsBS_PWCButton_1"

    .line 680
    .line 681
    const/16 v14, 0x30

    .line 682
    .line 683
    invoke-static {v14, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    sget-object v8, Lhkc;->a:Lhkc;

    .line 688
    .line 689
    sget-object v9, Lyjc;->a:Lyjc;

    .line 690
    .line 691
    const v0, 0xe000

    .line 692
    .line 693
    .line 694
    and-int v0, p5, v0

    .line 695
    .line 696
    const/16 v1, 0x4000

    .line 697
    .line 698
    if-ne v0, v1, :cond_12

    .line 699
    .line 700
    const/4 v10, 0x1

    .line 701
    goto :goto_c

    .line 702
    :cond_12
    move/from16 v10, v21

    .line 703
    .line 704
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-nez v10, :cond_13

    .line 709
    .line 710
    move-object/from16 v14, v36

    .line 711
    .line 712
    if-ne v0, v14, :cond_14

    .line 713
    .line 714
    :cond_13
    new-instance v0, Lhvr;

    .line 715
    .line 716
    const/4 v1, 0x1

    .line 717
    invoke-direct {v0, v5, v1}, Lhvr;-><init>(Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_14
    move-object v11, v0

    .line 724
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 725
    .line 726
    sget v0, Lqbx0;->continue_only:I

    .line 727
    .line 728
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    const/16 v34, 0x0

    .line 733
    .line 734
    const v35, 0x1fff7e8

    .line 735
    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    move-object/from16 v31, v12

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
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    const/16 v25, 0x0

    .line 761
    .line 762
    const/16 v26, 0x0

    .line 763
    .line 764
    const/16 v27, 0x0

    .line 765
    .line 766
    const/16 v28, 0x0

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    const/16 v30, 0x0

    .line 771
    .line 772
    const/16 v32, 0x1b0

    .line 773
    .line 774
    const/16 v33, 0x0

    .line 775
    .line 776
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v12, v31

    .line 780
    .line 781
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 782
    .line 783
    .line 784
    goto :goto_d

    .line 785
    :cond_15
    const v0, 0x31cae877

    .line 786
    .line 787
    .line 788
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 792
    .line 793
    .line 794
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    const/4 v0, 0x0

    .line 802
    throw v0

    .line 803
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 804
    .line 805
    .line 806
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    if-eqz v7, :cond_18

    .line 811
    .line 812
    new-instance v0, Lmbz;

    .line 813
    .line 814
    move-object/from16 v1, p0

    .line 815
    .line 816
    move/from16 v3, p2

    .line 817
    .line 818
    invoke-direct/range {v0 .. v6}, Lmbz;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLcom/dashboard/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;I)V

    .line 819
    .line 820
    .line 821
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    :cond_18
    return-void
.end method
