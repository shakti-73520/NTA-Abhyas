.class public final Luux0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    const-string v3, "modifier"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onSelectedForDelete"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onReadMoreReadLessClicked"

    .line 24
    .line 25
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, -0x68d587a4

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    and-int/lit8 v3, v1, 0x6

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x2

    .line 50
    :goto_0
    or-int/2addr v3, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v1

    .line 53
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    move v4, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v4

    .line 86
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    move v4, v6

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v4

    .line 103
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    move v4, v7

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v4, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v3, v4

    .line 120
    :cond_9
    and-int/lit16 v4, v3, 0x2493

    .line 121
    .line 122
    const/16 v13, 0x2492

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    if-eq v4, v13, :cond_a

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move v4, v15

    .line 130
    :goto_6
    and-int/lit8 v13, v3, 0x1

    .line 131
    .line 132
    invoke-interface {v11, v13, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_17

    .line 137
    .line 138
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v4, v13, :cond_b

    .line 147
    .line 148
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_b
    check-cast v4, Lvri0;

    .line 153
    .line 154
    const/16 p1, 0x20

    .line 155
    .line 156
    and-int/lit16 v12, v3, 0x1c00

    .line 157
    .line 158
    if-ne v12, v6, :cond_c

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    move/from16 v16, v15

    .line 164
    .line 165
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-nez v16, :cond_d

    .line 170
    .line 171
    if-ne v14, v13, :cond_e

    .line 172
    .line 173
    :cond_d
    new-instance v14, Lrux0;

    .line 174
    .line 175
    invoke-direct {v14, v0, v15}, Lrux0;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    and-int/lit16 v15, v3, 0x380

    .line 184
    .line 185
    if-ne v15, v5, :cond_f

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    goto :goto_8

    .line 189
    :cond_f
    const/4 v5, 0x0

    .line 190
    :goto_8
    if-ne v12, v6, :cond_10

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    goto :goto_9

    .line 194
    :cond_10
    const/4 v6, 0x0

    .line 195
    :goto_9
    or-int/2addr v5, v6

    .line 196
    const v6, 0xe000

    .line 197
    .line 198
    .line 199
    and-int/2addr v3, v6

    .line 200
    if-ne v3, v7, :cond_11

    .line 201
    .line 202
    const/16 v17, 0x1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_11
    const/16 v17, 0x0

    .line 206
    .line 207
    :goto_a
    or-int v3, v5, v17

    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v3, :cond_12

    .line 214
    .line 215
    if-ne v5, v13, :cond_13

    .line 216
    .line 217
    :cond_12
    new-instance v5, Lsux0;

    .line 218
    .line 219
    invoke-direct {v5, v0, v8, v10}, Lsux0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    move-object v6, v5

    .line 226
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v7, 0x1bc

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v3, v4

    .line 232
    move-object v4, v14

    .line 233
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 238
    .line 239
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    ushr-long v6, v4, p1

    .line 256
    .line 257
    xor-long/2addr v4, v6

    .line 258
    long-to-int v4, v4

    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v6, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-eqz v7, :cond_16

    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_14

    .line 288
    .line 289
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 297
    .line 298
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 302
    .line 303
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 311
    .line 312
    invoke-static {v11, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 316
    .line 317
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v2, Lnc71;->a:Lkotlin/Lazy;

    .line 326
    .line 327
    sget-object v2, Lvvz0;->a:Lvvz0;

    .line 328
    .line 329
    const-string v3, "<this>"

    .line 330
    .line 331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lnc71;->d:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ldz81;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-static {v4, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    sget-object v4, Lb67;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lx57;

    .line 354
    .line 355
    invoke-interface {v6, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    sget-object v6, Llx6;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lfx6;

    .line 366
    .line 367
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    sget v13, Le7w0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v7, v11, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v16

    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x1f1

    .line 380
    .line 381
    move-object/from16 v21, v11

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    move v7, v13

    .line 385
    move-wide/from16 v13, v16

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v11, v21

    .line 401
    .line 402
    if-eqz v9, :cond_15

    .line 403
    .line 404
    const v12, 0x613525ee

    .line 405
    .line 406
    .line 407
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lnc71;->L:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ldz81;

    .line 420
    .line 421
    invoke-static {v2, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    :goto_c
    move-object v12, v2

    .line 429
    goto :goto_d

    .line 430
    :cond_15
    const v12, 0x613625ae    # 2.100014E20f

    .line 431
    .line 432
    .line 433
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lnc71;->K:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ldz81;

    .line 446
    .line 447
    invoke-static {v2, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :goto_d
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lx57;

    .line 460
    .line 461
    invoke-interface {v2, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lfx6;

    .line 470
    .line 471
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2, v11, v7}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v13

    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x1f1

    .line 482
    .line 483
    move-object/from16 v21, v11

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    throw v0

    .line 508
    :cond_17
    move-object/from16 v21, v11

    .line 509
    .line 510
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_18

    .line 518
    .line 519
    new-instance v0, Ltux0;

    .line 520
    .line 521
    move-object/from16 v2, p2

    .line 522
    .line 523
    move-object/from16 v3, p3

    .line 524
    .line 525
    move-object v4, v8

    .line 526
    move v5, v9

    .line 527
    move v6, v10

    .line 528
    invoke-direct/range {v0 .. v6}, Ltux0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_18
    return-void
.end method
