.class public final Ltei0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x763d5fbb    # 9.6024E32f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Lqb71;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v2, Lzuz0;->a:Lzuz0;

    .line 46
    .line 47
    const-string v3, "<this>"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lqb71;->n:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ldz81;

    .line 59
    .line 60
    invoke-static {v4, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, Lqb71;->k:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ldz81;

    .line 74
    .line 75
    invoke-static {v7, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v8, Lqb71;->j:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ldz81;

    .line 89
    .line 90
    invoke-static {v8, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v9, Lqb71;->o:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ldz81;

    .line 104
    .line 105
    invoke-static {v9, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Lqb71;->m:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ldz81;

    .line 119
    .line 120
    invoke-static {v10, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    filled-new-array {v4, v7, v8, v9, v10}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v7, Lb67;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lx57;

    .line 139
    .line 140
    invoke-interface {v7, v13, v5}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/16 v7, 0x14

    .line 145
    .line 146
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v28

    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    const v33, 0xfdffff

    .line 153
    .line 154
    .line 155
    const-wide/16 v15, 0x0

    .line 156
    .line 157
    const-wide/16 v17, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const-wide/16 v22, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v8, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lfx6;

    .line 190
    .line 191
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget v9, Le7w0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    sget-object v10, Llqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lhqv0;

    .line 208
    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v11, v12, :cond_2

    .line 216
    .line 217
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    check-cast v11, Luri0;

    .line 225
    .line 226
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    const/4 v6, 0x0

    .line 235
    if-nez v14, :cond_3

    .line 236
    .line 237
    if-ne v15, v12, :cond_4

    .line 238
    .line 239
    :cond_3
    new-instance v15, Lsei0;

    .line 240
    .line 241
    invoke-direct {v15, v4, v11, v6}, Lsei0;-><init>(Ljava/util/List;Luri0;Lhap;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v13, v4, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/16 v15, 0x30

    .line 273
    .line 274
    invoke-static {v10, v14, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v16

    .line 282
    const/16 v14, 0x20

    .line 283
    .line 284
    ushr-long v18, v16, v14

    .line 285
    .line 286
    move-object/from16 v20, v6

    .line 287
    .line 288
    move-object v14, v7

    .line 289
    xor-long v6, v16, v18

    .line 290
    .line 291
    long-to-int v6, v6

    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    sget-object v17, Lswn;->K:Lswn$a;

    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 306
    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    if-eqz v18, :cond_8

    .line 312
    .line 313
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    if-eqz v18, :cond_5

    .line 321
    .line 322
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 330
    .line 331
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 335
    .line 336
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 344
    .line 345
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 349
    .line 350
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 354
    .line 355
    invoke-static {v13, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lqb71;->l:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ldz81;

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-static {v2, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "MoreByPwSearchHint_MoreByPwSearchHint_PWCText_1"

    .line 375
    .line 376
    const/16 v5, 0x36

    .line 377
    .line 378
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 379
    .line 380
    invoke-static {v5, v13, v6, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object v7, v14

    .line 385
    const/high16 v14, 0x30000

    .line 386
    .line 387
    const/16 v15, 0x1d0

    .line 388
    .line 389
    move-wide v5, v8

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x1

    .line 392
    const/4 v10, 0x0

    .line 393
    move-object/from16 v17, v11

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v18, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    move-object v0, v4

    .line 400
    move-object v4, v2

    .line 401
    move-object v2, v0

    .line 402
    move-object/from16 v34, v18

    .line 403
    .line 404
    const/4 v0, 0x1

    .line 405
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-interface/range {v17 .. v17}, Luri0;->getIntValue()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    float-to-double v8, v2

    .line 419
    const-wide/16 v10, 0x0

    .line 420
    .line 421
    cmpl-double v4, v8, v10

    .line 422
    .line 423
    if-lez v4, :cond_6

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 427
    .line 428
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_3
    new-instance v4, Lwnb0;

    .line 432
    .line 433
    invoke-direct {v4, v2, v0}, Lwnb0;-><init>(FZ)V

    .line 434
    .line 435
    .line 436
    invoke-static {v4}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string v4, "MoreByPwSearchHint_MoreByPwSearchHint_AnimatedContent_1"

    .line 441
    .line 442
    const/16 v8, 0x30

    .line 443
    .line 444
    invoke-static {v8, v13, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v8, v34

    .line 453
    .line 454
    if-ne v2, v8, :cond_7

    .line 455
    .line 456
    new-instance v2, Lv46;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Lv46;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    new-instance v0, Lqei0;

    .line 467
    .line 468
    invoke-direct {v0, v5, v6, v7}, Lqei0;-><init>(JLa1f1;)V

    .line 469
    .line 470
    .line 471
    const v5, -0xf2099b7

    .line 472
    .line 473
    .line 474
    invoke-static {v5, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    const v11, 0x180180

    .line 479
    .line 480
    .line 481
    const/16 v12, 0x38

    .line 482
    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    move-object v5, v2

    .line 487
    move-object v10, v13

    .line 488
    invoke-static/range {v3 .. v12}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 496
    .line 497
    .line 498
    throw v20

    .line 499
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    new-instance v2, Lrei0;

    .line 509
    .line 510
    move-object/from16 v3, p0

    .line 511
    .line 512
    invoke-direct {v2, v3, v1}, Lrei0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    :cond_a
    return-void
.end method
