.class public final Lpe2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p6

    .line 12
    .line 13
    const-string v5, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "question"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "onSelectedForDelete"

    .line 24
    .line 25
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "onQuestionClicked"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v5, 0x36cd70a2

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p5

    .line 37
    .line 38
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    and-int/lit8 v5, v4, 0x6

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x2

    .line 55
    :goto_0
    or-int/2addr v5, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v4

    .line 58
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v6

    .line 74
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v6

    .line 90
    :cond_5
    and-int/lit16 v6, v4, 0xc00

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    move v6, v9

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v5, v6

    .line 107
    :cond_7
    and-int/lit16 v6, v4, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_9

    .line 110
    .line 111
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v5, v6

    .line 123
    :cond_9
    and-int/lit16 v6, v5, 0x2493

    .line 124
    .line 125
    const/16 v12, 0x2492

    .line 126
    .line 127
    if-eq v6, v12, :cond_a

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/4 v6, 0x0

    .line 132
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 133
    .line 134
    invoke-interface {v11, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_17

    .line 139
    .line 140
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    sget-object v6, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lfx6;

    .line 149
    .line 150
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget v13, Lewv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v12, v11, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    sget-object v7, Llqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    move-object/from16 v10, v17

    .line 167
    .line 168
    check-cast v10, Lhqv0;

    .line 169
    .line 170
    invoke-static {v10, v11, v1, v12, v13}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Lfx6;

    .line 192
    .line 193
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget v8, Ls4w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v13, v11, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lhqv0;

    .line 208
    .line 209
    invoke-static {v8, v11}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v10, v12, v14, v15, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lhqv0;

    .line 222
    .line 223
    invoke-static {v10, v11, v8}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-ne v8, v10, :cond_b

    .line 234
    .line 235
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    :cond_b
    move-object/from16 v19, v8

    .line 240
    .line 241
    check-cast v19, Lvri0;

    .line 242
    .line 243
    and-int/lit16 v8, v5, 0x1c00

    .line 244
    .line 245
    if-ne v8, v9, :cond_c

    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    const/4 v12, 0x0

    .line 250
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-nez v12, :cond_e

    .line 255
    .line 256
    if-ne v13, v10, :cond_d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    move-object/from16 v15, p3

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_e
    :goto_8
    new-instance v13, Lme2;

    .line 263
    .line 264
    move-object/from16 v15, p3

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-direct {v13, v15, v12}, Lme2;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_9
    move-object/from16 v20, v13

    .line 274
    .line 275
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    and-int/lit16 v12, v5, 0x380

    .line 278
    .line 279
    const/16 v13, 0x100

    .line 280
    .line 281
    if-ne v12, v13, :cond_f

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    goto :goto_a

    .line 285
    :cond_f
    const/4 v12, 0x0

    .line 286
    :goto_a
    if-ne v8, v9, :cond_10

    .line 287
    .line 288
    const/4 v8, 0x1

    .line 289
    goto :goto_b

    .line 290
    :cond_10
    const/4 v8, 0x0

    .line 291
    :goto_b
    or-int/2addr v8, v12

    .line 292
    const v9, 0xe000

    .line 293
    .line 294
    .line 295
    and-int/2addr v9, v5

    .line 296
    const/16 v12, 0x4000

    .line 297
    .line 298
    if-ne v9, v12, :cond_11

    .line 299
    .line 300
    const/4 v12, 0x1

    .line 301
    goto :goto_c

    .line 302
    :cond_11
    const/4 v12, 0x0

    .line 303
    :goto_c
    or-int/2addr v8, v12

    .line 304
    and-int/lit8 v5, v5, 0x70

    .line 305
    .line 306
    const/16 v9, 0x20

    .line 307
    .line 308
    if-ne v5, v9, :cond_12

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    goto :goto_d

    .line 312
    :cond_12
    const/4 v13, 0x0

    .line 313
    :goto_d
    or-int/2addr v8, v13

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-nez v8, :cond_13

    .line 319
    .line 320
    if-ne v9, v10, :cond_14

    .line 321
    .line 322
    :cond_13
    new-instance v9, Lne2;

    .line 323
    .line 324
    invoke-direct {v9, v0, v15, v3, v2}, Lne2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_14
    move-object/from16 v22, v9

    .line 331
    .line 332
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/16 v23, 0x1bc

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 348
    .line 349
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 350
    .line 351
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lhqv0;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const/16 v12, 0x30

    .line 369
    .line 370
    invoke-static {v10, v9, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    const/16 v16, 0x20

    .line 379
    .line 380
    ushr-long v16, v12, v16

    .line 381
    .line 382
    xor-long v12, v12, v16

    .line 383
    .line 384
    long-to-int v10, v12

    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    sget-object v13, Lswn;->K:Lswn$a;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 399
    .line 400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    if-eqz v14, :cond_16

    .line 405
    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-eqz v14, :cond_15

    .line 414
    .line 415
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 420
    .line 421
    .line 422
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 423
    .line 424
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 428
    .line 429
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 437
    .line 438
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 442
    .line 443
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 447
    .line 448
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lhqv0;

    .line 456
    .line 457
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 458
    .line 459
    invoke-static {v7, v11, v8}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    sget-object v7, Lmbw;->a:Lkotlin/Lazy;

    .line 464
    .line 465
    sget-object v7, Lluz0;->a:Lluz0;

    .line 466
    .line 467
    const-string v9, "<this>"

    .line 468
    .line 469
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v7, Lmbw;->z:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lddw;

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-static {v7, v11, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Lfx6;

    .line 490
    .line 491
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    sget v10, Llbw0;->$stable:I

    .line 496
    .line 497
    invoke-virtual {v9, v11, v10}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const/16 v12, 0x38

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    move-object v14, v6

    .line 505
    move-object v6, v7

    .line 506
    const/4 v7, 0x0

    .line 507
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    sget-object v6, Lb67;->a:Lzmw;

    .line 511
    .line 512
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lx57;

    .line 517
    .line 518
    invoke-interface {v6, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lfx6;

    .line 527
    .line 528
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    sget v8, Le7w0;->$stable:I

    .line 533
    .line 534
    invoke-virtual {v7, v11, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    move-object v12, v11

    .line 539
    const/4 v11, 0x0

    .line 540
    const/16 v14, 0x1f1

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    move v13, v5

    .line 544
    move-wide v4, v7

    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    move-object/from16 v3, p1

    .line 550
    .line 551
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object v11, v12

    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    throw v0

    .line 564
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 565
    .line 566
    .line 567
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-eqz v7, :cond_18

    .line 572
    .line 573
    new-instance v0, Loe2;

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move/from16 v3, p2

    .line 578
    .line 579
    move-object/from16 v5, p4

    .line 580
    .line 581
    move/from16 v6, p6

    .line 582
    .line 583
    move-object v4, v15

    .line 584
    invoke-direct/range {v0 .. v6}, Loe2;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_18
    return-void
.end method
