.class public final Lbe5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "onCancelClick"

    .line 10
    .line 11
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onConfirmClick"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x34f40e30

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    or-int/2addr v3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 46
    .line 47
    const/16 v20, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move/from16 v6, v20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v3, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v8

    .line 89
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 90
    .line 91
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_f

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    const/high16 v15, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v21

    .line 105
    sget-object v6, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v25

    .line 133
    const/16 v26, 0x5

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Liqv0;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static {v9, v11, v7, v10, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v7, "AttemptMoreBottomSheet_AttemptMoreBottomSheet_Column_1"

    .line 155
    .line 156
    const/16 v9, 0x30

    .line 157
    .line 158
    invoke-static {v9, v11, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 170
    .line 171
    invoke-static {v10, v7, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    ushr-long v16, v12, v20

    .line 180
    .line 181
    xor-long v12, v12, v16

    .line 182
    .line 183
    long-to-int v10, v12

    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v13, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    if-eqz v16, :cond_e

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_7

    .line 215
    .line 216
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v16, v14

    .line 248
    .line 249
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget v4, Lx1x0;->ic_drag_indicator:I

    .line 255
    .line 256
    invoke-static {v4, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v8, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    check-cast v17, Lgx6;

    .line 267
    .line 268
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v22

    .line 276
    move-object v9, v12

    .line 277
    const/16 v12, 0x38

    .line 278
    .line 279
    move-object/from16 v17, v13

    .line 280
    .line 281
    const/4 v13, 0x4

    .line 282
    move-object/from16 v19, v7

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 v24, v8

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    move-object/from16 v30, v6

    .line 289
    .line 290
    move-object v6, v4

    .line 291
    move-object/from16 v4, v30

    .line 292
    .line 293
    move-object/from16 v32, v9

    .line 294
    .line 295
    move-object/from16 v33, v10

    .line 296
    .line 297
    move-object/from16 v30, v17

    .line 298
    .line 299
    move-object/from16 v31, v19

    .line 300
    .line 301
    move-wide/from16 v9, v22

    .line 302
    .line 303
    move-object/from16 v17, v14

    .line 304
    .line 305
    move-object/from16 v14, v24

    .line 306
    .line 307
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Liqv0;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v11}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v24

    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0xd

    .line 326
    .line 327
    sget-object v35, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    move-object/from16 v22, v35

    .line 334
    .line 335
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    sget v7, Lbcx0;->attempt_more_questions:I

    .line 340
    .line 341
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v8, Lc67;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Ly57;

    .line 352
    .line 353
    invoke-interface {v9}, Ly57;->q()La1f1;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Lgx6;

    .line 362
    .line 363
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v12

    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x3f0

    .line 374
    .line 375
    move-object/from16 v25, v11

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    move-wide/from16 v43, v12

    .line 379
    .line 380
    move-object v13, v8

    .line 381
    move-wide/from16 v8, v43

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    move-object/from16 v22, v13

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    move-object/from16 v24, v14

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    move/from16 v23, v15

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    move-object/from16 v26, v16

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    move-object/from16 v42, v17

    .line 398
    .line 399
    move-object/from16 v1, v22

    .line 400
    .line 401
    move-object/from16 v0, v24

    .line 402
    .line 403
    move-object/from16 v17, v25

    .line 404
    .line 405
    move-object/from16 v41, v26

    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v11, v17

    .line 412
    .line 413
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Liqv0;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v37

    .line 426
    const/16 v39, 0x0

    .line 427
    .line 428
    const/16 v40, 0xd

    .line 429
    .line 430
    const/16 v36, 0x0

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    sget v7, Lbcx0;->attempt_more_subtext:I

    .line 439
    .line 440
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Ly57;

    .line 449
    .line 450
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lgx6;

    .line 459
    .line 460
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v8, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    move-object/from16 v25, v11

    .line 469
    .line 470
    new-instance v11, Leke1;

    .line 471
    .line 472
    const/4 v12, 0x3

    .line 473
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 474
    .line 475
    .line 476
    const/16 v19, 0x3e0

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    move-object/from16 v17, v25

    .line 480
    .line 481
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v11, v17

    .line 485
    .line 486
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Liqv0;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v37

    .line 499
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    const/high16 v7, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 510
    .line 511
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 512
    .line 513
    const/16 v9, 0x30

    .line 514
    .line 515
    invoke-static {v8, v7, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 520
    .line 521
    .line 522
    move-result-wide v8

    .line 523
    ushr-long v12, v8, v20

    .line 524
    .line 525
    xor-long/2addr v8, v12

    .line 526
    long-to-int v8, v8

    .line 527
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-eqz v10, :cond_d

    .line 540
    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_8

    .line 549
    .line 550
    move-object/from16 v10, v30

    .line 551
    .line 552
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    :goto_6
    move-object/from16 v10, v41

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :goto_7
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v7, v31

    .line 566
    .line 567
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v9, v32

    .line 571
    .line 572
    move-object/from16 v7, v33

    .line 573
    .line 574
    invoke-static {v8, v11, v9, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v7, v42

    .line 578
    .line 579
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Liqv0;

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v38

    .line 595
    const/16 v39, 0x0

    .line 596
    .line 597
    const/16 v40, 0xb

    .line 598
    .line 599
    const/16 v36, 0x0

    .line 600
    .line 601
    const/16 v37, 0x0

    .line 602
    .line 603
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const/high16 v7, 0x3f800000    # 1.0f

    .line 608
    .line 609
    float-to-double v8, v7

    .line 610
    const-wide/16 v30, 0x0

    .line 611
    .line 612
    cmpl-double v6, v8, v30

    .line 613
    .line 614
    const-string v32, "invalid weight; must be greater than zero"

    .line 615
    .line 616
    if-lez v6, :cond_9

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_9
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :goto_8
    new-instance v6, Lwnb0;

    .line 623
    .line 624
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 625
    .line 626
    .line 627
    cmpl-float v8, v7, v33

    .line 628
    .line 629
    if-lez v8, :cond_a

    .line 630
    .line 631
    move/from16 v15, v33

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 635
    .line 636
    :goto_9
    invoke-direct {v6, v15, v2}, Lwnb0;-><init>(FZ)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    sget v6, Lbcx0;->cancel:I

    .line 644
    .line 645
    invoke-static {v11, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Ly57;

    .line 654
    .line 655
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Lgx6;

    .line 664
    .line 665
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v7, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v7

    .line 673
    move v9, v2

    .line 674
    sget-object v2, Lhkc;->d:Lhkc;

    .line 675
    .line 676
    move v10, v3

    .line 677
    sget-object v3, Lyjc;->a:Lyjc;

    .line 678
    .line 679
    new-instance v15, Litj;

    .line 680
    .line 681
    invoke-direct {v15, v7, v8}, Litj;-><init>(J)V

    .line 682
    .line 683
    .line 684
    shl-int/lit8 v7, v10, 0x9

    .line 685
    .line 686
    const v34, 0xe000

    .line 687
    .line 688
    .line 689
    and-int v7, v7, v34

    .line 690
    .line 691
    or-int/lit16 v7, v7, 0x1b0

    .line 692
    .line 693
    const/16 v28, 0x0

    .line 694
    .line 695
    const v29, 0x1ffb7e0

    .line 696
    .line 697
    .line 698
    move-object v13, v1

    .line 699
    move-object v1, v4

    .line 700
    move-object v4, v6

    .line 701
    const/4 v6, 0x0

    .line 702
    move/from16 v26, v7

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/4 v8, 0x0

    .line 706
    move v14, v9

    .line 707
    const/4 v9, 0x0

    .line 708
    move/from16 v16, v10

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    move-object/from16 v25, v11

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    move-object/from16 v22, v13

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move/from16 v17, v14

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    move/from16 v18, v16

    .line 721
    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    move/from16 v19, v17

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    move/from16 v20, v18

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    move/from16 v21, v19

    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    move/from16 v23, v20

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    move/from16 v24, v21

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    move-object/from16 v27, v22

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    move/from16 v35, v23

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    move/from16 v36, v24

    .line 753
    .line 754
    const/16 v24, 0x0

    .line 755
    .line 756
    move-object/from16 v37, v27

    .line 757
    .line 758
    const/16 v27, 0x0

    .line 759
    .line 760
    move/from16 v43, v36

    .line 761
    .line 762
    move-object/from16 v36, v0

    .line 763
    .line 764
    move/from16 v0, v43

    .line 765
    .line 766
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v11, v25

    .line 770
    .line 771
    const/high16 v7, 0x3f800000    # 1.0f

    .line 772
    .line 773
    float-to-double v1, v7

    .line 774
    cmpl-double v1, v1, v30

    .line 775
    .line 776
    if-lez v1, :cond_b

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_b
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_a
    new-instance v1, Lwnb0;

    .line 783
    .line 784
    cmpl-float v2, v7, v33

    .line 785
    .line 786
    if-lez v2, :cond_c

    .line 787
    .line 788
    move/from16 v15, v33

    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_c
    move v15, v7

    .line 792
    :goto_b
    invoke-direct {v1, v15, v0}, Lwnb0;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    sget v0, Lbcx0;->confirm:I

    .line 796
    .line 797
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    move-object/from16 v13, v37

    .line 802
    .line 803
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ly57;

    .line 808
    .line 809
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    move-object/from16 v14, v36

    .line 814
    .line 815
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Lgx6;

    .line 820
    .line 821
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v5

    .line 829
    sget-object v2, Lhkc;->a:Lhkc;

    .line 830
    .line 831
    new-instance v15, Litj;

    .line 832
    .line 833
    invoke-direct {v15, v5, v6}, Litj;-><init>(J)V

    .line 834
    .line 835
    .line 836
    shl-int/lit8 v0, v35, 0x6

    .line 837
    .line 838
    and-int v0, v0, v34

    .line 839
    .line 840
    or-int/lit16 v0, v0, 0x1b0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const v29, 0x1ffb7e0

    .line 845
    .line 846
    .line 847
    const/4 v6, 0x0

    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    move-object/from16 v25, v11

    .line 853
    .line 854
    const/4 v11, 0x0

    .line 855
    const/4 v13, 0x0

    .line 856
    const/4 v14, 0x0

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    const/16 v22, 0x0

    .line 870
    .line 871
    const/16 v23, 0x0

    .line 872
    .line 873
    const/16 v24, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    move-object/from16 v5, p2

    .line 878
    .line 879
    move/from16 v26, v0

    .line 880
    .line 881
    move-object/from16 v0, p1

    .line 882
    .line 883
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 884
    .line 885
    .line 886
    move-object v1, v5

    .line 887
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 888
    .line 889
    .line 890
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 891
    .line 892
    .line 893
    goto :goto_c

    .line 894
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 895
    .line 896
    .line 897
    throw v21

    .line 898
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 899
    .line 900
    .line 901
    throw v21

    .line 902
    :cond_f
    move-object v0, v5

    .line 903
    move-object/from16 v25, v11

    .line 904
    .line 905
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 906
    .line 907
    .line 908
    :goto_c
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-eqz v2, :cond_10

    .line 913
    .line 914
    new-instance v3, Lae5;

    .line 915
    .line 916
    move-object/from16 v4, p0

    .line 917
    .line 918
    move/from16 v5, p4

    .line 919
    .line 920
    invoke-direct {v3, v5, v4, v0, v1}, Lae5;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 921
    .line 922
    .line 923
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 924
    .line 925
    :cond_10
    return-void
.end method
