.class public final Logi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    const-string v7, "onKeyBoardClick"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "onMicClick"

    .line 21
    .line 22
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onAnnotationClick"

    .line 26
    .line 27
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "doubtSource"

    .line 31
    .line 32
    const-string v8, ""

    .line 33
    .line 34
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v7, 0x5bc85ec2

    .line 38
    .line 39
    .line 40
    move-object/from16 v9, p8

    .line 41
    .line 42
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    or-int/lit8 v7, v6, 0x6

    .line 47
    .line 48
    and-int/lit8 v9, v6, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    move/from16 v9, p1

    .line 53
    .line 54
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    const/16 v11, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v11, 0x10

    .line 64
    .line 65
    :goto_0
    or-int/2addr v7, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v9, p1

    .line 68
    .line 69
    :goto_1
    and-int/lit16 v11, v6, 0x180

    .line 70
    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v11, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v7, v11

    .line 85
    :cond_3
    and-int/lit16 v11, v6, 0xc00

    .line 86
    .line 87
    if-nez v11, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v7, v11

    .line 101
    :cond_5
    and-int/lit16 v11, v6, 0x6000

    .line 102
    .line 103
    if-nez v11, :cond_7

    .line 104
    .line 105
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v7, v11

    .line 117
    :cond_7
    const/high16 v11, 0x30000

    .line 118
    .line 119
    and-int/2addr v11, v6

    .line 120
    if-nez v11, :cond_9

    .line 121
    .line 122
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/high16 v11, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v7, v11

    .line 134
    :cond_9
    const/high16 v11, 0x180000

    .line 135
    .line 136
    and-int/2addr v11, v6

    .line 137
    if-nez v11, :cond_b

    .line 138
    .line 139
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_a

    .line 144
    .line 145
    const/high16 v11, 0x100000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v11, 0x80000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v7, v11

    .line 151
    :cond_b
    const/high16 v11, 0xc00000

    .line 152
    .line 153
    and-int/2addr v11, v6

    .line 154
    if-nez v11, :cond_d

    .line 155
    .line 156
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_c

    .line 161
    .line 162
    const/high16 v11, 0x800000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/high16 v11, 0x400000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v7, v11

    .line 168
    :cond_d
    const/high16 v11, 0x6000000

    .line 169
    .line 170
    and-int/2addr v11, v6

    .line 171
    if-nez v11, :cond_f

    .line 172
    .line 173
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_e

    .line 178
    .line 179
    const/high16 v8, 0x4000000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/high16 v8, 0x2000000

    .line 183
    .line 184
    :goto_8
    or-int/2addr v7, v8

    .line 185
    :cond_f
    const v8, 0x2492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v8, v7

    .line 189
    const v11, 0x2492492

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x1

    .line 195
    .line 196
    if-eq v8, v11, :cond_10

    .line 197
    .line 198
    move/from16 v8, v23

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_10
    move/from16 v8, v22

    .line 202
    .line 203
    :goto_9
    and-int/lit8 v11, v7, 0x1

    .line 204
    .line 205
    invoke-interface {v15, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_1c

    .line 210
    .line 211
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    const/high16 v8, 0x3f800000    # 1.0f

    .line 214
    .line 215
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v4, Llqv0;->a:Lu761;

    .line 222
    .line 223
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    check-cast v16, Lhqv0;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/16 p8, 0x20

    .line 233
    .line 234
    invoke-static {v15}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    check-cast v16, Lhqv0;

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-static {v14, v10, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Lhqv0;

    .line 260
    .line 261
    invoke-static {v14, v15, v8, v10}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const-string v10, "VCPInputModeView_VCPInputModeView_Row_1"

    .line 266
    .line 267
    const/16 v14, 0x30

    .line 268
    .line 269
    invoke-static {v14, v15, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 279
    .line 280
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 281
    .line 282
    const/16 v13, 0x36

    .line 283
    .line 284
    invoke-static {v14, v10, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    ushr-long v18, v13, p8

    .line 293
    .line 294
    xor-long v13, v13, v18

    .line 295
    .line 296
    long-to-int v13, v13

    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget-object v18, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    if-eqz v18, :cond_1b

    .line 317
    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    if-eqz v18, :cond_11

    .line 326
    .line 327
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 335
    .line 336
    invoke-static {v15, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 340
    .line 341
    invoke-static {v15, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 349
    .line 350
    invoke-static {v15, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 354
    .line 355
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v15, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v8, Lhbw;->a:Lkotlin/Lazy;

    .line 364
    .line 365
    sget-object v8, Ljuz0;->a:Ljuz0;

    .line 366
    .line 367
    const-string v10, "<this>"

    .line 368
    .line 369
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v12, Lhbw;->d:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lddw;

    .line 379
    .line 380
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    check-cast v13, Lhqv0;

    .line 385
    .line 386
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v15}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Lhqv0;

    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v15}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    invoke-static {v14, v13, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    and-int/lit16 v14, v7, 0x1c00

    .line 411
    .line 412
    move-object/from16 p0, v4

    .line 413
    .line 414
    const/16 v4, 0x800

    .line 415
    .line 416
    if-ne v14, v4, :cond_12

    .line 417
    .line 418
    move/from16 v18, v23

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    move/from16 v18, v22

    .line 422
    .line 423
    :goto_b
    const v19, 0xe000

    .line 424
    .line 425
    .line 426
    and-int v4, v7, v19

    .line 427
    .line 428
    const/16 v6, 0x4000

    .line 429
    .line 430
    if-ne v4, v6, :cond_13

    .line 431
    .line 432
    move/from16 v4, v23

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_13
    move/from16 v4, v22

    .line 436
    .line 437
    :goto_c
    or-int v4, v18, v4

    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    move/from16 v17, v4

    .line 444
    .line 445
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 446
    .line 447
    if-nez v17, :cond_14

    .line 448
    .line 449
    if-ne v6, v4, :cond_15

    .line 450
    .line 451
    :cond_14
    new-instance v6, Ljgi1;

    .line 452
    .line 453
    invoke-direct {v6, v5, v0}, Ljgi1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_15
    move-object/from16 v17, v6

    .line 460
    .line 461
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    shr-int/lit8 v6, v7, 0x6

    .line 464
    .line 465
    and-int/lit8 v19, v6, 0x70

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0xff1

    .line 470
    .line 471
    move-object v6, v4

    .line 472
    const/4 v4, 0x0

    .line 473
    move-object/from16 v18, v8

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    move-object/from16 v24, v10

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move-object/from16 v25, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v26, v6

    .line 484
    .line 485
    move-object v6, v12

    .line 486
    const/4 v12, 0x0

    .line 487
    move/from16 v27, v7

    .line 488
    .line 489
    move v7, v13

    .line 490
    const/4 v13, 0x0

    .line 491
    move/from16 v28, v14

    .line 492
    .line 493
    move-object/from16 v29, v18

    .line 494
    .line 495
    move-object/from16 v18, v15

    .line 496
    .line 497
    const-wide/16 v14, 0x0

    .line 498
    .line 499
    const/high16 v30, 0x20000

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    move-object/from16 v3, v24

    .line 506
    .line 507
    move/from16 v2, v28

    .line 508
    .line 509
    move-object/from16 v1, v29

    .line 510
    .line 511
    invoke-static/range {v4 .. v21}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v15, v18

    .line 515
    .line 516
    if-eqz p7, :cond_1a

    .line 517
    .line 518
    const v4, 0x42435261

    .line 519
    .line 520
    .line 521
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lhbw;->e:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object v6, v1

    .line 534
    check-cast v6, Lddw;

    .line 535
    .line 536
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lhqv0;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v15}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lhqv0;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v15}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-static {v3, v1, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lhqv0;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lhqv0;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-static {v0, v1, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    sget-object v0, Llx6;->a:Lzmw;

    .line 597
    .line 598
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lfx6;

    .line 603
    .line 604
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget v3, Lewv0;->$stable:I

    .line 609
    .line 610
    invoke-virtual {v1, v15, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v3

    .line 614
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lfx6;

    .line 619
    .line 620
    invoke-interface {v1}, Lfx6;->getBlueColor()Lj5v0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v15}, Lj5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v9

    .line 628
    new-instance v1, Litj;

    .line 629
    .line 630
    invoke-direct {v1, v9, v10}, Litj;-><init>(J)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lfx6;

    .line 638
    .line 639
    invoke-interface {v0}, Lfx6;->getVioletColor()Libw0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, v15}, Libw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v9

    .line 647
    new-instance v0, Litj;

    .line 648
    .line 649
    invoke-direct {v0, v9, v10}, Litj;-><init>(J)V

    .line 650
    .line 651
    .line 652
    const/4 v9, 0x2

    .line 653
    new-array v9, v9, [Litj;

    .line 654
    .line 655
    aput-object v1, v9, v22

    .line 656
    .line 657
    aput-object v0, v9, v23

    .line 658
    .line 659
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    new-instance v0, Litj;

    .line 664
    .line 665
    invoke-direct {v0, v3, v4}, Litj;-><init>(J)V

    .line 666
    .line 667
    .line 668
    const/16 v4, 0x800

    .line 669
    .line 670
    if-ne v2, v4, :cond_16

    .line 671
    .line 672
    move/from16 v1, v23

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_16
    move/from16 v1, v22

    .line 676
    .line 677
    :goto_d
    const/high16 v2, 0x70000

    .line 678
    .line 679
    and-int v2, v27, v2

    .line 680
    .line 681
    const/high16 v3, 0x20000

    .line 682
    .line 683
    if-ne v2, v3, :cond_17

    .line 684
    .line 685
    move/from16 v22, v23

    .line 686
    .line 687
    :cond_17
    or-int v1, v1, v22

    .line 688
    .line 689
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-nez v1, :cond_19

    .line 694
    .line 695
    move-object/from16 v1, v26

    .line 696
    .line 697
    if-ne v2, v1, :cond_18

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_18
    move-object/from16 v1, p5

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_19
    :goto_e
    new-instance v2, Lkgi1;

    .line 704
    .line 705
    move-object/from16 v1, p5

    .line 706
    .line 707
    invoke-direct {v2, v5, v1}, Lkgi1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_f
    move-object/from16 v17, v2

    .line 714
    .line 715
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const/16 v21, 0x5e1

    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    const/4 v9, 0x0

    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    move-object/from16 v18, v15

    .line 727
    .line 728
    const-wide/16 v14, 0x0

    .line 729
    .line 730
    move-object/from16 v16, v0

    .line 731
    .line 732
    invoke-static/range {v4 .. v21}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v15, v18

    .line 736
    .line 737
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_1a
    move-object/from16 v1, p5

    .line 742
    .line 743
    const v0, 0x425011bc

    .line 744
    .line 745
    .line 746
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    :goto_10
    sget-object v0, Lvyt;->b:Lvyt;

    .line 753
    .line 754
    const v0, 0x4255a0b5

    .line 755
    .line 756
    .line 757
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    sget-object v0, Llx6;->a:Lzmw;

    .line 761
    .line 762
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lfx6;

    .line 767
    .line 768
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    sget v2, Lewv0;->$stable:I

    .line 773
    .line 774
    invoke-virtual {v0, v15, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v10

    .line 778
    new-instance v0, Llgi1;

    .line 779
    .line 780
    move/from16 v3, p2

    .line 781
    .line 782
    move-object/from16 v7, p6

    .line 783
    .line 784
    invoke-direct {v0, v3, v5, v7}, Llgi1;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    .line 785
    .line 786
    .line 787
    const v2, -0x2dd324db

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    shl-int/lit8 v0, v27, 0x6

    .line 795
    .line 796
    and-int/lit16 v0, v0, 0x1c00

    .line 797
    .line 798
    or-int/lit16 v0, v0, 0x6000

    .line 799
    .line 800
    const/16 v17, 0x5

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v12, 0x0

    .line 804
    move/from16 v13, p1

    .line 805
    .line 806
    move/from16 v16, v0

    .line 807
    .line 808
    invoke-static/range {v9 .. v17}, Lyou0;->b(Landroidx/compose/ui/Modifier;JFZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v18, v15

    .line 812
    .line 813
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 817
    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 821
    .line 822
    .line 823
    const/4 v0, 0x0

    .line 824
    throw v0

    .line 825
    :cond_1c
    move-object v7, v2

    .line 826
    move-object/from16 v18, v15

    .line 827
    .line 828
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 829
    .line 830
    .line 831
    move-object/from16 v25, p0

    .line 832
    .line 833
    :goto_11
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    if-eqz v10, :cond_1d

    .line 838
    .line 839
    new-instance v0, Lmgi1;

    .line 840
    .line 841
    move/from16 v2, p1

    .line 842
    .line 843
    move/from16 v8, p7

    .line 844
    .line 845
    move/from16 v9, p9

    .line 846
    .line 847
    move-object v6, v1

    .line 848
    move v4, v5

    .line 849
    move-object/from16 v1, v25

    .line 850
    .line 851
    move-object/from16 v5, p4

    .line 852
    .line 853
    invoke-direct/range {v0 .. v9}, Lmgi1;-><init>(Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 854
    .line 855
    .line 856
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 857
    .line 858
    :cond_1d
    return-void
.end method
