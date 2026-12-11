.class public final Laji1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 38
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const-string v1, "closeModule"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "deleteChatClick"

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "howItWorksClick"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x69ba5e36

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int v1, p0, v1

    .line 43
    .line 44
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v6

    .line 56
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v6

    .line 68
    and-int/lit16 v6, v1, 0x493

    .line 69
    .line 70
    const/16 v8, 0x492

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v6, v8, :cond_3

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v6, 0x0

    .line 78
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_10

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v6, v8, :cond_4

    .line 95
    .line 96
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v6, Lfti0;

    .line 106
    .line 107
    sget-object v11, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-static {v13, v12, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    new-instance v5, Ltau;

    .line 166
    .line 167
    invoke-direct {v5, v14}, Ltau;-><init>(F)V

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v5, v15}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 175
    .line 176
    invoke-static {v13, v12, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 186
    .line 187
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 188
    .line 189
    const/16 v16, 0x20

    .line 190
    .line 191
    const/16 v7, 0x36

    .line 192
    .line 193
    invoke-static {v14, v12, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    ushr-long v19, v17, v16

    .line 202
    .line 203
    move-object v14, v11

    .line 204
    xor-long v10, v17, v19

    .line 205
    .line 206
    long-to-int v10, v10

    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v17, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move/from16 v17, v10

    .line 221
    .line 222
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    if-eqz v18, :cond_f

    .line 231
    .line 232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_5

    .line 240
    .line 241
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    move-object/from16 v18, v10

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    move-object/from16 v17, v10

    .line 266
    .line 267
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 268
    .line 269
    invoke-static {v15, v11, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 273
    .line 274
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v20, v10

    .line 278
    .line 279
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    const/high16 v5, 0x3f800000    # 1.0f

    .line 285
    .line 286
    move-object/from16 v21, v13

    .line 287
    .line 288
    float-to-double v12, v5

    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    cmpl-double v12, v12, v23

    .line 292
    .line 293
    if-lez v12, :cond_6

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    const-string v12, "invalid weight; must be greater than zero"

    .line 297
    .line 298
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    const-string v12, "VCPToolBar_VCPToolBar_PWCText_1"

    .line 302
    .line 303
    const/16 v13, 0x30

    .line 304
    .line 305
    invoke-static {v5, v9, v12, v15, v13}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v12, Ljc71;->a:Lkotlin/Lazy;

    .line 310
    .line 311
    sget-object v12, Lrvz0;->a:Lrvz0;

    .line 312
    .line 313
    const-string v9, "<this>"

    .line 314
    .line 315
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Ljc71;->o0:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Ldz81;

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-static {v9, v15, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    move-object/from16 v22, v10

    .line 332
    .line 333
    sget-object v10, Lb67;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v24

    .line 339
    move-object/from16 v12, v24

    .line 340
    .line 341
    check-cast v12, Lx57;

    .line 342
    .line 343
    invoke-interface {v12, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    move-object/from16 v24, v10

    .line 348
    .line 349
    sget-object v10, Llx6;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v25

    .line 355
    check-cast v25, Lfx6;

    .line 356
    .line 357
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    sget v0, Le7w0;->$stable:I

    .line 362
    .line 363
    invoke-virtual {v13, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v26

    .line 367
    move/from16 v0, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move-object/from16 v13, v17

    .line 372
    .line 373
    const/16 v17, 0x1f0

    .line 374
    .line 375
    move-object/from16 v25, v10

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    move-object/from16 v28, v11

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    move-object/from16 v29, v6

    .line 382
    .line 383
    move-object v6, v9

    .line 384
    move-object v9, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    move-object/from16 v30, v13

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v31, v14

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    move-object/from16 p1, v18

    .line 393
    .line 394
    move/from16 v18, v0

    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    move/from16 p1, v1

    .line 399
    .line 400
    move-object v4, v7

    .line 401
    move-object/from16 v36, v8

    .line 402
    .line 403
    move-object/from16 v2, v20

    .line 404
    .line 405
    move-object/from16 v37, v21

    .line 406
    .line 407
    move-object/from16 v33, v22

    .line 408
    .line 409
    move-object/from16 v34, v24

    .line 410
    .line 411
    move-object/from16 v35, v25

    .line 412
    .line 413
    move-wide/from16 v7, v26

    .line 414
    .line 415
    move-object/from16 v3, v30

    .line 416
    .line 417
    move-object/from16 v32, v31

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    if-eqz p5, :cond_b

    .line 424
    .line 425
    const v5, -0xa81ea8c

    .line 426
    .line 427
    .line 428
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 432
    .line 433
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    ushr-long v8, v6, v18

    .line 442
    .line 443
    xor-long/2addr v6, v8

    .line 444
    long-to-int v6, v6

    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    move-object/from16 v8, v37

    .line 450
    .line 451
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_a

    .line 460
    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_7

    .line 469
    .line 470
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v28

    .line 484
    .line 485
    invoke-static {v6, v15, v2, v15, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, v33

    .line 489
    .line 490
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 494
    .line 495
    sget-object v2, Ll8c;->a:Ll8c;

    .line 496
    .line 497
    invoke-virtual {v2, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object/from16 v3, v36

    .line 506
    .line 507
    if-ne v0, v3, :cond_8

    .line 508
    .line 509
    new-instance v0, Ljx21;

    .line 510
    .line 511
    move-object/from16 v4, v29

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    invoke-direct {v0, v4, v5}, Ljx21;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_8
    move-object/from16 v4, v29

    .line 522
    .line 523
    :goto_8
    move-object v13, v0

    .line 524
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    const/16 v14, 0xf

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    move-object/from16 v0, v34

    .line 536
    .line 537
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lx57;

    .line 542
    .line 543
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    move-object/from16 v0, v35

    .line 548
    .line 549
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Lfx6;

    .line 554
    .line 555
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    sget v7, Lewv0;->$stable:I

    .line 560
    .line 561
    invoke-virtual {v6, v15, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v6

    .line 565
    const/16 v16, 0x30

    .line 566
    .line 567
    const/16 v17, 0x1f0

    .line 568
    .line 569
    move-object/from16 v21, v8

    .line 570
    .line 571
    move-wide v7, v6

    .line 572
    const-string v6, "\u2022 \u2022 \u2022"

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    move-object/from16 v1, v21

    .line 580
    .line 581
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 585
    .line 586
    invoke-virtual {v2, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-ne v6, v3, :cond_9

    .line 605
    .line 606
    new-instance v6, Lkmy;

    .line 607
    .line 608
    const/4 v7, 0x2

    .line 609
    invoke-direct {v6, v4, v7}, Lkmy;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_9
    move-object v4, v6

    .line 616
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    shl-int/lit8 v6, p1, 0x3

    .line 619
    .line 620
    const v7, 0xe000

    .line 621
    .line 622
    .line 623
    and-int/2addr v6, v7

    .line 624
    const/16 v7, 0xc30

    .line 625
    .line 626
    or-int v9, v7, v6

    .line 627
    .line 628
    move-object v6, v3

    .line 629
    move-object v3, v2

    .line 630
    move-object v2, v6

    .line 631
    move-object/from16 v6, p3

    .line 632
    .line 633
    move-object/from16 v7, p4

    .line 634
    .line 635
    move-object v8, v15

    .line 636
    invoke-static/range {v3 .. v9}, Laji1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v14, v32

    .line 643
    .line 644
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lhqv0;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-static {v3, v15, v12}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 666
    .line 667
    .line 668
    throw v19

    .line 669
    :cond_b
    move-object/from16 v14, v32

    .line 670
    .line 671
    move-object/from16 v0, v35

    .line 672
    .line 673
    move-object/from16 v2, v36

    .line 674
    .line 675
    move-object/from16 v1, v37

    .line 676
    .line 677
    const v3, -0xa738bb8

    .line 678
    .line 679
    .line 680
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    :goto_9
    and-int/lit8 v3, p1, 0x70

    .line 687
    .line 688
    move/from16 v4, v18

    .line 689
    .line 690
    if-ne v3, v4, :cond_c

    .line 691
    .line 692
    const/4 v9, 0x1

    .line 693
    goto :goto_a

    .line 694
    :cond_c
    const/4 v9, 0x0

    .line 695
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-nez v9, :cond_e

    .line 700
    .line 701
    if-ne v3, v2, :cond_d

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_d
    move-object/from16 v2, p2

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_e
    :goto_b
    new-instance v3, Lkx21;

    .line 708
    .line 709
    move-object/from16 v2, p2

    .line 710
    .line 711
    const/4 v5, 0x1

    .line 712
    invoke-direct {v3, v2, v5}, Lkx21;-><init>(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :goto_c
    move-object/from16 v20, v3

    .line 719
    .line 720
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    const/16 v21, 0xf

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    move-object/from16 v16, v1

    .line 731
    .line 732
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Lhqv0;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lhqv0;

    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v15}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    new-instance v5, Ltau;

    .line 763
    .line 764
    invoke-direct {v5, v4}, Ltau;-><init>(F)V

    .line 765
    .line 766
    .line 767
    invoke-static {v3, v5, v15}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lhqv0;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v7, 0x2

    .line 790
    invoke-static {v1, v3, v4, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    const-string v3, "VCPToolBar_VCPToolBar_Image_1"

    .line 795
    .line 796
    const/16 v4, 0x30

    .line 797
    .line 798
    invoke-static {v4, v15, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-static {}, Lhbw;->a()Lddw;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const/4 v12, 0x0

    .line 807
    invoke-static {v1, v15, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lfx6;

    .line 816
    .line 817
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget v1, Lewv0;->$stable:I

    .line 822
    .line 823
    invoke-virtual {v0, v15, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    new-instance v9, Lf7b;

    .line 828
    .line 829
    const/4 v4, 0x5

    .line 830
    invoke-direct {v9, v0, v1, v4}, Lf7b;-><init>(JI)V

    .line 831
    .line 832
    .line 833
    const/16 v11, 0x38

    .line 834
    .line 835
    const/16 v12, 0x38

    .line 836
    .line 837
    const/4 v4, 0x0

    .line 838
    const/4 v6, 0x0

    .line 839
    const/4 v7, 0x0

    .line 840
    const/4 v8, 0x0

    .line 841
    move-object v10, v15

    .line 842
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 846
    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 850
    .line 851
    .line 852
    throw v19

    .line 853
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 854
    .line 855
    .line 856
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-eqz v6, :cond_11

    .line 861
    .line 862
    new-instance v0, Lxii1;

    .line 863
    .line 864
    move/from16 v1, p0

    .line 865
    .line 866
    move-object/from16 v3, p3

    .line 867
    .line 868
    move-object/from16 v4, p4

    .line 869
    .line 870
    move/from16 v5, p5

    .line 871
    .line 872
    invoke-direct/range {v0 .. v5}, Lxii1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 873
    .line 874
    .line 875
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 876
    .line 877
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "deleteChatClick"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "howItWorksClick"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, 0x762966c6

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v4

    .line 51
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    move/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move/from16 v6, p2

    .line 88
    .line 89
    :goto_4
    and-int/lit16 v8, v4, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v8

    .line 105
    :cond_7
    and-int/lit16 v8, v4, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v8

    .line 121
    :cond_9
    and-int/lit16 v8, v5, 0x2493

    .line 122
    .line 123
    const/16 v9, 0x2492

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x1

    .line 127
    if-eq v8, v9, :cond_a

    .line 128
    .line 129
    move v8, v11

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move v8, v10

    .line 132
    :goto_7
    and-int/lit8 v9, v5, 0x1

    .line 133
    .line 134
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_e

    .line 139
    .line 140
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    new-instance v6, Lwis0;

    .line 143
    .line 144
    const/16 v8, 0xb

    .line 145
    .line 146
    invoke-direct {v6, v8, v10, v11}, Lwis0;-><init>(IZZ)V

    .line 147
    .line 148
    .line 149
    sget-wide v8, Litj;->k:J

    .line 150
    .line 151
    move v12, v10

    .line 152
    int-to-float v10, v12

    .line 153
    and-int/lit8 v14, v5, 0x70

    .line 154
    .line 155
    if-ne v14, v7, :cond_b

    .line 156
    .line 157
    move v12, v11

    .line 158
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v12, :cond_c

    .line 163
    .line 164
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v7, v12, :cond_d

    .line 167
    .line 168
    :cond_c
    new-instance v7, Ls7v0;

    .line 169
    .line 170
    invoke-direct {v7, v11, v0}, Ls7v0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    new-instance v11, Lyii1;

    .line 179
    .line 180
    invoke-direct {v11, v0, v2, v3}, Lyii1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    const v12, 0x3c5e7a41

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v11, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    shr-int/lit8 v11, v5, 0x6

    .line 191
    .line 192
    and-int/lit8 v11, v11, 0xe

    .line 193
    .line 194
    const/high16 v14, 0x36c30000

    .line 195
    .line 196
    or-int/2addr v11, v14

    .line 197
    shl-int/lit8 v5, v5, 0x6

    .line 198
    .line 199
    and-int/lit16 v5, v5, 0x380

    .line 200
    .line 201
    or-int v14, v11, v5

    .line 202
    .line 203
    const/16 v15, 0x36

    .line 204
    .line 205
    const/16 v16, 0x58

    .line 206
    .line 207
    const-wide/16 v3, 0x0

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v1, v7

    .line 211
    const/4 v7, 0x0

    .line 212
    move v11, v10

    .line 213
    move-object/from16 v2, p0

    .line 214
    .line 215
    move/from16 v0, p2

    .line 216
    .line 217
    invoke-static/range {v0 .. v16}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_f

    .line 229
    .line 230
    new-instance v0, Lzii1;

    .line 231
    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move/from16 v3, p2

    .line 237
    .line 238
    move-object/from16 v4, p3

    .line 239
    .line 240
    move-object/from16 v5, p4

    .line 241
    .line 242
    move/from16 v6, p6

    .line 243
    .line 244
    invoke-direct/range {v0 .. v6}, Lzii1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_f
    return-void
.end method
