.class public final Ls0i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;Landroidx/compose/ui/ZIndexElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/ZIndexElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "error"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "modifier"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x6ad38123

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
    move-result-object v14

    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v4, v7, :cond_6

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v4, v8

    .line 87
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 88
    .line 89
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_b

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v7, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lhqv0;

    .line 110
    .line 111
    invoke-static {v9, v14, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v9, "UtilComposables_CommonErrorView_Column_1"

    .line 116
    .line 117
    const/16 v10, 0x30

    .line 118
    .line 119
    invoke-static {v10, v14, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 124
    .line 125
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 131
    .line 132
    const/16 v11, 0x36

    .line 133
    .line 134
    invoke-static {v9, v10, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    ushr-long v12, v10, v5

    .line 143
    .line 144
    xor-long/2addr v10, v12

    .line 145
    long-to-int v5, v10

    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v11, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_a

    .line 166
    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v14, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v14}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 226
    .line 227
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    .line 232
    .line 233
    sget-object v4, Liuz0;->a:Liuz0;

    .line 234
    .line 235
    const-string v5, "<this>"

    .line 236
    .line 237
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lgbw;->B:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lddw;

    .line 247
    .line 248
    invoke-static {v4, v14, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v10, Lzx81;->a:Lzx81;

    .line 253
    .line 254
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v15, 0x8

    .line 259
    .line 260
    const/16 v16, 0x78

    .line 261
    .line 262
    move v11, v8

    .line 263
    move-object v8, v10

    .line 264
    const/4 v10, 0x0

    .line 265
    move v12, v11

    .line 266
    const/4 v11, 0x0

    .line 267
    move v13, v12

    .line 268
    const/4 v12, 0x0

    .line 269
    move/from16 v17, v13

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move-object v2, v7

    .line 273
    move-object v7, v4

    .line 274
    move-object v4, v2

    .line 275
    move/from16 v2, v17

    .line 276
    .line 277
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    const v7, 0x5b5def20

    .line 281
    .line 282
    .line 283
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    sget-object v9, Lqvz0;->a:Lqvz0;

    .line 299
    .line 300
    if-eqz v8, :cond_8

    .line 301
    .line 302
    sget-object v7, Lic71;->a:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lic71;->N:Lkotlin/Lazy;

    .line 308
    .line 309
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ldz81;

    .line 314
    .line 315
    invoke-static {v7, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    :cond_8
    move-object v8, v7

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    sget-object v7, Lb67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lx57;

    .line 330
    .line 331
    invoke-interface {v7, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    sget-object v7, Llx6;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lfx6;

    .line 342
    .line 343
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget v10, Le7w0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v7, v14, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    move-object v7, v9

    .line 354
    move-wide v9, v12

    .line 355
    new-instance v12, Leke1;

    .line 356
    .line 357
    const/4 v13, 0x3

    .line 358
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x1e1

    .line 364
    .line 365
    move-object v13, v7

    .line 366
    const/4 v7, 0x0

    .line 367
    move-object v15, v13

    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v27, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v16, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v17, v16

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    move-object/from16 v32, v17

    .line 380
    .line 381
    move-object/from16 v17, v27

    .line 382
    .line 383
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v14, v17

    .line 387
    .line 388
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lhqv0;

    .line 393
    .line 394
    invoke-static {v4, v14, v14, v2}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    if-eqz v6, :cond_9

    .line 398
    .line 399
    const v4, 0x10658530

    .line 400
    .line 401
    .line 402
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    move v4, v3

    .line 406
    sget-object v3, Lgkc;->a:Lgkc;

    .line 407
    .line 408
    move v7, v4

    .line 409
    sget-object v4, Lxjc;->c:Lxjc;

    .line 410
    .line 411
    sget-object v8, Lic71;->a:Lkotlin/Lazy;

    .line 412
    .line 413
    move-object/from16 v13, v32

    .line 414
    .line 415
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v5, Lic71;->M:Lkotlin/Lazy;

    .line 419
    .line 420
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Ldz81;

    .line 425
    .line 426
    invoke-static {v5, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    const v2, 0xe000

    .line 431
    .line 432
    .line 433
    shl-int/lit8 v5, v7, 0x6

    .line 434
    .line 435
    and-int/2addr v2, v5

    .line 436
    or-int/lit16 v2, v2, 0x1b0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const v31, 0x1fff7e9

    .line 441
    .line 442
    .line 443
    move/from16 v28, v2

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    move-object/from16 v27, v14

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v29, 0x0

    .line 480
    .line 481
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v14, v27

    .line 485
    .line 486
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_9
    const v2, 0x106952a9

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    throw v0

    .line 508
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 509
    .line 510
    .line 511
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_c

    .line 516
    .line 517
    new-instance v3, Le0i1;

    .line 518
    .line 519
    move/from16 v4, p4

    .line 520
    .line 521
    invoke-direct {v3, v0, v1, v6, v4}, Le0i1;-><init>(Ljava/lang/Throwable;Landroidx/compose/ui/ZIndexElement;Lkotlin/jvm/functions/Function0;I)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_c
    return-void
.end method

.method public static final b(Lzxb0;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lzxb0;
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
    const-string v0, "onEndReached"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x6a3159dd

    .line 7
    .line 8
    .line 9
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x100

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    or-int/lit16 v0, v0, 0x6000

    .line 41
    .line 42
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v4, 0x20000

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 v2, 0x10000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    const v2, 0x12093

    .line 56
    .line 57
    .line 58
    and-int/2addr v2, v0

    .line 59
    const v6, 0x12092

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v2, v6, :cond_3

    .line 65
    .line 66
    move v2, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v8

    .line 69
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v7, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    and-int/lit8 p2, v0, 0xe

    .line 80
    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    move p2, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move p2, v8

    .line 86
    :goto_4
    and-int/lit16 p3, v0, 0x380

    .line 87
    .line 88
    if-ne p3, v3, :cond_5

    .line 89
    .line 90
    move p3, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move p3, v8

    .line 93
    :goto_5
    or-int/2addr p2, p3

    .line 94
    const/high16 p3, 0x70000

    .line 95
    .line 96
    and-int/2addr p3, v0

    .line 97
    if-ne p3, v4, :cond_6

    .line 98
    .line 99
    move v8, v9

    .line 100
    :cond_6
    or-int/2addr p2, v8

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-wide/16 v1, 0x1f4

    .line 106
    .line 107
    if-nez p2, :cond_8

    .line 108
    .line 109
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne p3, p2, :cond_7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object v0, p3

    .line 115
    move-wide p2, v1

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    :goto_6
    new-instance v0, Ln0i1;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v3, p0

    .line 121
    move v4, p1

    .line 122
    move-object v5, p4

    .line 123
    invoke-direct/range {v0 .. v6}, Ln0i1;-><init>(JLzxb0;ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 124
    .line 125
    .line 126
    move-wide p2, v1

    .line 127
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {p0, v2, v0, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 134
    .line 135
    .line 136
    :goto_8
    move-wide v3, p2

    .line 137
    goto :goto_9

    .line 138
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    new-instance v0, Lg0i1;

    .line 149
    .line 150
    move-object v1, p0

    .line 151
    move v2, p1

    .line 152
    move-object v5, p4

    .line 153
    move/from16 v6, p6

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lg0i1;-><init>(Lzxb0;ZJLkotlin/jvm/functions/Function0;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_a
    return-void
.end method

.method public static final c(Lzxb0;ZZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const-string v0, "onEndReached"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x5a6c8fc4

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    and-int/lit16 v2, v7, 0x180

    .line 39
    .line 40
    const/16 v3, 0x100

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    or-int/lit16 v0, v0, 0x6000

    .line 56
    .line 57
    const/high16 v2, 0x30000

    .line 58
    .line 59
    and-int/2addr v2, v7

    .line 60
    const/high16 v4, 0x20000

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/high16 v2, 0x10000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    :cond_5
    const v2, 0x12093

    .line 76
    .line 77
    .line 78
    and-int/2addr v2, v0

    .line 79
    const v6, 0x12092

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v2, v6, :cond_6

    .line 85
    .line 86
    move v2, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v2, v9

    .line 89
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v8, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_e

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    and-int/lit8 v2, v0, 0xe

    .line 100
    .line 101
    if-ne v2, v1, :cond_7

    .line 102
    .line 103
    move v1, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v1, v9

    .line 106
    :goto_5
    and-int/lit8 v2, v0, 0x70

    .line 107
    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    if-ne v2, v6, :cond_8

    .line 111
    .line 112
    move v2, v10

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move v2, v9

    .line 115
    :goto_6
    or-int/2addr v1, v2

    .line 116
    const v2, 0xe000

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v0

    .line 120
    const/16 v6, 0x4000

    .line 121
    .line 122
    if-ne v2, v6, :cond_9

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move v2, v9

    .line 127
    :goto_7
    or-int/2addr v1, v2

    .line 128
    and-int/lit16 v2, v0, 0x380

    .line 129
    .line 130
    if-ne v2, v3, :cond_a

    .line 131
    .line 132
    move v2, v10

    .line 133
    goto :goto_8

    .line 134
    :cond_a
    move v2, v9

    .line 135
    :goto_8
    or-int/2addr v1, v2

    .line 136
    const/high16 v2, 0x70000

    .line 137
    .line 138
    and-int/2addr v0, v2

    .line 139
    if-ne v0, v4, :cond_b

    .line 140
    .line 141
    move v9, v10

    .line 142
    :cond_b
    or-int v0, v1, v9

    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-wide/16 v2, 0x1f4

    .line 149
    .line 150
    if-nez v0, :cond_d

    .line 151
    .line 152
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v1, v0, :cond_c

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_c
    move-object v0, v1

    .line 158
    goto :goto_a

    .line 159
    :cond_d
    :goto_9
    new-instance v0, Lr0i1;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move v4, p1

    .line 163
    move-wide v1, v2

    .line 164
    move-object v3, p0

    .line 165
    invoke-direct/range {v0 .. v6}, Lr0i1;-><init>(JLzxb0;ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 166
    .line 167
    .line 168
    move-wide v2, v1

    .line 169
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static {p0, v4, v0, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 176
    .line 177
    .line 178
    move-wide v4, v2

    .line 179
    goto :goto_b

    .line 180
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    move-wide v4, p3

    .line 184
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v8, :cond_f

    .line 189
    .line 190
    new-instance v0, Lm0i1;

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    move v2, p1

    .line 194
    move v3, p2

    .line 195
    move-object/from16 v6, p5

    .line 196
    .line 197
    invoke-direct/range {v0 .. v7}, Lm0i1;-><init>(Lzxb0;ZZJLkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_f
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x709c7f0a

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v9, v0, p0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "UtilComposables_PagingCircularLoader_Row_1"

    .line 32
    .line 33
    const/16 v2, 0x36

    .line 34
    .line 35
    invoke-static {v2, v9, p0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {v1, v2, v9, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    ushr-long v4, v2, v4

    .line 60
    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v9, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v4, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v9, p0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lhqv0;

    .line 136
    .line 137
    invoke-static {p0, v9, v0}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v4, 0x1e

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    const-wide/16 v5, 0x0

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0

    .line 162
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    new-instance v0, Lqta;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Lqta;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_4
    return-void
.end method
