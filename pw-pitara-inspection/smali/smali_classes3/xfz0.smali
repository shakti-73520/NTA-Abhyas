.class public final Lxfz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 25
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v2, "onCrossClick"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "headerText"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x21144d18

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    or-int/lit8 v2, v1, 0x6

    .line 27
    .line 28
    and-int/lit8 v4, v1, 0x30

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v2, v4

    .line 44
    :cond_1
    and-int/lit8 v4, p1, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v2, v2, 0x180

    .line 49
    .line 50
    :cond_2
    move/from16 v5, p6

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    move/from16 v5, p6

    .line 58
    .line 59
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_1
    or-int/2addr v2, v6

    .line 71
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0xc00

    .line 76
    .line 77
    :cond_5
    move/from16 v7, p7

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    move/from16 v7, p7

    .line 85
    .line 86
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v2, v8

    .line 98
    :goto_4
    and-int/lit16 v8, v1, 0x6000

    .line 99
    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/16 v8, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v8, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v8

    .line 114
    :cond_9
    and-int/lit16 v8, v2, 0x2493

    .line 115
    .line 116
    const/16 v10, 0x2492

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x1

    .line 121
    .line 122
    if-eq v8, v10, :cond_a

    .line 123
    .line 124
    move/from16 v8, v17

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move/from16 v8, v16

    .line 128
    .line 129
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 130
    .line 131
    invoke-interface {v9, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_19

    .line 136
    .line 137
    if-eqz v4, :cond_b

    .line 138
    .line 139
    move/from16 v18, v16

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move/from16 v18, v5

    .line 143
    .line 144
    :goto_7
    if-eqz v6, :cond_c

    .line 145
    .line 146
    move/from16 v19, v17

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move/from16 v19, v7

    .line 150
    .line 151
    :goto_8
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    sget-object v14, Lmqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    sget-object v15, Lmx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lgx6;

    .line 175
    .line 176
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5, v9}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 185
    .line 186
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 192
    .line 193
    const/high16 v10, 0x3f800000    # 1.0f

    .line 194
    .line 195
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Liqv0;

    .line 206
    .line 207
    invoke-static {v12, v9, v10}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lgx6;

    .line 216
    .line 217
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    move-object/from16 p3, v14

    .line 222
    .line 223
    const/16 p2, 0x20

    .line 224
    .line 225
    invoke-virtual {v12, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    sget-object v12, Llly0;->a:Llly0$a;

    .line 230
    .line 231
    invoke-static {v10, v13, v14, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    or-int/2addr v12, v13

    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 249
    .line 250
    if-nez v12, :cond_d

    .line 251
    .line 252
    if-ne v13, v14, :cond_e

    .line 253
    .line 254
    :cond_d
    new-instance v13, Lvfz0;

    .line 255
    .line 256
    invoke-direct {v13, v5, v6, v4}, Lvfz0;-><init>(JF)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-static {v10, v13}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move-object/from16 v13, p3

    .line 269
    .line 270
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Liqv0;

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v10, 0x2

    .line 278
    invoke-static {v5, v9, v4, v6, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v5, "ReportHeader_ReportHeader_Row_1"

    .line 283
    .line 284
    const/16 v6, 0x30

    .line 285
    .line 286
    invoke-static {v6, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const/16 v5, 0x36

    .line 291
    .line 292
    invoke-static {v7, v8, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    ushr-long v20, v6, p2

    .line 301
    .line 302
    xor-long v6, v6, v20

    .line 303
    .line 304
    long-to-int v6, v6

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v8, Lswn;->K:Lswn$a;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 319
    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v12, :cond_18

    .line 325
    .line 326
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_f

    .line 334
    .line 335
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 343
    .line 344
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 348
    .line 349
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 357
    .line 358
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 362
    .line 363
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 367
    .line 368
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    if-eqz v18, :cond_13

    .line 372
    .line 373
    const v4, 0x4b48b19c    # 1.3152668E7f

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Liqv0;

    .line 384
    .line 385
    invoke-static {v4, v9, v11}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    and-int/lit8 v4, v2, 0x70

    .line 390
    .line 391
    move/from16 v6, p2

    .line 392
    .line 393
    if-ne v4, v6, :cond_10

    .line 394
    .line 395
    move/from16 v4, v17

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_10
    move/from16 v4, v16

    .line 399
    .line 400
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-nez v4, :cond_11

    .line 405
    .line 406
    if-ne v7, v14, :cond_12

    .line 407
    .line 408
    :cond_11
    new-instance v7, Lis7;

    .line 409
    .line 410
    invoke-direct {v7, v0, v10}, Lis7;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_12
    move-object v4, v7

    .line 417
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    move-object v7, v11

    .line 420
    const/high16 v11, 0x180000

    .line 421
    .line 422
    const/16 v12, 0x3c

    .line 423
    .line 424
    move v8, v6

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v20, v7

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    move/from16 v21, v8

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    move/from16 v22, v10

    .line 433
    .line 434
    move-object v10, v9

    .line 435
    sget-object v9, Lxsm;->a:Lthl;

    .line 436
    .line 437
    move-object/from16 v23, v20

    .line 438
    .line 439
    invoke-static/range {v4 .. v12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_13
    move/from16 v21, p2

    .line 447
    .line 448
    move-object v10, v9

    .line 449
    move-object/from16 v23, v11

    .line 450
    .line 451
    const v4, 0x4b51e846    # 1.3756486E7f

    .line 452
    .line 453
    .line 454
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    :goto_b
    sget-object v4, Lc67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ly57;

    .line 467
    .line 468
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lgx6;

    .line 477
    .line 478
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    shr-int/lit8 v7, v2, 0x9

    .line 487
    .line 488
    and-int/lit8 v7, v7, 0x70

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    const/16 v15, 0x3f1

    .line 492
    .line 493
    move v8, v2

    .line 494
    const/4 v2, 0x0

    .line 495
    move-object v9, v14

    .line 496
    move v14, v7

    .line 497
    const/4 v7, 0x0

    .line 498
    move v11, v8

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v20, v9

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    move-object/from16 v22, v13

    .line 504
    .line 505
    move-object v13, v10

    .line 506
    const/4 v10, 0x0

    .line 507
    move/from16 v24, v11

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    move/from16 v0, v21

    .line 511
    .line 512
    move-object/from16 v1, v22

    .line 513
    .line 514
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object v10, v13

    .line 518
    if-eqz v19, :cond_17

    .line 519
    .line 520
    const v2, 0x4b55b923    # 1.4006563E7f

    .line 521
    .line 522
    .line 523
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Liqv0;

    .line 531
    .line 532
    move-object/from16 v2, v23

    .line 533
    .line 534
    invoke-static {v1, v10, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    and-int/lit8 v1, v24, 0x70

    .line 539
    .line 540
    if-ne v1, v0, :cond_14

    .line 541
    .line 542
    move/from16 v16, v17

    .line 543
    .line 544
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-nez v16, :cond_16

    .line 549
    .line 550
    move-object/from16 v9, v20

    .line 551
    .line 552
    if-ne v0, v9, :cond_15

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_15
    move-object/from16 v1, p5

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_16
    :goto_c
    new-instance v0, Lqin;

    .line 559
    .line 560
    move-object/from16 v1, p5

    .line 561
    .line 562
    const/4 v3, 0x2

    .line 563
    invoke-direct {v0, v1, v3}, Lqin;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_d
    move-object v3, v0

    .line 570
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    move-object v13, v10

    .line 573
    const/high16 v10, 0x180000

    .line 574
    .line 575
    const/16 v11, 0x3c

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    sget-object v8, Lxsm;->b:Lthl;

    .line 581
    .line 582
    move-object v9, v13

    .line 583
    invoke-static/range {v3 .. v11}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    move-object v10, v9

    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_17
    move-object/from16 v1, p5

    .line 592
    .line 593
    move-object/from16 v2, v23

    .line 594
    .line 595
    const v0, 0x4b5de546    # 1.454215E7f

    .line 596
    .line 597
    .line 598
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 605
    .line 606
    .line 607
    move-object v3, v2

    .line 608
    move/from16 v6, v18

    .line 609
    .line 610
    move/from16 v7, v19

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    throw v0

    .line 618
    :cond_19
    move-object v1, v0

    .line 619
    move-object v10, v9

    .line 620
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    move-object/from16 v3, p3

    .line 624
    .line 625
    move v6, v5

    .line 626
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    if-eqz v8, :cond_1a

    .line 631
    .line 632
    new-instance v0, Lwfz0;

    .line 633
    .line 634
    move/from16 v2, p1

    .line 635
    .line 636
    move-object/from16 v4, p4

    .line 637
    .line 638
    move-object v5, v1

    .line 639
    move/from16 v1, p0

    .line 640
    .line 641
    invoke-direct/range {v0 .. v7}, Lwfz0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_1a
    return-void
.end method
