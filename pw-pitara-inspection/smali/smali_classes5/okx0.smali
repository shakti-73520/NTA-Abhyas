.class public final Lokx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p0    # Lcom/penpencil/ts/domain/model/MarksVsRank;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/MarksVsRank;",
            "IF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "sliderData"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onInfoIconClick"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x5b5460ef

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v17, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move/from16 v4, v17

    .line 39
    .line 40
    :goto_0
    or-int v4, p5, v4

    .line 41
    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v9, 0x10

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v9

    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int v13, v4, v5

    .line 81
    .line 82
    and-int/lit16 v4, v13, 0x493

    .line 83
    .line 84
    const/16 v5, 0x492

    .line 85
    .line 86
    if-eq v4, v5, :cond_4

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v4, 0x0

    .line 91
    :goto_4
    and-int/lit8 v5, v13, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_22

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v4, v5, :cond_5

    .line 108
    .line 109
    invoke-static {v3, v12}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_5
    check-cast v4, Lfti0;

    .line 114
    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-ne v7, v5, :cond_6

    .line 120
    .line 121
    invoke-static {v12, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_6
    check-cast v7, Lfti0;

    .line 126
    .line 127
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    and-int/lit8 v11, v13, 0x70

    .line 134
    .line 135
    if-ne v11, v10, :cond_7

    .line 136
    .line 137
    const/16 v19, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/16 v19, 0x0

    .line 141
    .line 142
    :goto_5
    or-int v16, v16, v19

    .line 143
    .line 144
    and-int/lit16 v14, v13, 0x380

    .line 145
    .line 146
    if-ne v14, v6, :cond_8

    .line 147
    .line 148
    const/16 v20, 0x1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const/16 v20, 0x0

    .line 152
    .line 153
    :goto_6
    or-int v16, v16, v20

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move/from16 v21, v13

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    if-nez v16, :cond_9

    .line 163
    .line 164
    if-ne v15, v5, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v15, Lokx0$a;

    .line 167
    .line 168
    invoke-direct {v15, v1, v2, v3, v13}, Lokx0$a;-><init>(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLhap;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v12, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-ne v14, v6, :cond_b

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    const/4 v6, 0x0

    .line 192
    :goto_7
    if-ne v11, v10, :cond_c

    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    goto :goto_8

    .line 196
    :cond_c
    const/4 v11, 0x0

    .line 197
    :goto_8
    or-int/2addr v6, v11

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v6, :cond_e

    .line 203
    .line 204
    if-ne v11, v5, :cond_d

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move-object v6, v7

    .line 208
    move-object v2, v11

    .line 209
    move-object v11, v5

    .line 210
    move-object v5, v4

    .line 211
    goto :goto_a

    .line 212
    :cond_e
    :goto_9
    new-instance v2, Lokx0$b;

    .line 213
    .line 214
    move-object v6, v7

    .line 215
    const/4 v7, 0x0

    .line 216
    move-object v11, v5

    .line 217
    move-object v5, v4

    .line 218
    move/from16 v4, p1

    .line 219
    .line 220
    invoke-direct/range {v2 .. v7}, Lokx0$b;-><init>(FILfti0;Lfti0;Lhap;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-static {v8, v15, v2, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    float-to-int v2, v2

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v7, :cond_f

    .line 255
    .line 256
    if-ne v8, v11, :cond_10

    .line 257
    .line 258
    :cond_f
    new-instance v8, Lokx0$c;

    .line 259
    .line 260
    invoke-direct {v8, v1, v5, v6, v13}, Lokx0$c;-><init>(Lcom/penpencil/ts/domain/model/MarksVsRank;Lfti0;Lfti0;Lhap;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    invoke-static {v12, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    int-to-float v2, v9

    .line 272
    const/16 v6, 0x8

    .line 273
    .line 274
    int-to-float v7, v6

    .line 275
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    invoke-static {v8, v2, v7, v2, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    const-string v14, "RankVsMarkSlider_RankVsMarksSlider_Row_1"

    .line 282
    .line 283
    const/16 v15, 0x30

    .line 284
    .line 285
    invoke-static {v15, v12, v9, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 295
    .line 296
    move-object/from16 v16, v5

    .line 297
    .line 298
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 299
    .line 300
    invoke-static {v5, v14, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v22

    .line 308
    ushr-long v24, v22, v10

    .line 309
    .line 310
    move/from16 v27, v7

    .line 311
    .line 312
    xor-long v6, v22, v24

    .line 313
    .line 314
    long-to-int v6, v6

    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    sget-object v22, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v22, v5

    .line 329
    .line 330
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 331
    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v23

    .line 336
    if-eqz v23, :cond_21

    .line 337
    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v23

    .line 345
    if-eqz v23, :cond_11

    .line 346
    .line 347
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    :goto_b
    move-object/from16 v23, v5

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :goto_c
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 358
    .line 359
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 363
    .line 364
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 372
    .line 373
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 377
    .line 378
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v24, v5

    .line 382
    .line 383
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget v9, Lxdx0;->marks_vs_rank:I

    .line 389
    .line 390
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    move/from16 v25, v10

    .line 395
    .line 396
    sget-object v10, Lz0p0;->k:Lz0p0;

    .line 397
    .line 398
    move/from16 v28, v15

    .line 399
    .line 400
    const/16 v15, 0x6000

    .line 401
    .line 402
    move-object/from16 v29, v16

    .line 403
    .line 404
    const/16 v16, 0xed

    .line 405
    .line 406
    move-object/from16 v30, v5

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    move-object/from16 v31, v7

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    move-object/from16 v32, v6

    .line 413
    .line 414
    move-object/from16 v33, v8

    .line 415
    .line 416
    move-object v6, v9

    .line 417
    const-wide/16 v8, 0x0

    .line 418
    .line 419
    move-object/from16 v34, v11

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    move-object/from16 v35, v14

    .line 423
    .line 424
    move-object v14, v12

    .line 425
    const/4 v12, 0x0

    .line 426
    move-object/from16 v36, v13

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    move/from16 v37, v2

    .line 430
    .line 431
    move/from16 v2, v21

    .line 432
    .line 433
    move-object/from16 v18, v22

    .line 434
    .line 435
    move-object/from16 v28, v23

    .line 436
    .line 437
    move-object/from16 v21, v24

    .line 438
    .line 439
    move/from16 v26, v27

    .line 440
    .line 441
    move-object/from16 v41, v30

    .line 442
    .line 443
    move-object/from16 v39, v31

    .line 444
    .line 445
    move-object/from16 v40, v32

    .line 446
    .line 447
    move-object/from16 v3, v33

    .line 448
    .line 449
    move-object/from16 v1, v34

    .line 450
    .line 451
    const/4 v4, 0x4

    .line 452
    const/16 v20, 0x8

    .line 453
    .line 454
    move/from16 v30, v25

    .line 455
    .line 456
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object v12, v14

    .line 460
    int-to-float v4, v4

    .line 461
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    and-int/lit16 v4, v2, 0x1c00

    .line 466
    .line 467
    const/16 v6, 0x800

    .line 468
    .line 469
    if-ne v4, v6, :cond_12

    .line 470
    .line 471
    const/4 v14, 0x1

    .line 472
    goto :goto_d

    .line 473
    :cond_12
    const/4 v14, 0x0

    .line 474
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-nez v14, :cond_13

    .line 479
    .line 480
    if-ne v4, v1, :cond_14

    .line 481
    .line 482
    :cond_13
    new-instance v4, Leyd;

    .line 483
    .line 484
    const/4 v6, 0x1

    .line 485
    invoke-direct {v4, v0, v6}, Leyd;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    move-object v9, v4

    .line 492
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    const/16 v10, 0xf

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    sget v4, Lm3x0;->ic_info_brown:I

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-static {v4, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    sget v4, Lvzw0;->gray_800:I

    .line 511
    .line 512
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v8

    .line 516
    const/4 v6, 0x0

    .line 517
    move-object v14, v12

    .line 518
    const/4 v12, 0x0

    .line 519
    const/16 v13, 0x38

    .line 520
    .line 521
    move v11, v13

    .line 522
    move-object v10, v14

    .line 523
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object v12, v10

    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v27, 0x2

    .line 533
    .line 534
    move/from16 v25, v37

    .line 535
    .line 536
    move-object/from16 v22, v3

    .line 537
    .line 538
    move/from16 v23, v37

    .line 539
    .line 540
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const/high16 v4, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget v5, Lvzw0;->gray_white:I

    .line 551
    .line 552
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    sget-object v7, Llly0;->a:Llly0$a;

    .line 557
    .line 558
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 563
    .line 564
    double-to-float v5, v5

    .line 565
    sget v6, Lvzw0;->stroke_medium:I

    .line 566
    .line 567
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-static {v3, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const/16 v5, 0x12

    .line 580
    .line 581
    int-to-float v6, v5

    .line 582
    const/16 v7, 0x38

    .line 583
    .line 584
    int-to-float v8, v7

    .line 585
    const/16 v9, 0x14

    .line 586
    .line 587
    int-to-float v9, v9

    .line 588
    invoke-static {v3, v6, v8, v6, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const-string v6, "RankVsMarkSlider_RankVsMarksSlider_Column_1"

    .line 593
    .line 594
    const/16 v8, 0x30

    .line 595
    .line 596
    invoke-static {v8, v12, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    sget-object v6, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 601
    .line 602
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 603
    .line 604
    const/16 v10, 0x36

    .line 605
    .line 606
    invoke-static {v6, v9, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 611
    .line 612
    .line 613
    move-result-wide v9

    .line 614
    ushr-long v23, v9, v30

    .line 615
    .line 616
    xor-long v9, v9, v23

    .line 617
    .line 618
    long-to-int v9, v9

    .line 619
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    if-eqz v11, :cond_20

    .line 632
    .line 633
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_15

    .line 641
    .line 642
    move-object/from16 v11, v28

    .line 643
    .line 644
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    :goto_e
    move-object/from16 v14, v21

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_15
    move-object/from16 v11, v28

    .line 651
    .line 652
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :goto_f
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v6, v35

    .line 660
    .line 661
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v10, v39

    .line 665
    .line 666
    move-object/from16 v5, v40

    .line 667
    .line 668
    invoke-static {v9, v12, v10, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v9, v41

    .line 672
    .line 673
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    const/4 v3, 0x6

    .line 677
    int-to-float v13, v3

    .line 678
    move/from16 v27, v26

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    move/from16 v23, v27

    .line 683
    .line 684
    const/16 v27, 0x8

    .line 685
    .line 686
    move/from16 v25, v13

    .line 687
    .line 688
    move/from16 v24, v37

    .line 689
    .line 690
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    move-object/from16 v3, v22

    .line 695
    .line 696
    const/16 v8, 0xa

    .line 697
    .line 698
    int-to-float v8, v8

    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v15, 0x1

    .line 701
    invoke-static {v13, v7, v8, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static {v7, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sget-object v15, Lmhn0;->b:Lmhn0;

    .line 715
    .line 716
    const/16 v0, 0x38

    .line 717
    .line 718
    invoke-static {v13, v4, v15, v7, v0}, Llv21;->b(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZI)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 723
    .line 724
    move-object/from16 v13, v18

    .line 725
    .line 726
    invoke-static {v13, v4, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 731
    .line 732
    .line 733
    move-result-wide v25

    .line 734
    ushr-long v31, v25, v30

    .line 735
    .line 736
    move v13, v8

    .line 737
    xor-long v7, v25, v31

    .line 738
    .line 739
    long-to-int v7, v7

    .line 740
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    if-eqz v15, :cond_1f

    .line 753
    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    if-eqz v15, :cond_16

    .line 762
    .line 763
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 764
    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 768
    .line 769
    .line 770
    :goto_10
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v7, v12, v10, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    const v0, 0x1dbdd031

    .line 783
    .line 784
    .line 785
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    :goto_11
    const/16 v0, 0xc

    .line 790
    .line 791
    if-ge v15, v0, :cond_19

    .line 792
    .line 793
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    sget-object v0, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 799
    .line 800
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 801
    .line 802
    const/16 v8, 0x30

    .line 803
    .line 804
    invoke-static {v4, v0, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 809
    .line 810
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    ushr-long v6, v4, v30

    .line 815
    .line 816
    xor-long/2addr v4, v6

    .line 817
    long-to-int v4, v4

    .line 818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    sget-object v7, Lswn;->K:Lswn$a;

    .line 827
    .line 828
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 832
    .line 833
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    if-eqz v9, :cond_18

    .line 838
    .line 839
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    if-eqz v9, :cond_17

    .line 847
    .line 848
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 849
    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 853
    .line 854
    .line 855
    :goto_12
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 856
    .line 857
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 861
    .line 862
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 870
    .line 871
    invoke-static {v12, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 875
    .line 876
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 880
    .line 881
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    sget v0, Lm3x0;->ic_vertical_bar_purple_large:I

    .line 885
    .line 886
    const/4 v4, 0x0

    .line 887
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    const/4 v11, 0x0

    .line 892
    const/16 v14, 0x7c

    .line 893
    .line 894
    const/4 v6, 0x0

    .line 895
    const/4 v7, 0x0

    .line 896
    move/from16 v28, v8

    .line 897
    .line 898
    const/4 v8, 0x0

    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    move v0, v13

    .line 902
    const/16 v13, 0x38

    .line 903
    .line 904
    const/16 v16, 0x12

    .line 905
    .line 906
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 907
    .line 908
    .line 909
    const/4 v5, 0x6

    .line 910
    invoke-static {v0, v12, v5}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    sget v6, Lm3x0;->ic_vertical_bar_purple_small:I

    .line 914
    .line 915
    move/from16 v21, v5

    .line 916
    .line 917
    invoke-static {v6, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    move v7, v6

    .line 922
    const/4 v6, 0x0

    .line 923
    move v8, v7

    .line 924
    const/4 v7, 0x0

    .line 925
    move v9, v8

    .line 926
    const/4 v8, 0x0

    .line 927
    move v10, v9

    .line 928
    const/4 v9, 0x0

    .line 929
    move/from16 v18, v10

    .line 930
    .line 931
    const/4 v10, 0x0

    .line 932
    move/from16 v22, v2

    .line 933
    .line 934
    move/from16 v2, v18

    .line 935
    .line 936
    move/from16 v4, v21

    .line 937
    .line 938
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 939
    .line 940
    .line 941
    invoke-static {v0, v12, v4}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    invoke-static {v2, v12, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    move/from16 v38, v5

    .line 950
    .line 951
    move-object v5, v6

    .line 952
    const/4 v6, 0x0

    .line 953
    move/from16 v18, v15

    .line 954
    .line 955
    move/from16 v15, v38

    .line 956
    .line 957
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 958
    .line 959
    .line 960
    invoke-static {v0, v12, v4}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v2, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    invoke-static {v0, v12, v4}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v2, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v12, v4}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 984
    .line 985
    .line 986
    add-int/lit8 v15, v18, 0x1

    .line 987
    .line 988
    move v13, v0

    .line 989
    move/from16 v2, v22

    .line 990
    .line 991
    goto/16 :goto_11

    .line 992
    .line 993
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 994
    .line 995
    .line 996
    throw v36

    .line 997
    :cond_19
    move/from16 v22, v2

    .line 998
    .line 999
    const/16 v16, 0x12

    .line 1000
    .line 1001
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getRankScores()Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lcom/penpencil/ts/domain/model/RankScore;

    .line 1016
    .line 1017
    if-eqz v0, :cond_1a

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/RankScore;->getScore()F

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    goto :goto_13

    .line 1024
    :cond_1a
    const/4 v7, 0x0

    .line 1025
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getRankScores()Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Lcom/penpencil/ts/domain/model/RankScore;

    .line 1034
    .line 1035
    if-eqz v0, :cond_1b

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/RankScore;->getScore()F

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    :goto_14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_1b
    const/4 v0, 0x0

    .line 1045
    goto :goto_14

    .line 1046
    :goto_15
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    new-instance v6, Lyhj;

    .line 1061
    .line 1062
    invoke-direct {v6, v7, v0}, Lyhj;-><init>(FF)V

    .line 1063
    .line 1064
    .line 1065
    sget v0, Lvzw0;->gray_500:I

    .line 1066
    .line 1067
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v7

    .line 1071
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v9

    .line 1075
    sget-object v0, Lzzo0;->d:Lwpo0;

    .line 1076
    .line 1077
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v40

    .line 1081
    const/16 v0, 0x3f5

    .line 1082
    .line 1083
    and-int/lit8 v5, v0, 0x2

    .line 1084
    .line 1085
    if-eqz v5, :cond_1c

    .line 1086
    .line 1087
    sget-wide v7, Litj;->l:J

    .line 1088
    .line 1089
    :cond_1c
    move-wide/from16 v42, v7

    .line 1090
    .line 1091
    sget-object v5, Lzzo0;->i:Lwpo0;

    .line 1092
    .line 1093
    invoke-static {v5, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v7

    .line 1097
    const v5, 0x3ec28f5c    # 0.38f

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v44

    .line 1104
    and-int/lit8 v0, v0, 0x8

    .line 1105
    .line 1106
    if-eqz v0, :cond_1d

    .line 1107
    .line 1108
    sget-object v0, Lzzo0;->g:Lwpo0;

    .line 1109
    .line 1110
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v9

    .line 1114
    :cond_1d
    move-wide/from16 v46, v9

    .line 1115
    .line 1116
    sget-object v0, Lzzo0;->l:Lwpo0;

    .line 1117
    .line 1118
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v7

    .line 1122
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v48

    .line 1126
    sget-object v0, Lzzo0;->b:Lwpo0;

    .line 1127
    .line 1128
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v7

    .line 1132
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v7

    .line 1136
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1137
    .line 1138
    sget-object v0, Lavj;->a:Lu761;

    .line 1139
    .line 1140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Lwuj;

    .line 1145
    .line 1146
    iget-wide v9, v0, Lwuj;->p:J

    .line 1147
    .line 1148
    invoke-static {v7, v8, v9, v10}, Lcuj;->h(JJ)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v50

    .line 1152
    sget-object v0, Lzzo0;->a:Lwpo0;

    .line 1153
    .line 1154
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v7

    .line 1158
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v52

    .line 1162
    sget-object v0, Lzzo0;->k:Lwpo0;

    .line 1163
    .line 1164
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v7

    .line 1168
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v54

    .line 1172
    sget-object v7, Lzzo0;->c:Lwpo0;

    .line 1173
    .line 1174
    invoke-static {v7, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v7

    .line 1178
    const v9, 0x3df5c28f    # 0.12f

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v56

    .line 1185
    invoke-static {v0, v12}, Lng51;->a(Lwpo0;Landroidx/compose/runtime/Composer;)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v7

    .line 1189
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v58

    .line 1193
    new-instance v39, Lzd51;

    .line 1194
    .line 1195
    invoke-direct/range {v39 .. v59}, Lzd51;-><init>(JJJJJJJJJJ)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-ne v0, v1, :cond_1e

    .line 1203
    .line 1204
    new-instance v0, Lylt;

    .line 1205
    .line 1206
    move-object/from16 v1, v29

    .line 1207
    .line 1208
    const/4 v15, 0x1

    .line 1209
    invoke-direct {v0, v1, v15}, Lylt;-><init>(Ljava/lang/Object;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_16

    .line 1216
    :cond_1e
    move-object/from16 v1, v29

    .line 1217
    .line 1218
    const/4 v15, 0x1

    .line 1219
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1220
    .line 1221
    new-instance v5, Lmkx0;

    .line 1222
    .line 1223
    move-object/from16 v13, p0

    .line 1224
    .line 1225
    move/from16 v7, p1

    .line 1226
    .line 1227
    move/from16 v8, p2

    .line 1228
    .line 1229
    invoke-direct {v5, v13, v7, v8, v1}, Lmkx0;-><init>(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLfti0;)V

    .line 1230
    .line 1231
    .line 1232
    const v9, 0x52c8e62

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v9, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    shl-int/lit8 v5, v22, 0x12

    .line 1240
    .line 1241
    const/high16 v10, 0xe000000

    .line 1242
    .line 1243
    and-int/2addr v5, v10

    .line 1244
    const v10, 0x300001b0

    .line 1245
    .line 1246
    .line 1247
    or-int/2addr v5, v10

    .line 1248
    move-object v14, v12

    .line 1249
    move v12, v5

    .line 1250
    const/4 v5, 0x0

    .line 1251
    const/4 v10, 0x0

    .line 1252
    move-object v7, v3

    .line 1253
    move-object v3, v0

    .line 1254
    move-object v0, v7

    .line 1255
    move-object v11, v14

    .line 1256
    move-object/from16 v7, v39

    .line 1257
    .line 1258
    invoke-static/range {v2 .. v12}, Llkx0;->a(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLyhj;Lzd51;FLthl;Lvri0;Landroidx/compose/runtime/Composer;I)V

    .line 1259
    .line 1260
    .line 1261
    move-object v12, v11

    .line 1262
    const v2, -0x19b5906f

    .line 1263
    .line 1264
    .line 1265
    const/4 v4, 0x0

    .line 1266
    invoke-static {v2, v12, v4}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    new-instance v24, Landroidx/compose/ui/text/j;

    .line 1271
    .line 1272
    sget v3, Lvzw0;->text_heading:I

    .line 1273
    .line 1274
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v25

    .line 1278
    const/16 v4, 0xe

    .line 1279
    .line 1280
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v27

    .line 1284
    new-instance v5, Lh410;

    .line 1285
    .line 1286
    const/16 v6, 0x258

    .line 1287
    .line 1288
    invoke-direct {v5, v6}, Lh410;-><init>(I)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v32, Lkvo0;->c:Le310;

    .line 1292
    .line 1293
    const/16 v42, 0x0

    .line 1294
    .line 1295
    const v43, 0xffd8

    .line 1296
    .line 1297
    .line 1298
    const/16 v30, 0x0

    .line 1299
    .line 1300
    const/16 v31, 0x0

    .line 1301
    .line 1302
    const/16 v33, 0x0

    .line 1303
    .line 1304
    const-wide/16 v34, 0x0

    .line 1305
    .line 1306
    const/16 v36, 0x0

    .line 1307
    .line 1308
    const/16 v37, 0x0

    .line 1309
    .line 1310
    const/16 v38, 0x0

    .line 1311
    .line 1312
    const-wide/16 v39, 0x0

    .line 1313
    .line 1314
    const/16 v41, 0x0

    .line 1315
    .line 1316
    move-object/from16 v29, v5

    .line 1317
    .line 1318
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v5, v24

    .line 1322
    .line 1323
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    :try_start_0
    const-string v7, "Marks: "

    .line 1328
    .line 1329
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1333
    .line 1334
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v33, Landroidx/compose/ui/text/j;

    .line 1338
    .line 1339
    sget v5, Lvzw0;->primary_600:I

    .line 1340
    .line 1341
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v34

    .line 1345
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v36

    .line 1349
    new-instance v5, Lh410;

    .line 1350
    .line 1351
    const/16 v7, 0x2bc

    .line 1352
    .line 1353
    invoke-direct {v5, v7}, Lh410;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v41, Lkvo0;->a:Le310;

    .line 1357
    .line 1358
    const/16 v51, 0x0

    .line 1359
    .line 1360
    const v52, 0xffd8

    .line 1361
    .line 1362
    .line 1363
    const/16 v39, 0x0

    .line 1364
    .line 1365
    const/16 v40, 0x0

    .line 1366
    .line 1367
    const/16 v42, 0x0

    .line 1368
    .line 1369
    const-wide/16 v43, 0x0

    .line 1370
    .line 1371
    const/16 v45, 0x0

    .line 1372
    .line 1373
    const/16 v46, 0x0

    .line 1374
    .line 1375
    const/16 v47, 0x0

    .line 1376
    .line 1377
    const-wide/16 v48, 0x0

    .line 1378
    .line 1379
    const/16 v50, 0x0

    .line 1380
    .line 1381
    move-object/from16 v38, v5

    .line 1382
    .line 1383
    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v5, v33

    .line 1387
    .line 1388
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    :try_start_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Ljava/lang/Number;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    float-to-int v1, v1

    .line 1403
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v29, Landroidx/compose/ui/text/j;

    .line 1414
    .line 1415
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v30

    .line 1419
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v3

    .line 1423
    new-instance v1, Lh410;

    .line 1424
    .line 1425
    invoke-direct {v1, v6}, Lh410;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v47, 0x0

    .line 1429
    .line 1430
    const v48, 0xffd8

    .line 1431
    .line 1432
    .line 1433
    const/16 v35, 0x0

    .line 1434
    .line 1435
    const/16 v36, 0x0

    .line 1436
    .line 1437
    const/16 v38, 0x0

    .line 1438
    .line 1439
    const-wide/16 v39, 0x0

    .line 1440
    .line 1441
    const/16 v41, 0x0

    .line 1442
    .line 1443
    const/16 v42, 0x0

    .line 1444
    .line 1445
    const/16 v43, 0x0

    .line 1446
    .line 1447
    const-wide/16 v44, 0x0

    .line 1448
    .line 1449
    const/16 v46, 0x0

    .line 1450
    .line 1451
    move-object/from16 v34, v1

    .line 1452
    .line 1453
    move-object/from16 v37, v32

    .line 1454
    .line 1455
    move-wide/from16 v32, v3

    .line 1456
    .line 1457
    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v1, v29

    .line 1461
    .line 1462
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    :try_start_2
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getTotalScore()I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1473
    .line 1474
    .line 1475
    const-string v5, "/"

    .line 1476
    .line 1477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v2, v1, v12}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    const/4 v1, -0x7

    .line 1495
    int-to-float v1, v1

    .line 1496
    const/4 v2, 0x0

    .line 1497
    invoke-static {v0, v2, v1, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    const v27, 0x7fffc

    .line 1504
    .line 1505
    .line 1506
    const-wide/16 v7, 0x0

    .line 1507
    .line 1508
    const-wide/16 v9, 0x0

    .line 1509
    .line 1510
    move-object v14, v12

    .line 1511
    const-wide/16 v11, 0x0

    .line 1512
    .line 1513
    const/4 v13, 0x0

    .line 1514
    move-object/from16 v24, v14

    .line 1515
    .line 1516
    const/4 v14, 0x0

    .line 1517
    const-wide/16 v15, 0x0

    .line 1518
    .line 1519
    const/16 v17, 0x0

    .line 1520
    .line 1521
    const/16 v18, 0x0

    .line 1522
    .line 1523
    const/16 v19, 0x0

    .line 1524
    .line 1525
    const/16 v20, 0x0

    .line 1526
    .line 1527
    const/16 v21, 0x0

    .line 1528
    .line 1529
    const/16 v22, 0x0

    .line 1530
    .line 1531
    const/16 v23, 0x0

    .line 1532
    .line 1533
    const/16 v25, 0x30

    .line 1534
    .line 1535
    invoke-static/range {v5 .. v27}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v12, v24

    .line 1539
    .line 1540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1544
    .line 1545
    goto :goto_17

    .line 1546
    :catchall_0
    move-exception v0

    .line 1547
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1548
    .line 1549
    .line 1550
    throw v0

    .line 1551
    :catchall_1
    move-exception v0

    .line 1552
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1553
    .line 1554
    .line 1555
    throw v0

    .line 1556
    :catchall_2
    move-exception v0

    .line 1557
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1558
    .line 1559
    .line 1560
    throw v0

    .line 1561
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1562
    .line 1563
    .line 1564
    throw v36

    .line 1565
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1566
    .line 1567
    .line 1568
    throw v36

    .line 1569
    :cond_21
    move-object/from16 v36, v13

    .line 1570
    .line 1571
    invoke-static {}, Lqbn;->c()V

    .line 1572
    .line 1573
    .line 1574
    throw v36

    .line 1575
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1576
    .line 1577
    .line 1578
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    if-eqz v6, :cond_23

    .line 1583
    .line 1584
    new-instance v0, Lnkx0;

    .line 1585
    .line 1586
    move-object/from16 v1, p0

    .line 1587
    .line 1588
    move/from16 v2, p1

    .line 1589
    .line 1590
    move/from16 v3, p2

    .line 1591
    .line 1592
    move-object/from16 v4, p3

    .line 1593
    .line 1594
    move/from16 v5, p5

    .line 1595
    .line 1596
    invoke-direct/range {v0 .. v5}, Lnkx0;-><init>(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLkotlin/jvm/functions/Function0;I)V

    .line 1597
    .line 1598
    .line 1599
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1600
    .line 1601
    :cond_23
    return-void
.end method
