.class public final Ljw80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgw80;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lgw80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v14, p6

    .line 8
    .line 9
    iget-object v8, v1, Lgw80;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "issue"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onClick"

    .line 17
    .line 18
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, -0x12fa17b8

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p5

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v14

    .line 40
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v3

    .line 52
    or-int/lit16 v2, v2, 0x180

    .line 53
    .line 54
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v3

    .line 66
    and-int/lit16 v3, v14, 0x6000

    .line 67
    .line 68
    move/from16 v12, p4

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/16 v3, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v3, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v3

    .line 84
    :cond_4
    move v13, v2

    .line 85
    and-int/lit16 v2, v13, 0x2493

    .line 86
    .line 87
    const/16 v3, 0x2492

    .line 88
    .line 89
    const/4 v15, 0x1

    .line 90
    if-eq v2, v3, :cond_5

    .line 91
    .line 92
    move v2, v15

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v2, 0x0

    .line 95
    :goto_4
    and-int/lit8 v3, v13, 0x1

    .line 96
    .line 97
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_e

    .line 102
    .line 103
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v2, Lb67;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lx57;

    .line 112
    .line 113
    sget-object v3, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object/from16 v30, v5

    .line 120
    .line 121
    check-cast v30, Lfx6;

    .line 122
    .line 123
    invoke-static {v11}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lfx6;

    .line 132
    .line 133
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget v6, Lewv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v3, v11, v6}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v3, v4, :cond_6

    .line 150
    .line 151
    new-instance v3, Lf7b;

    .line 152
    .line 153
    const/4 v4, 0x5

    .line 154
    invoke-direct {v3, v6, v7, v4}, Lf7b;-><init>(JI)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v16, v3

    .line 161
    .line 162
    check-cast v16, Lptj;

    .line 163
    .line 164
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    const/high16 v4, 0x3f800000    # 1.0f

    .line 167
    .line 168
    move-object v6, v2

    .line 169
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v7, v5

    .line 174
    const/4 v5, 0x0

    .line 175
    move-object/from16 v17, v7

    .line 176
    .line 177
    const/16 v7, 0xf

    .line 178
    .line 179
    move-object/from16 v18, v3

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    move/from16 v19, v4

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    move-object/from16 p5, v9

    .line 186
    .line 187
    move-object v9, v6

    .line 188
    move-object/from16 v6, p5

    .line 189
    .line 190
    move/from16 v31, v13

    .line 191
    .line 192
    move-object/from16 v10, v17

    .line 193
    .line 194
    move-object/from16 v13, v18

    .line 195
    .line 196
    const/16 p5, 0x20

    .line 197
    .line 198
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, v10, Lmlz0;->d:Lplz0;

    .line 203
    .line 204
    iget v4, v3, Lplz0;->a:F

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-static {v2, v5, v4, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v4, v1, Lgw80;->a:Ljava/lang/String;

    .line 212
    .line 213
    const-string v5, "IssueRows_IssueRow_Row_"

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v5, v11, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 230
    .line 231
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 232
    .line 233
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/16 v7, 0x30

    .line 249
    .line 250
    invoke-static {v6, v4, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    ushr-long v17, v6, p5

    .line 259
    .line 260
    xor-long v6, v6, v17

    .line 261
    .line 262
    long-to-int v6, v6

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v10, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    if-eqz v17, :cond_d

    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-eqz v17, :cond_7

    .line 294
    .line 295
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    iget v2, v3, Lplz0;->b:F

    .line 332
    .line 333
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget v15, v3, Lplz0;->c:F

    .line 338
    .line 339
    invoke-static {v2, v15}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_8

    .line 355
    .line 356
    move-object/from16 v22, v32

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_8
    move-object/from16 v22, v16

    .line 360
    .line 361
    :goto_6
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v29, 0x75c

    .line 364
    .line 365
    const/4 v2, 0x1

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/high16 v27, 0x30000

    .line 381
    .line 382
    move-object/from16 v16, v8

    .line 383
    .line 384
    move-object/from16 v26, v11

    .line 385
    .line 386
    invoke-static/range {v15 .. v29}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 387
    .line 388
    .line 389
    iget-object v8, v1, Lgw80;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v9, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    sget v15, Le7w0;->$stable:I

    .line 400
    .line 401
    invoke-virtual {v9, v11, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v17

    .line 405
    move-object/from16 v28, v3

    .line 406
    .line 407
    const/high16 v9, 0x3f800000    # 1.0f

    .line 408
    .line 409
    float-to-double v2, v9

    .line 410
    const-wide/16 v20, 0x0

    .line 411
    .line 412
    cmpl-double v2, v2, v20

    .line 413
    .line 414
    if-lez v2, :cond_9

    .line 415
    .line 416
    :goto_7
    move v2, v15

    .line 417
    goto :goto_8

    .line 418
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 419
    .line 420
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :goto_8
    new-instance v15, Lwnb0;

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    invoke-direct {v15, v9, v3}, Lwnb0;-><init>(FZ)V

    .line 428
    .line 429
    .line 430
    const/high16 v26, 0x1b0000

    .line 431
    .line 432
    const/16 v27, 0x190

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x1

    .line 437
    .line 438
    const/16 v22, 0x2

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-object/from16 v16, v8

    .line 445
    .line 446
    move-object/from16 v25, v11

    .line 447
    .line 448
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v3, v28

    .line 452
    .line 453
    iget v8, v3, Lplz0;->d:F

    .line 454
    .line 455
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v15

    .line 470
    ushr-long v17, v15, p5

    .line 471
    .line 472
    move-object/from16 v23, v13

    .line 473
    .line 474
    xor-long v12, v15, v17

    .line 475
    .line 476
    long-to-int v12, v12

    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    if-eqz v15, :cond_c

    .line 490
    .line 491
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-eqz v15, :cond_a

    .line 499
    .line 500
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    .line 506
    .line 507
    :goto_9
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v11, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    if-eqz p3, :cond_b

    .line 520
    .line 521
    const v0, 0x11532724

    .line 522
    .line 523
    .line 524
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lraw;->a:Lkotlin/Lazy;

    .line 528
    .line 529
    const-string v0, "<this>"

    .line 530
    .line 531
    sget-object v3, Lutz0;->a:Lutz0;

    .line 532
    .line 533
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lraw;->b:Lkotlin/Lazy;

    .line 537
    .line 538
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lddw;

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    invoke-static {v0, v11, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v11, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v18

    .line 557
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    move-object/from16 v13, v23

    .line 569
    .line 570
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v17

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v21, 0x38

    .line 579
    .line 580
    move-object/from16 v20, v11

    .line 581
    .line 582
    invoke-static/range {v15 .. v22}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    move-object/from16 v18, v13

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_b
    move-object/from16 v13, v23

    .line 592
    .line 593
    const v0, 0x1157cdbc

    .line 594
    .line 595
    .line 596
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    iget v8, v3, Lplz0;->e:F

    .line 600
    .line 601
    invoke-interface/range {v30 .. v30}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget v2, Lv1w0;->$stable:I

    .line 606
    .line 607
    invoke-virtual {v0, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget v2, Ls4w0;->$stable:I

    .line 616
    .line 617
    invoke-virtual {v0, v11, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v5

    .line 621
    shr-int/lit8 v0, v31, 0xc

    .line 622
    .line 623
    and-int/lit8 v0, v0, 0xe

    .line 624
    .line 625
    shl-int/lit8 v2, v31, 0xc

    .line 626
    .line 627
    const/high16 v7, 0x70000

    .line 628
    .line 629
    and-int/2addr v2, v7

    .line 630
    or-int v12, v0, v2

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    move-object/from16 v18, v13

    .line 634
    .line 635
    const/16 v13, 0x48

    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    move-object/from16 v9, p1

    .line 639
    .line 640
    move/from16 v2, p4

    .line 641
    .line 642
    invoke-static/range {v2 .. v13}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, v18

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 658
    .line 659
    .line 660
    throw v32

    .line 661
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 662
    .line 663
    .line 664
    throw v32

    .line 665
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 666
    .line 667
    .line 668
    move-object/from16 v3, p2

    .line 669
    .line 670
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    if-eqz v7, :cond_f

    .line 675
    .line 676
    new-instance v0, Lhw80;

    .line 677
    .line 678
    move-object/from16 v2, p1

    .line 679
    .line 680
    move/from16 v4, p3

    .line 681
    .line 682
    move/from16 v5, p4

    .line 683
    .line 684
    move v6, v14

    .line 685
    invoke-direct/range {v0 .. v6}, Lhw80;-><init>(Lgw80;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZI)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onToggle"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x65393dd

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    move/from16 v8, p1

    .line 36
    .line 37
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    and-int/lit16 v2, v0, 0x493

    .line 65
    .line 66
    const/16 v3, 0x492

    .line 67
    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v2, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v15, v2

    .line 90
    check-cast v15, Lx57;

    .line 91
    .line 92
    sget-object v2, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object/from16 v16, v2

    .line 99
    .line 100
    check-cast v16, Lfx6;

    .line 101
    .line 102
    invoke-static {v10}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v13, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v7, 0xf

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object/from16 v6, p2

    .line 120
    .line 121
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v10, v10}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v4, v11, Lmlz0;->e:Lrlz0;

    .line 130
    .line 131
    iget v4, v4, Lrlz0;->c:F

    .line 132
    .line 133
    invoke-static {v10, v10}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, v11, Lmlz0;->e:Lrlz0;

    .line 138
    .line 139
    iget v6, v6, Lrlz0;->c:F

    .line 140
    .line 141
    invoke-static {v2, v3, v4, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    .line 152
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/16 v5, 0x30

    .line 170
    .line 171
    invoke-static {v4, v3, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    ushr-long v6, v4, v9

    .line 180
    .line 181
    xor-long/2addr v4, v6

    .line 182
    long-to-int v4, v4

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v6, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget v3, Lv1w0;->$stable:I

    .line 254
    .line 255
    invoke-virtual {v2, v10, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget v3, Ls4w0;->$stable:I

    .line 264
    .line 265
    invoke-virtual {v2, v10, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    and-int/lit8 v2, v0, 0x70

    .line 270
    .line 271
    shl-int/lit8 v3, v0, 0x9

    .line 272
    .line 273
    const/high16 v9, 0x70000

    .line 274
    .line 275
    and-int/2addr v3, v9

    .line 276
    or-int/2addr v2, v3

    .line 277
    move-object v11, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move v3, v13

    .line 280
    const/16 v13, 0x51

    .line 281
    .line 282
    move-object v9, v12

    .line 283
    move v12, v2

    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    move v14, v3

    .line 287
    move-object/from16 v17, v9

    .line 288
    .line 289
    move/from16 v3, p1

    .line 290
    .line 291
    move-object/from16 v9, p2

    .line 292
    .line 293
    invoke-static/range {v2 .. v13}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v15, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget v3, Le7w0;->$stable:I

    .line 305
    .line 306
    invoke-virtual {v2, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    float-to-double v5, v14

    .line 311
    const-wide/16 v7, 0x0

    .line 312
    .line 313
    cmpl-double v5, v5, v7

    .line 314
    .line 315
    if-lez v5, :cond_5

    .line 316
    .line 317
    :goto_5
    move v5, v0

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 320
    .line 321
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_6
    new-instance v0, Lwnb0;

    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    invoke-direct {v0, v14, v6}, Lwnb0;-><init>(FZ)V

    .line 329
    .line 330
    .line 331
    shl-int/lit8 v5, v5, 0x3

    .line 332
    .line 333
    and-int/lit8 v5, v5, 0x70

    .line 334
    .line 335
    const/high16 v6, 0x1b0000

    .line 336
    .line 337
    or-int/2addr v5, v6

    .line 338
    const/4 v9, 0x0

    .line 339
    const/16 v12, 0x190

    .line 340
    .line 341
    move-object v10, v11

    .line 342
    move v11, v5

    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v6, 0x2

    .line 345
    const/4 v7, 0x2

    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    move-object v11, v10

    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v17

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    throw v0

    .line 362
    :cond_7
    move-object v11, v10

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, p3

    .line 367
    .line 368
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_8

    .line 373
    .line 374
    new-instance v0, Liw80;

    .line 375
    .line 376
    move-object/from16 v3, p0

    .line 377
    .line 378
    move/from16 v5, p1

    .line 379
    .line 380
    move-object/from16 v4, p2

    .line 381
    .line 382
    move/from16 v1, p5

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Liw80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_8
    return-void
.end method
