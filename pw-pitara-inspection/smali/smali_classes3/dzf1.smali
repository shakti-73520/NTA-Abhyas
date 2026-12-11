.class public final Ldzf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "JFZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const v0, 0x77b894c8

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p9

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, p11, 0x1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit8 v4, v10, 0x6

    .line 24
    .line 25
    move v5, v4

    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v4, v10, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    move-object/from16 v4, p0

    .line 34
    .line 35
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_0
    or-int/2addr v5, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v4, p0

    .line 47
    .line 48
    move v5, v10

    .line 49
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    :cond_4
    and-int/lit16 v6, v10, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    or-int/lit16 v5, v5, 0x80

    .line 70
    .line 71
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    :cond_6
    or-int/lit16 v5, v5, 0x6000

    .line 78
    .line 79
    const/high16 v6, 0x30000

    .line 80
    .line 81
    and-int/2addr v6, v10

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/high16 v6, 0x20000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    const/high16 v6, 0x10000

    .line 94
    .line 95
    :goto_3
    or-int/2addr v5, v6

    .line 96
    :cond_8
    const/high16 v6, 0x180000

    .line 97
    .line 98
    and-int/2addr v6, v10

    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const/high16 v6, 0x100000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    const/high16 v6, 0x80000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v5, v6

    .line 113
    :cond_a
    const/high16 v6, 0xc00000

    .line 114
    .line 115
    or-int/2addr v5, v6

    .line 116
    const v6, 0x492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v6, v5

    .line 120
    const v11, 0x492492

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x1

    .line 125
    if-eq v6, v11, :cond_b

    .line 126
    .line 127
    move v6, v13

    .line 128
    goto :goto_5

    .line 129
    :cond_b
    move v6, v12

    .line 130
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 131
    .line 132
    invoke-interface {v0, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_13

    .line 137
    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v6, v10, 0x1

    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    and-int/lit16 v1, v5, -0x1f81

    .line 158
    .line 159
    move-wide/from16 v15, p2

    .line 160
    .line 161
    move/from16 v19, p4

    .line 162
    .line 163
    move-object/from16 v3, p8

    .line 164
    .line 165
    move v5, v1

    .line 166
    const/16 p9, 0x20

    .line 167
    .line 168
    move/from16 v1, p5

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 172
    .line 173
    move-object v4, v11

    .line 174
    :cond_e
    sget-object v1, Llx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lfx6;

    .line 181
    .line 182
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget v6, Lewv0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v1, v0, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    sget-object v1, Llqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lhqv0;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    and-int/lit16 v5, v5, -0x1f81

    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/16 p9, 0x20

    .line 214
    .line 215
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    if-ne v6, v9, :cond_f

    .line 218
    .line 219
    new-instance v6, Lwyv;

    .line 220
    .line 221
    invoke-direct {v6, v3}, Lwyv;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_f
    move-object v3, v6

    .line 228
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    move/from16 v19, v1

    .line 231
    .line 232
    move v1, v13

    .line 233
    move-wide v15, v14

    .line 234
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 235
    .line 236
    .line 237
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 238
    .line 239
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 240
    .line 241
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 247
    .line 248
    invoke-static {v6, v9, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    ushr-long v17, v12, p9

    .line 257
    .line 258
    xor-long v12, v12, v17

    .line 259
    .line 260
    long-to-int v9, v12

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    sget-object v13, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    if-eqz v14, :cond_12

    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_10

    .line 290
    .line 291
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v0, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v0, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v0, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lxxf1;

    .line 328
    .line 329
    invoke-direct {v6, v2}, Lxxf1;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const v9, -0x64814a86

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    new-instance v6, Lgyf1;

    .line 340
    .line 341
    invoke-direct {v6, v8}, Lgyf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    const v9, 0x67c33038

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    new-instance v6, Lkyf1;

    .line 352
    .line 353
    invoke-direct {v6, v7, v3}, Lkyf1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    const v9, -0x279d6711

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    shl-int/lit8 v5, v5, 0x3

    .line 364
    .line 365
    and-int/lit8 v5, v5, 0x70

    .line 366
    .line 367
    or-int/lit16 v5, v5, 0xd86

    .line 368
    .line 369
    const/16 v22, 0x20

    .line 370
    .line 371
    const-wide/16 v17, 0x0

    .line 372
    .line 373
    move-object/from16 v20, v0

    .line 374
    .line 375
    move-object v12, v4

    .line 376
    move/from16 v21, v5

    .line 377
    .line 378
    invoke-static/range {v11 .. v22}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-wide v5, v15

    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    const v9, -0x7c32b66f

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget-object v9, Llx6;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Lfx6;

    .line 397
    .line 398
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    sget v11, Lewv0;->$stable:I

    .line 403
    .line 404
    invoke-virtual {v9, v0, v11}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v12

    .line 408
    sget-object v9, Llqv0;->a:Lu761;

    .line 409
    .line 410
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Lhqv0;

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x9

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    move-object/from16 v16, v0

    .line 430
    .line 431
    invoke-static/range {v11 .. v18}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_11
    const v9, -0x7c30167c

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    move-object v9, v3

    .line 451
    move-wide/from16 v23, v5

    .line 452
    .line 453
    move v6, v1

    .line 454
    move-object v1, v4

    .line 455
    move-wide/from16 v3, v23

    .line 456
    .line 457
    move/from16 v5, v19

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    throw v0

    .line 465
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 466
    .line 467
    .line 468
    move/from16 v5, p4

    .line 469
    .line 470
    move/from16 v6, p5

    .line 471
    .line 472
    move-object/from16 v9, p8

    .line 473
    .line 474
    move-object v1, v4

    .line 475
    move-wide/from16 v3, p2

    .line 476
    .line 477
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    if-eqz v12, :cond_14

    .line 482
    .line 483
    new-instance v0, Lnyf1;

    .line 484
    .line 485
    move/from16 v11, p11

    .line 486
    .line 487
    invoke-direct/range {v0 .. v11}, Lnyf1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_14
    return-void
.end method
