.class public final Lmfj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfj1$a;
    }
.end annotation


# direct methods
.method public static final a(Lypz$b;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "onStatusToggle"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x52bbd8

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p6

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v5

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v6, v7, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v7, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v7, 0xc00

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    move/from16 v15, p3

    .line 85
    .line 86
    if-nez v6, :cond_8

    .line 87
    .line 88
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    move v6, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v6

    .line 99
    :cond_8
    and-int/lit16 v6, v7, 0x6000

    .line 100
    .line 101
    if-nez v6, :cond_a

    .line 102
    .line 103
    move-object/from16 v6, p4

    .line 104
    .line 105
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    const/16 v12, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v12, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v12

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object/from16 v6, p4

    .line 119
    .line 120
    :goto_7
    const/high16 v12, 0x30000

    .line 121
    .line 122
    and-int/2addr v12, v7

    .line 123
    const/high16 v14, 0x20000

    .line 124
    .line 125
    if-nez v12, :cond_c

    .line 126
    .line 127
    move-object/from16 v12, p5

    .line 128
    .line 129
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_b

    .line 134
    .line 135
    move/from16 v16, v14

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/high16 v16, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int v0, v0, v16

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-object/from16 v12, p5

    .line 144
    .line 145
    :goto_9
    const v16, 0x12493

    .line 146
    .line 147
    .line 148
    and-int v4, v0, v16

    .line 149
    .line 150
    const/16 v16, 0x20

    .line 151
    .line 152
    const v8, 0x12492

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    if-eq v4, v8, :cond_d

    .line 157
    .line 158
    move v4, v9

    .line 159
    goto :goto_a

    .line 160
    :cond_d
    const/4 v4, 0x0

    .line 161
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 162
    .line 163
    invoke-interface {v13, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_26

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/high16 v8, 0x42c80000    # 100.0f

    .line 173
    .line 174
    invoke-static {v2, v4, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    div-float v8, v18, v8

    .line 179
    .line 180
    if-nez v1, :cond_e

    .line 181
    .line 182
    const/4 v15, -0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_e
    sget-object v18, Lmfj1$a;->a:[I

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    aget v18, v18, v19

    .line 191
    .line 192
    move/from16 v15, v18

    .line 193
    .line 194
    :goto_b
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 195
    .line 196
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    if-eq v15, v9, :cond_1b

    .line 201
    .line 202
    if-eq v15, v5, :cond_1b

    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    if-eq v15, v5, :cond_15

    .line 206
    .line 207
    const v5, -0x63ff4bd7

    .line 208
    .line 209
    .line 210
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-ne v5, v11, :cond_f

    .line 218
    .line 219
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    move-object/from16 v16, v5

    .line 227
    .line 228
    check-cast v16, Lfti0;

    .line 229
    .line 230
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    and-int/lit16 v15, v0, 0x1c00

    .line 239
    .line 240
    if-ne v15, v10, :cond_10

    .line 241
    .line 242
    move v10, v9

    .line 243
    goto :goto_c

    .line 244
    :cond_10
    const/4 v10, 0x0

    .line 245
    :goto_c
    const/high16 v15, 0x70000

    .line 246
    .line 247
    and-int/2addr v15, v0

    .line 248
    if-ne v15, v14, :cond_11

    .line 249
    .line 250
    move v14, v9

    .line 251
    goto :goto_d

    .line 252
    :cond_11
    const/4 v14, 0x0

    .line 253
    :goto_d
    or-int/2addr v10, v14

    .line 254
    const v14, 0xe000

    .line 255
    .line 256
    .line 257
    and-int/2addr v0, v14

    .line 258
    const/16 v14, 0x4000

    .line 259
    .line 260
    if-ne v0, v14, :cond_12

    .line 261
    .line 262
    move v15, v9

    .line 263
    goto :goto_e

    .line 264
    :cond_12
    const/4 v15, 0x0

    .line 265
    :goto_e
    or-int v0, v10, v15

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-nez v0, :cond_14

    .line 272
    .line 273
    if-ne v10, v11, :cond_13

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_13
    move-object/from16 v0, v16

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_14
    :goto_f
    new-instance v14, Llfj1;

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move/from16 v15, p3

    .line 284
    .line 285
    move-object/from16 v17, v6

    .line 286
    .line 287
    move-object/from16 v18, v12

    .line 288
    .line 289
    invoke-direct/range {v14 .. v19}, Llfj1;-><init>(ZLfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v16

    .line 293
    .line 294
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v10, v14

    .line 298
    :goto_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    invoke-static {v5, v8, v10, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lmqv0;->a:Lu761;

    .line 304
    .line 305
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-static {v4, v6, v5, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v9, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 363
    .line 364
    new-instance v4, Lhfj1;

    .line 365
    .line 366
    invoke-direct {v4, v3, v0}, Lhfj1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 367
    .line 368
    .line 369
    const v0, -0x3b936391

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    move-object v12, v13

    .line 377
    const/16 v13, 0xc30

    .line 378
    .line 379
    const/4 v14, 0x4

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static/range {v8 .. v14}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    goto/16 :goto_19

    .line 390
    .line 391
    :cond_15
    move-object v12, v13

    .line 392
    const v5, -0x640ede3f

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lmqv0;->a:Lu761;

    .line 399
    .line 400
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Liqv0;

    .line 405
    .line 406
    invoke-static {v6, v12, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Liqv0;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static {v6, v10, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-string v8, "VideoDetailsHeader_DownloadStatusComposable_Box_2"

    .line 429
    .line 430
    const/16 v10, 0x30

    .line 431
    .line 432
    invoke-static {v10, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v8, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v13

    .line 452
    ushr-long v15, v13, v16

    .line 453
    .line 454
    xor-long/2addr v13, v15

    .line 455
    long-to-int v10, v13

    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    sget-object v14, Lswn;->K:Lswn$a;

    .line 465
    .line 466
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 470
    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    if-eqz v15, :cond_1a

    .line 476
    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_16

    .line 485
    .line 486
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    :goto_11
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 494
    .line 495
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 499
    .line 500
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 508
    .line 509
    invoke-static {v12, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 513
    .line 514
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 518
    .line 519
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget v6, Lo3x0;->ic_check_player:I

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-static {v6, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    sget v6, Lzdx0;->icon:I

    .line 530
    .line 531
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    sget-object v10, Lmx6;->a:Lzmw;

    .line 536
    .line 537
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    check-cast v13, Lgx6;

    .line 542
    .line 543
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v13, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 552
    .line 553
    invoke-static {v4, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Lgx6;

    .line 562
    .line 563
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v10, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v9

    .line 571
    sget-object v15, Llly0;->a:Llly0$a;

    .line 572
    .line 573
    invoke-static {v4, v9, v10, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Liqv0;

    .line 582
    .line 583
    invoke-static {v9, v12, v4}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Liqv0;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    and-int/lit16 v0, v0, 0x380

    .line 605
    .line 606
    const/16 v5, 0x100

    .line 607
    .line 608
    if-ne v0, v5, :cond_17

    .line 609
    .line 610
    const/4 v15, 0x1

    .line 611
    goto :goto_12

    .line 612
    :cond_17
    const/4 v15, 0x0

    .line 613
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-nez v15, :cond_18

    .line 618
    .line 619
    if-ne v0, v11, :cond_19

    .line 620
    .line 621
    :cond_18
    new-instance v0, Lp5s;

    .line 622
    .line 623
    const/4 v15, 0x1

    .line 624
    invoke-direct {v0, v3, v15}, Lp5s;-><init>(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_19
    move-object/from16 v22, v0

    .line 631
    .line 632
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    const/16 v23, 0xf

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    move-wide/from16 v24, v13

    .line 647
    .line 648
    move-object v13, v12

    .line 649
    move-wide/from16 v11, v24

    .line 650
    .line 651
    const/16 v14, 0x8

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    move-object v9, v6

    .line 655
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    move-object v12, v13

    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 660
    .line 661
    .line 662
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    goto/16 :goto_19

    .line 668
    .line 669
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v21

    .line 673
    :cond_1b
    move-object v12, v13

    .line 674
    const/16 v5, 0x100

    .line 675
    .line 676
    const v6, -0x6426f647

    .line 677
    .line 678
    .line 679
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    sget-object v6, Lmqv0;->a:Lu761;

    .line 683
    .line 684
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Liqv0;

    .line 689
    .line 690
    invoke-static {v9, v12, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Liqv0;

    .line 699
    .line 700
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v15, 0x1

    .line 709
    invoke-static {v9, v13, v10, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    const-string v10, "VideoDetailsHeader_DownloadStatusComposable_Box_1"

    .line 714
    .line 715
    const/16 v13, 0x30

    .line 716
    .line 717
    invoke-static {v13, v12, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 722
    .line 723
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    sget-object v10, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 734
    .line 735
    .line 736
    move-result-wide v13

    .line 737
    ushr-long v17, v13, v16

    .line 738
    .line 739
    xor-long v13, v13, v17

    .line 740
    .line 741
    long-to-int v13, v13

    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    sget-object v17, Lswn;->K:Lswn$a;

    .line 751
    .line 752
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 756
    .line 757
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 758
    .line 759
    .line 760
    move-result-object v18

    .line 761
    if-eqz v18, :cond_25

    .line 762
    .line 763
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 767
    .line 768
    .line 769
    move-result v18

    .line 770
    if-eqz v18, :cond_1c

    .line 771
    .line 772
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 777
    .line 778
    .line 779
    :goto_13
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 780
    .line 781
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 785
    .line 786
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 794
    .line 795
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 799
    .line 800
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 801
    .line 802
    .line 803
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 804
    .line 805
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 809
    .line 810
    const/4 v7, 0x0

    .line 811
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v19

    .line 819
    ushr-long v22, v19, v16

    .line 820
    .line 821
    move/from16 p6, v8

    .line 822
    .line 823
    xor-long v7, v19, v22

    .line 824
    .line 825
    long-to-int v7, v7

    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 835
    .line 836
    .line 837
    move-result-object v19

    .line 838
    if-eqz v19, :cond_24

    .line 839
    .line 840
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 844
    .line 845
    .line 846
    move-result v19

    .line 847
    if-eqz v19, :cond_1d

    .line 848
    .line 849
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 850
    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 854
    .line 855
    .line 856
    :goto_14
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v7, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    move/from16 v2, p6

    .line 869
    .line 870
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    if-nez v3, :cond_1e

    .line 879
    .line 880
    if-ne v5, v11, :cond_1f

    .line 881
    .line 882
    :cond_1e
    new-instance v5, Lqvi0;

    .line 883
    .line 884
    invoke-direct {v5, v2}, Lqvi0;-><init>(F)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_1f
    move-object v8, v5

    .line 891
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Liqv0;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v12}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    sget-object v2, Lmx6;->a:Lzmw;

    .line 911
    .line 912
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lgx6;

    .line 917
    .line 918
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v3, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 923
    .line 924
    .line 925
    move-result-wide v13

    .line 926
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Liqv0;

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Lgx6;

    .line 944
    .line 945
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v5, v12}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v19

    .line 953
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Liqv0;

    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-static {v12}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v16

    .line 967
    const/4 v15, 0x1

    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    move v7, v10

    .line 971
    move-object v5, v11

    .line 972
    move-wide v10, v13

    .line 973
    move-wide/from16 v13, v19

    .line 974
    .line 975
    const/16 v19, 0x20

    .line 976
    .line 977
    move/from16 v20, v15

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    move-object/from16 v17, v12

    .line 981
    .line 982
    move v12, v3

    .line 983
    move-object v3, v5

    .line 984
    const/16 v5, 0x100

    .line 985
    .line 986
    invoke-static/range {v8 .. v19}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v12, v17

    .line 990
    .line 991
    sget-object v8, Lypz$b;->b:Lypz$b;

    .line 992
    .line 993
    if-ne v1, v8, :cond_20

    .line 994
    .line 995
    sget v8, Lo3x0;->pause_icon:I

    .line 996
    .line 997
    goto :goto_15

    .line 998
    :cond_20
    sget v8, Lo3x0;->play_icon:I

    .line 999
    .line 1000
    :goto_15
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, Liqv0;

    .line 1005
    .line 1006
    invoke-static {v6, v12, v4}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    and-int/lit16 v0, v0, 0x380

    .line 1011
    .line 1012
    if-ne v0, v5, :cond_21

    .line 1013
    .line 1014
    move/from16 v9, v20

    .line 1015
    .line 1016
    goto :goto_16

    .line 1017
    :cond_21
    move v9, v7

    .line 1018
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-nez v9, :cond_23

    .line 1023
    .line 1024
    if-ne v0, v3, :cond_22

    .line 1025
    .line 1026
    goto :goto_17

    .line 1027
    :cond_22
    move-object/from16 v3, p2

    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :cond_23
    :goto_17
    new-instance v0, Lifj1;

    .line 1031
    .line 1032
    move-object/from16 v3, p2

    .line 1033
    .line 1034
    invoke-direct {v0, v3}, Lifj1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_18
    move-object/from16 v17, v0

    .line 1041
    .line 1042
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    const/16 v18, 0xf

    .line 1045
    .line 1046
    const/4 v14, 0x0

    .line 1047
    const/4 v15, 0x0

    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v8, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    sget v0, Lzdx0;->download:I

    .line 1059
    .line 1060
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Lgx6;

    .line 1069
    .line 1070
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v4

    .line 1078
    const/16 v14, 0x8

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    move-object v13, v12

    .line 1082
    move-wide v11, v4

    .line 1083
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    move-object v12, v13

    .line 1087
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    goto :goto_19

    .line 1093
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1094
    .line 1095
    .line 1096
    throw v21

    .line 1097
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1098
    .line 1099
    .line 1100
    throw v21

    .line 1101
    :cond_26
    move-object v12, v13

    .line 1102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1103
    .line 1104
    .line 1105
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    if-eqz v8, :cond_27

    .line 1110
    .line 1111
    new-instance v0, Ljfj1;

    .line 1112
    .line 1113
    move/from16 v2, p1

    .line 1114
    .line 1115
    move/from16 v4, p3

    .line 1116
    .line 1117
    move-object/from16 v5, p4

    .line 1118
    .line 1119
    move-object/from16 v6, p5

    .line 1120
    .line 1121
    move/from16 v7, p7

    .line 1122
    .line 1123
    invoke-direct/range {v0 .. v7}, Ljfj1;-><init>(Lypz$b;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1127
    .line 1128
    :cond_27
    return-void
.end method

.method public static final b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x415a8c21

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    or-int/lit8 v0, v2, 0x6

    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x30

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v0, v3

    .line 40
    :cond_1
    and-int/lit16 v3, v2, 0x180

    .line 41
    .line 42
    move-wide/from16 v10, p2

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v2, 0xc00

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v0, 0x493

    .line 76
    .line 77
    const/16 v7, 0x492

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v3, v7, :cond_6

    .line 82
    .line 83
    move v3, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move v3, v8

    .line 86
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v12, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v3, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static {v7, v14, v13, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v13, "VideoDetailsHeader_PlayerIcon_Box_3"

    .line 153
    .line 154
    const/16 v14, 0x30

    .line 155
    .line 156
    invoke-static {v14, v12, v7, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v13, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    ushr-long v18, v16, v4

    .line 176
    .line 177
    xor-long v8, v16, v18

    .line 178
    .line 179
    long-to-int v8, v8

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v14, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    if-eqz v16, :cond_b

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_7

    .line 209
    .line 210
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v12, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    shr-int/lit8 v7, v0, 0x3

    .line 247
    .line 248
    and-int/lit8 v7, v7, 0xe

    .line 249
    .line 250
    invoke-static {v1, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget v8, Lzdx0;->icon:I

    .line 255
    .line 256
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Liqv0;

    .line 265
    .line 266
    invoke-static {v3, v12, v15}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    and-int/lit16 v3, v0, 0x1c00

    .line 271
    .line 272
    if-ne v3, v5, :cond_8

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/4 v3, 0x0

    .line 277
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-nez v3, :cond_9

    .line 282
    .line 283
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 284
    .line 285
    if-ne v5, v3, :cond_a

    .line 286
    .line 287
    :cond_9
    new-instance v5, Lpkc;

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-direct {v5, v4, v6}, Lpkc;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    move-object/from16 v20, v5

    .line 297
    .line 298
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    const/16 v21, 0xf

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    shl-int/lit8 v0, v0, 0x3

    .line 313
    .line 314
    and-int/lit16 v0, v0, 0x1c00

    .line 315
    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    or-int v13, v3, v0

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    move-object v5, v15

    .line 328
    goto :goto_6

    .line 329
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    throw v0

    .line 334
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v5, p5

    .line 338
    .line 339
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_d

    .line 344
    .line 345
    new-instance v0, Lkfj1;

    .line 346
    .line 347
    move-wide/from16 v3, p2

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Lkfj1;-><init>(IIJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_d
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const v0, -0x56909a5

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 33
    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v1, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v1, v10

    .line 60
    :goto_3
    and-int/2addr v0, v3

    .line 61
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v11, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Liqv0;

    .line 76
    .line 77
    invoke-static {v0, v8}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    const v1, 0x65a98465    # 1.0006527E23f

    .line 84
    .line 85
    .line 86
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lmx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lgx6;

    .line 96
    .line 97
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v8}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const v1, 0x65aa9766

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    const-wide v1, 0xff1b2124L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    :goto_4
    if-eqz v6, :cond_6

    .line 128
    .line 129
    const v3, 0x65abba44

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lgx6;

    .line 142
    .line 143
    invoke-static {v3, v8}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    const v3, 0x65acd04c

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    sget-wide v12, Litj;->f:J

    .line 158
    .line 159
    :goto_5
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    invoke-static {v3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Llly0;->a:Llly0$a;

    .line 166
    .line 167
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/16 v5, 0xf

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 216
    .line 217
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    ushr-long v9, v2, v9

    .line 226
    .line 227
    xor-long/2addr v2, v9

    .line 228
    long-to-int v2, v2

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v5, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    if-eqz v6, :cond_8

    .line 296
    .line 297
    sget v0, Lzdx0;->teacher_unfollow:I

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_8
    sget v0, Lzdx0;->teacher_follow:I

    .line 301
    .line 302
    :goto_7
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v0, Lc67;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ly57;

    .line 313
    .line 314
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/high16 v20, 0x30000

    .line 319
    .line 320
    const/16 v21, 0x3d1

    .line 321
    .line 322
    move-object/from16 v19, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move-wide v10, v12

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x1

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move-object v12, v0

    .line 336
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0

    .line 348
    :cond_a
    move-object/from16 v19, v8

    .line 349
    .line 350
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_8
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    new-instance v1, Lafj1;

    .line 360
    .line 361
    invoke-direct {v1, v7, v4, v6}, Lafj1;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    const v1, -0x42c7c997

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v1, v14, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v14

    .line 36
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move/from16 v3, v16

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v2, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v3, p2

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v4, v14, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v1, v4

    .line 96
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v1, v4

    .line 112
    :cond_9
    const/high16 v29, 0x30000

    .line 113
    .line 114
    and-int v4, v14, v29

    .line 115
    .line 116
    if-nez v4, :cond_b

    .line 117
    .line 118
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    const/high16 v4, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v4, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v1, v4

    .line 130
    :cond_b
    move/from16 v30, v1

    .line 131
    .line 132
    const v1, 0x12493

    .line 133
    .line 134
    .line 135
    and-int v1, v30, v1

    .line 136
    .line 137
    const v4, 0x12492

    .line 138
    .line 139
    .line 140
    if-eq v1, v4, :cond_c

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/4 v1, 0x0

    .line 145
    :goto_9
    and-int/lit8 v4, v30, 0x1

    .line 146
    .line 147
    invoke-interface {v7, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_1d

    .line 152
    .line 153
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    sget-object v9, Lmqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Liqv0;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0xd

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const-string v5, "VideoDetailsHeader_VideoDetailsHeader_Row_1"

    .line 191
    .line 192
    const/16 v15, 0x30

    .line 193
    .line 194
    invoke-static {v15, v7, v10, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 206
    .line 207
    invoke-static {v2, v10, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    ushr-long v21, v19, v16

    .line 216
    .line 217
    move-object/from16 v24, v5

    .line 218
    .line 219
    xor-long v4, v19, v21

    .line 220
    .line 221
    long-to-int v4, v4

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v15, v24

    .line 227
    .line 228
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v19, Lswn;->K:Lswn$a;

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 238
    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    if-eqz v19, :cond_1c

    .line 246
    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    if-eqz v19, :cond_d

    .line 255
    .line 256
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    :goto_a
    move/from16 v19, v4

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :goto_b
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v7, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v7, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v7, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v15, Lvk01;->a:Lvk01;

    .line 296
    .line 297
    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    invoke-virtual {v15, v0, v1, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    const/16 v0, 0x30

    .line 305
    .line 306
    invoke-static {v2, v10, v7, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v20

    .line 314
    ushr-long v26, v20, v16

    .line 315
    .line 316
    move-object/from16 v22, v1

    .line 317
    .line 318
    xor-long v0, v20, v26

    .line 319
    .line 320
    long-to-int v0, v0

    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v7, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    if-eqz v20, :cond_1b

    .line 334
    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v20

    .line 342
    if-eqz v20, :cond_e

    .line 343
    .line 344
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_c
    invoke-static {v7, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v7, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v7, v6, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    if-nez p0, :cond_f

    .line 364
    .line 365
    const v0, -0x167b0578

    .line 366
    .line 367
    .line 368
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v32, v2

    .line 375
    .line 376
    move-object/from16 v33, v3

    .line 377
    .line 378
    move-object/from16 v34, v4

    .line 379
    .line 380
    move-object/from16 v37, v5

    .line 381
    .line 382
    move-object/from16 v36, v6

    .line 383
    .line 384
    move-object/from16 v35, v8

    .line 385
    .line 386
    move-object v13, v9

    .line 387
    move-object/from16 v31, v10

    .line 388
    .line 389
    move-object/from16 p6, v14

    .line 390
    .line 391
    move-object/from16 v1, v22

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/high16 v14, 0x3f800000    # 1.0f

    .line 395
    .line 396
    :goto_d
    const/4 v0, 0x1

    .line 397
    goto :goto_e

    .line 398
    :cond_f
    const v0, -0x167b0577

    .line 399
    .line 400
    .line 401
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Liqv0;

    .line 409
    .line 410
    move-object/from16 v1, v22

    .line 411
    .line 412
    invoke-static {v0, v7, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    check-cast v11, Liqv0;

    .line 421
    .line 422
    invoke-static {v11, v7, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v11, v9

    .line 427
    const/4 v9, 0x0

    .line 428
    move-object v13, v10

    .line 429
    const/16 v10, 0xffc

    .line 430
    .line 431
    move-object/from16 v20, v2

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    move-object/from16 v21, v3

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    move-object/from16 v22, v4

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    move-object/from16 v26, v5

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    move-object/from16 v27, v6

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    move-object/from16 v28, v8

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    move-object/from16 v38, v1

    .line 450
    .line 451
    move-object/from16 v31, v13

    .line 452
    .line 453
    move-object/from16 p6, v14

    .line 454
    .line 455
    move-object/from16 v32, v20

    .line 456
    .line 457
    move-object/from16 v33, v21

    .line 458
    .line 459
    move-object/from16 v34, v22

    .line 460
    .line 461
    move-object/from16 v37, v26

    .line 462
    .line 463
    move-object/from16 v36, v27

    .line 464
    .line 465
    move-object/from16 v35, v28

    .line 466
    .line 467
    const/high16 v14, 0x3f800000    # 1.0f

    .line 468
    .line 469
    move-object v1, v0

    .line 470
    move-object v13, v11

    .line 471
    const/4 v11, 0x0

    .line 472
    move-object/from16 v0, p0

    .line 473
    .line 474
    invoke-static/range {v0 .. v10}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Liqv0;

    .line 482
    .line 483
    invoke-static {v0, v7, v7, v11}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v1, v38

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :goto_e
    invoke-virtual {v15, v14, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v12, :cond_13

    .line 499
    .line 500
    const v3, -0x21c1a781

    .line 501
    .line 502
    .line 503
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    const v3, 0xe000

    .line 507
    .line 508
    .line 509
    and-int v3, v30, v3

    .line 510
    .line 511
    const/16 v4, 0x4000

    .line 512
    .line 513
    if-ne v3, v4, :cond_10

    .line 514
    .line 515
    move v6, v0

    .line 516
    goto :goto_f

    .line 517
    :cond_10
    move v6, v11

    .line 518
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v6, :cond_11

    .line 523
    .line 524
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 525
    .line 526
    if-ne v0, v3, :cond_12

    .line 527
    .line 528
    :cond_11
    new-instance v0, Lo5s;

    .line 529
    .line 530
    const/4 v3, 0x2

    .line 531
    invoke-direct {v0, v12, v3}, Lo5s;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    move-object/from16 v21, v0

    .line 538
    .line 539
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    const/16 v22, 0xf

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    move-object/from16 v17, v1

    .line 550
    .line 551
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object/from16 v0, v17

    .line 556
    .line 557
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_13
    move-object v0, v1

    .line 562
    const v1, -0x21c1a017

    .line 563
    .line 564
    .line 565
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    move-object v1, v0

    .line 572
    :goto_10
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 577
    .line 578
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 579
    .line 580
    invoke-static {v2, v3, v7, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    ushr-long v5, v3, v16

    .line 589
    .line 590
    xor-long/2addr v3, v5

    .line 591
    long-to-int v3, v3

    .line 592
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    if-eqz v5, :cond_1a

    .line 605
    .line 606
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_14

    .line 614
    .line 615
    move-object/from16 v5, v33

    .line 616
    .line 617
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    :goto_11
    move-object/from16 v6, v34

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_14
    move-object/from16 v5, v33

    .line 624
    .line 625
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 626
    .line 627
    .line 628
    goto :goto_11

    .line 629
    :goto_12
    invoke-static {v7, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v2, v35

    .line 633
    .line 634
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v4, v36

    .line 638
    .line 639
    move-object/from16 v8, v37

    .line 640
    .line 641
    invoke-static {v3, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v3, p6

    .line 645
    .line 646
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v1, v31

    .line 650
    .line 651
    move-object/from16 v9, v32

    .line 652
    .line 653
    const/16 v10, 0x30

    .line 654
    .line 655
    invoke-static {v9, v1, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 660
    .line 661
    .line 662
    move-result-wide v9

    .line 663
    ushr-long v16, v9, v16

    .line 664
    .line 665
    xor-long v9, v9, v16

    .line 666
    .line 667
    long-to-int v9, v9

    .line 668
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    if-eqz v16, :cond_19

    .line 681
    .line 682
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    if-eqz v16, :cond_15

    .line 690
    .line 691
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 696
    .line 697
    .line 698
    :goto_13
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v7, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v9, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v7, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    const/4 v11, 0x0

    .line 711
    invoke-virtual {v15, v14, v0, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    sget-object v1, Lc67;->a:Lzmw;

    .line 716
    .line 717
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ly57;

    .line 722
    .line 723
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 724
    .line 725
    .line 726
    move-result-object v19

    .line 727
    sget-object v10, Lmx6;->a:Lzmw;

    .line 728
    .line 729
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lgx6;

    .line 734
    .line 735
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v2, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 740
    .line 741
    .line 742
    move-result-wide v17

    .line 743
    and-int/lit8 v2, v30, 0x70

    .line 744
    .line 745
    const/high16 v3, 0xc30000

    .line 746
    .line 747
    or-int v27, v2, v3

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v28, 0x350

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    const/16 v21, 0x1

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v23, 0x2

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    move-object/from16 v16, p1

    .line 764
    .line 765
    move-object/from16 v26, v7

    .line 766
    .line 767
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    if-eqz v12, :cond_16

    .line 771
    .line 772
    const v2, 0x5be28a03

    .line 773
    .line 774
    .line 775
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    sget v2, Lr2x0;->ic_chevron_right:I

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-static {v2, v7, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Liqv0;

    .line 790
    .line 791
    invoke-static {v3, v7, v0}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lgx6;

    .line 800
    .line 801
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    const/4 v3, 0x0

    .line 810
    const/4 v9, 0x0

    .line 811
    const/16 v8, 0x38

    .line 812
    .line 813
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 817
    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_16
    const v0, 0x5be8859b

    .line 821
    .line 822
    .line 823
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 830
    .line 831
    .line 832
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_17

    .line 837
    .line 838
    const v0, 0x78017960

    .line 839
    .line 840
    .line 841
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Ly57;

    .line 849
    .line 850
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 851
    .line 852
    .line 853
    move-result-object v19

    .line 854
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lgx6;

    .line 859
    .line 860
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v17

    .line 868
    shr-int/lit8 v0, v30, 0x3

    .line 869
    .line 870
    and-int/lit8 v0, v0, 0x70

    .line 871
    .line 872
    or-int v27, v0, v29

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v28, 0x3d1

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x1

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    const/16 v23, 0x0

    .line 886
    .line 887
    const/16 v24, 0x0

    .line 888
    .line 889
    move-object/from16 v16, p2

    .line 890
    .line 891
    move-object/from16 v26, v7

    .line 892
    .line 893
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 897
    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_17
    const v0, 0x7805d677

    .line 901
    .line 902
    .line 903
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 907
    .line 908
    .line 909
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 910
    .line 911
    .line 912
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 913
    .line 914
    .line 915
    if-eqz p5, :cond_18

    .line 916
    .line 917
    const v0, 0xeb13c94

    .line 918
    .line 919
    .line 920
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Liqv0;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    const/4 v11, 0x0

    .line 937
    invoke-static {v0, v7, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 938
    .line 939
    .line 940
    shr-int/lit8 v0, v30, 0x9

    .line 941
    .line 942
    and-int/lit8 v0, v0, 0xe

    .line 943
    .line 944
    shr-int/lit8 v1, v30, 0xc

    .line 945
    .line 946
    and-int/lit8 v1, v1, 0x70

    .line 947
    .line 948
    or-int/2addr v0, v1

    .line 949
    move/from16 v11, p3

    .line 950
    .line 951
    move-object/from16 v13, p5

    .line 952
    .line 953
    invoke-static {v13, v11, v7, v0}, Lmfj1;->c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_18
    move/from16 v11, p3

    .line 961
    .line 962
    move-object/from16 v13, p5

    .line 963
    .line 964
    const v0, 0xeb42f1d

    .line 965
    .line 966
    .line 967
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 971
    .line 972
    .line 973
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 974
    .line 975
    .line 976
    goto :goto_17

    .line 977
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 978
    .line 979
    .line 980
    throw v24

    .line 981
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 982
    .line 983
    .line 984
    throw v24

    .line 985
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 986
    .line 987
    .line 988
    throw v24

    .line 989
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 990
    .line 991
    .line 992
    throw v24

    .line 993
    :cond_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 994
    .line 995
    .line 996
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    if-eqz v8, :cond_1e

    .line 1001
    .line 1002
    new-instance v0, Lffj1;

    .line 1003
    .line 1004
    move-object/from16 v1, p0

    .line 1005
    .line 1006
    move-object/from16 v2, p1

    .line 1007
    .line 1008
    move-object/from16 v3, p2

    .line 1009
    .line 1010
    move/from16 v7, p7

    .line 1011
    .line 1012
    move v4, v11

    .line 1013
    move-object v5, v12

    .line 1014
    move-object v6, v13

    .line 1015
    invoke-direct/range {v0 .. v7}, Lffj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1019
    .line 1020
    :cond_1e
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLypz$b;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;IIII)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lypz$b;",
            "FZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move/from16 v3, p20

    move/from16 v4, p22

    move/from16 v5, p23

    move/from16 v6, p25

    const-string v7, "videoTitle"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onBookmarkClick"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onDownloadClick"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onShareClick"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x22b7b3e2

    move-object/from16 v11, p21

    .line 1
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    or-int/lit8 v7, v4, 0x6

    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x20

    goto :goto_0

    :cond_0
    const/16 v11, 0x10

    :goto_0
    or-int/2addr v7, v11

    :cond_1
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_1

    :cond_2
    const/16 v11, 0x80

    :goto_1
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v4, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v11, :cond_5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v17

    goto :goto_2

    :cond_4
    move/from16 v11, v16

    :goto_2
    or-int/2addr v7, v11

    :cond_5
    and-int/lit16 v11, v4, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_3

    :cond_6
    move/from16 v20, v18

    :goto_3
    or-int v7, v7, v20

    :goto_4
    move/from16 v14, p5

    const/16 v20, 0x20

    goto :goto_5

    :cond_7
    move/from16 v11, p4

    goto :goto_4

    :goto_5
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_8

    move/from16 v21, v23

    goto :goto_6

    :cond_8
    move/from16 v21, v22

    :goto_6
    or-int v7, v7, v21

    and-int/lit8 v21, v6, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v21, :cond_9

    or-int v7, v7, v26

    goto :goto_a

    :cond_9
    if-nez p6, :cond_a

    const/16 v27, -0x1

    :goto_7
    move/from16 v15, v27

    goto :goto_8

    :cond_a
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    goto :goto_7

    :goto_8
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_b

    move/from16 v15, v25

    goto :goto_9

    :cond_b
    move/from16 v15, v24

    :goto_9
    or-int/2addr v7, v15

    :goto_a
    const/high16 v15, 0xc00000

    and-int v27, v4, v15

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    if-nez v27, :cond_d

    move/from16 v27, v15

    move/from16 v15, p7

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v30

    goto :goto_b

    :cond_c
    move/from16 v31, v29

    :goto_b
    or-int v7, v7, v31

    goto :goto_c

    :cond_d
    move/from16 v27, v15

    move/from16 v15, p7

    :goto_c
    const/high16 v31, 0x6000000

    and-int v32, v4, v31

    const/high16 v33, 0x2000000

    const/high16 v34, 0x4000000

    move/from16 v12, p8

    if-nez v32, :cond_f

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v35

    if-eqz v35, :cond_e

    move/from16 v35, v34

    goto :goto_d

    :cond_e
    move/from16 v35, v33

    :goto_d
    or-int v7, v7, v35

    :cond_f
    const/high16 v35, 0x30000000

    and-int v36, v4, v35

    const/high16 v37, 0x10000000

    const/high16 v38, 0x20000000

    move/from16 v0, p9

    if-nez v36, :cond_11

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_10

    move/from16 v36, v38

    goto :goto_e

    :cond_10
    move/from16 v36, v37

    :goto_e
    or-int v7, v7, v36

    :cond_11
    and-int/lit8 v36, v5, 0x6

    const/16 v39, 0x4

    move/from16 v0, p10

    if-nez v36, :cond_13

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v40

    if-eqz v40, :cond_12

    move/from16 v40, v39

    goto :goto_f

    :cond_12
    const/16 v40, 0x2

    :goto_f
    or-int v40, v5, v40

    goto :goto_10

    :cond_13
    move/from16 v40, v5

    :goto_10
    and-int/lit8 v41, v5, 0x30

    if-nez v41, :cond_15

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_14

    move/from16 v41, v20

    goto :goto_11

    :cond_14
    const/16 v41, 0x10

    :goto_11
    or-int v40, v40, v41

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_17

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v28, 0x100

    goto :goto_12

    :cond_16
    const/16 v28, 0x80

    :goto_12
    or-int v40, v40, v28

    :cond_17
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_19

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v40, v40, v16

    :cond_19
    move/from16 v0, v40

    and-int/lit16 v2, v6, 0x4000

    if-eqz v2, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v16, v0

    move-object/from16 v0, p14

    goto :goto_13

    :cond_1a
    move/from16 v16, v0

    move-object/from16 v0, p14

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v16, v16, v18

    :goto_13
    const v17, 0x8000

    and-int v17, v6, v17

    if-eqz v17, :cond_1c

    const/high16 v18, 0x30000

    or-int v16, v16, v18

    move-object/from16 v0, p15

    goto :goto_14

    :cond_1c
    move-object/from16 v0, p15

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v22, v23

    :cond_1d
    or-int v16, v16, v22

    :goto_14
    and-int v18, v5, v26

    move-object/from16 v0, p16

    if-nez v18, :cond_1f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v24, v25

    :cond_1e
    or-int v16, v16, v24

    :cond_1f
    and-int v18, v5, v27

    move-object/from16 v0, p17

    if-nez v18, :cond_21

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v16, v16, v29

    :cond_21
    and-int v18, v5, v31

    move/from16 v0, p18

    if-nez v18, :cond_23

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v16, v16, v33

    :cond_23
    and-int v18, v5, v35

    move-object/from16 v0, p19

    if-nez v18, :cond_25

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    move/from16 v37, v38

    :cond_24
    or-int v16, v16, v37

    :cond_25
    move/from16 v22, v16

    and-int/lit8 v16, p24, 0x6

    if-nez v16, :cond_27

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_26

    goto :goto_15

    :cond_26
    const/16 v39, 0x2

    :goto_15
    or-int v16, p24, v39

    goto :goto_16

    :cond_27
    move/from16 v16, p24

    :goto_16
    const v18, 0x12492493

    and-int v0, v7, v18

    move/from16 v19, v2

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_29

    and-int v0, v22, v18

    if-ne v0, v2, :cond_29

    and-int/lit8 v0, v16, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_28

    goto :goto_17

    :cond_28
    move v0, v3

    goto :goto_18

    :cond_29
    :goto_17
    move v0, v4

    :goto_18
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v21, :cond_2a

    .line 2
    sget-object v0, Lypz$b;->n:Lypz$b;

    move-object v5, v0

    goto :goto_19

    :cond_2a
    move-object/from16 v5, p6

    :goto_19
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v19, :cond_2c

    .line 3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    .line 4
    new-instance v2, Ltu71;

    invoke-direct {v2, v4}, Ltu71;-><init>(I)V

    .line 5
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v11, v2

    goto :goto_1a

    :cond_2c
    move-object/from16 v11, p14

    :goto_1a
    if-eqz v17, :cond_2e

    .line 7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    .line 8
    new-instance v2, Leno0;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Leno0;-><init>(I)V

    .line 9
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    goto :goto_1b

    :cond_2e
    move-object/from16 v12, p15

    .line 11
    :goto_1b
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit16 v2, v7, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_2f

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2f
    move v2, v3

    .line 12
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    if-nez v2, :cond_30

    if-ne v4, v0, :cond_32

    :cond_30
    if-eqz v1, :cond_31

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_1d

    :cond_31
    move-object/from16 v4, v16

    .line 14
    :goto_1d
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_32
    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    .line 16
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 17
    sget-object v4, Lmqv0;->a:Lu761;

    .line 18
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 19
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v25

    .line 20
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 21
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 22
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Liqv0;

    .line 23
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0x8

    .line 24
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v29, 0x70000000

    const/high16 v30, 0xe000000

    const/high16 v31, 0x1c00000

    const/high16 v32, 0x380000

    const/high16 v33, 0x70000

    const v34, 0xe000

    if-eqz p20, :cond_37

    const v4, -0x1f9b4aac

    .line 25
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 27
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    .line 28
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 29
    invoke-static {v4, v0, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v18, v3, v20

    xor-long v3, v3, v18

    long-to-int v3, v3

    .line 31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 32
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 33
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_36

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_33

    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 39
    :cond_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 40
    :goto_1e
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 41
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 43
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 45
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 46
    invoke-static {v13, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 48
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 50
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v16, v7, 0x9

    and-int/lit8 v2, v16, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v7, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v22, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v7, 0xf

    and-int v2, v2, v34

    or-int/2addr v1, v2

    and-int v2, v0, v33

    or-int/2addr v1, v2

    and-int v0, v0, v32

    or-int/2addr v0, v1

    shl-int/lit8 v1, v7, 0x6

    and-int v1, v1, v31

    or-int/2addr v0, v1

    shl-int/lit8 v1, v22, 0x15

    and-int v2, v1, v30

    or-int/2addr v0, v2

    and-int v1, v1, v29

    or-int/2addr v0, v1

    shr-int/lit8 v1, v22, 0x9

    and-int/lit16 v1, v1, 0x3fe

    move/from16 v2, p8

    move/from16 v4, p9

    move/from16 v3, p10

    move v7, v14

    move v6, v15

    move-object/from16 v42, v23

    move v14, v0

    move v15, v1

    move-object/from16 v0, p1

    move/from16 v1, p4

    .line 51
    invoke-static/range {v0 .. v15}, Lmfj1;->g(Ljava/lang/String;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    if-eqz p2, :cond_35

    const v0, 0x278da3b9

    .line 52
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v17, :cond_34

    .line 53
    const-string v17, ""

    :cond_34
    move-object/from16 v1, v17

    and-int/lit8 v0, v16, 0xe

    shr-int/lit8 v2, v22, 0xf

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v22, 0x6

    and-int v2, v2, v34

    or-int/2addr v0, v2

    shr-int/lit8 v2, v22, 0xc

    and-int v2, v2, v33

    or-int v7, v0, v2

    move-object/from16 v0, p3

    move-object/from16 v4, p16

    move-object/from16 v2, p17

    move/from16 v3, p18

    move-object/from16 v5, p19

    move-object v6, v13

    .line 54
    invoke-static/range {v0 .. v7}, Lmfj1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_35
    const v0, 0x27933635

    .line 56
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v5, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    move-object/from16 v23, v42

    goto/16 :goto_2b

    .line 59
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_37
    move-object/from16 v42, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    const v0, -0x1f8758c1

    .line 60
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 62
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 64
    invoke-static {v0, v1, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v10, v8, v20

    xor-long/2addr v8, v10

    long-to-int v6, v8

    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 67
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 68
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_45

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_38

    .line 73
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 74
    :cond_38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 75
    :goto_20
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 76
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 78
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 80
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 81
    invoke-static {v13, v5, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 82
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 83
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 84
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 85
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v8, v2

    const-wide/16 v18, 0x0

    cmpl-double v8, v8, v18

    .line 86
    const-string v21, "invalid weight; must be greater than zero"

    if-lez v8, :cond_39

    goto :goto_21

    .line 87
    :cond_39
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 88
    :goto_21
    new-instance v8, Lwnb0;

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v2, v23

    if-lez v9, :cond_3a

    move/from16 v9, v23

    :goto_22
    const/4 v10, 0x1

    goto :goto_23

    :cond_3a
    move v9, v2

    goto :goto_22

    :goto_23
    invoke-direct {v8, v9, v10}, Lwnb0;-><init>(FZ)V

    const/16 v9, 0x30

    .line 89
    invoke-static {v0, v1, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v26, v24, v20

    xor-long v2, v24, v26

    long-to-int v1, v2

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 92
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_44

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 96
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 97
    :cond_3b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    :goto_24
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    invoke-static {v1, v13, v15, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 101
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p3, :cond_3c

    const v0, -0x65a74773

    .line 102
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move/from16 v38, v7

    move-object v6, v13

    move-object/from16 p6, v15

    move-object/from16 v45, v42

    const/4 v15, 0x0

    move-object v13, v4

    :goto_25
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_27

    :cond_3c
    const v0, -0x65a74772

    .line 104
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move-object/from16 v1, v42

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 107
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 108
    invoke-static {v2, v13, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 109
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 110
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v24, v8, v20

    xor-long v8, v8, v24

    long-to-int v8, v8

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 113
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    if-eqz v24, :cond_43

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_3d

    .line 117
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 118
    :cond_3d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    :goto_26
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    invoke-static {v8, v13, v15, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 122
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 125
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 126
    invoke-static {v2, v13, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v2, v7, 0x9

    and-int/lit8 v8, v2, 0xe

    const/4 v9, 0x0

    move v2, v10

    const/16 v10, 0xffc

    move/from16 v24, v2

    const/4 v2, 0x0

    move/from16 v25, v3

    const/4 v3, 0x0

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move-object/from16 v45, v1

    move/from16 v38, v7

    move-object v7, v13

    move-object/from16 p6, v15

    move/from16 v15, v25

    move-object/from16 v13, v26

    move-object/from16 v43, v27

    move-object/from16 v44, v28

    move-object v1, v0

    move-object/from16 v0, p3

    .line 127
    invoke-static/range {v0 .. v10}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    move-object v6, v7

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 129
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v6, v15}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_25

    :goto_27
    float-to-double v0, v2

    cmpl-double v0, v0, v18

    if-lez v0, :cond_3e

    goto :goto_28

    .line 133
    :cond_3e
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 134
    :goto_28
    new-instance v0, Lwnb0;

    cmpl-float v1, v2, v23

    if-lez v1, :cond_3f

    move/from16 v2, v23

    :cond_3f
    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 135
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 136
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    invoke-static {v2, v3, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v7, v3, v20

    xor-long/2addr v3, v7

    long-to-int v3, v3

    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 140
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_42

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 144
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 145
    :cond_40
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    :goto_29
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p6

    move-object/from16 v4, v43

    .line 148
    invoke-static {v3, v6, v2, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v44

    .line 149
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    sget-object v14, Lc67;->a:Lzmw;

    .line 151
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 152
    invoke-interface {v0}, Ly57;->x()La1f1;

    move-result-object v4

    .line 153
    sget-object v15, Lmx6;->a:Lzmw;

    .line 154
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 155
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit8 v0, v38, 0x70

    const/high16 v5, 0xc30000

    or-int v12, v0, v5

    const/4 v10, 0x0

    move-object/from16 v26, v13

    const/16 v13, 0x351

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x2

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v46, v26

    .line 156
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v11

    if-nez v17, :cond_41

    const v0, 0x5400e050

    .line 157
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, v45

    move-object/from16 v0, v46

    goto :goto_2a

    :cond_41
    const v0, 0x5400e051

    .line 159
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 161
    invoke-interface {v0}, Ly57;->T()La1f1;

    move-result-object v12

    .line 162
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 163
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    move-object/from16 v0, v46

    .line 164
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v4, v45

    const/4 v3, 0x1

    invoke-static {v4, v2, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/high16 v20, 0xc30000

    const/16 v21, 0x350

    move-object v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    .line 166
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v19

    .line 167
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    :goto_2a
    invoke-static {v13, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    move-result-object v0

    .line 170
    check-cast v0, Liqv0;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v38, 0x9

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v38, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v22, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v38, 0xf

    and-int v2, v2, v34

    or-int/2addr v1, v2

    shr-int/lit8 v2, v38, 0x3

    and-int v3, v2, v33

    or-int/2addr v1, v3

    and-int v2, v2, v32

    or-int/2addr v1, v2

    shl-int/lit8 v2, v38, 0x6

    and-int v2, v2, v31

    or-int/2addr v1, v2

    shl-int/lit8 v2, v22, 0x15

    and-int v3, v2, v30

    or-int/2addr v1, v3

    and-int v2, v2, v29

    or-int v14, v1, v2

    shr-int/lit8 v1, v22, 0x9

    and-int/lit16 v15, v1, 0x3fe

    move/from16 v1, p4

    move/from16 v7, p5

    move/from16 v6, p7

    move/from16 v2, p8

    move/from16 v4, p9

    move/from16 v3, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v5, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    .line 172
    invoke-static/range {v0 .. v15}, Lmfj1;->f(Landroidx/compose/ui/Modifier;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2b
    move-object v7, v5

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v1, v23

    goto :goto_2c

    .line 175
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 176
    :cond_43
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 177
    :cond_44
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 178
    :cond_45
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 179
    :cond_46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 180
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v2, v0

    new-instance v0, Lefj1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v47, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v25}, Lefj1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLypz$b;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZIIII)V

    move-object/from16 v2, v47

    .line 181
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, 0x7cea37a1

    move-object/from16 v6, p13

    .line 1
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v14, 0x180

    const/16 v12, 0x80

    const/16 v13, 0x100

    if-nez v8, :cond_5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v13

    goto :goto_3

    :cond_4
    move v8, v12

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_c

    if-nez p5, :cond_a

    const/4 v8, -0x1

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_6
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v0, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_e

    move/from16 v8, p6

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x80000

    :goto_8
    or-int v0, v0, v16

    goto :goto_9

    :cond_e
    move/from16 v8, p6

    :goto_9
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    move/from16 v6, p7

    if-nez v16, :cond_10

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x400000

    :goto_a
    or-int v0, v0, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    if-nez v16, :cond_12

    move/from16 v16, v0

    move-object/from16 v0, p8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x2000000

    :goto_b
    or-int v16, v16, v17

    goto :goto_c

    :cond_12
    move/from16 v16, v0

    move-object/from16 v0, p8

    :goto_c
    const/high16 v17, 0x30000000

    and-int v17, v14, v17

    move-object/from16 v7, p9

    if-nez v17, :cond_14

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x10000000

    :goto_d
    or-int v16, v16, v18

    :cond_14
    and-int/lit8 v18, v15, 0x6

    move-object/from16 v0, p10

    if-nez v18, :cond_16

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v17, 0x4

    goto :goto_e

    :cond_15
    const/16 v17, 0x2

    :goto_e
    or-int v17, v15, v17

    goto :goto_f

    :cond_16
    move/from16 v17, v15

    :goto_f
    and-int/lit8 v18, v15, 0x30

    move-object/from16 v9, p11

    if-nez v18, :cond_18

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/16 v18, 0x20

    goto :goto_10

    :cond_17
    const/16 v18, 0x10

    :goto_10
    or-int v17, v17, v18

    :cond_18
    const/16 p13, 0x20

    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_1a

    move-object/from16 v11, p12

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    move v12, v13

    :cond_19
    or-int v17, v17, v12

    :goto_11
    move/from16 v12, v17

    goto :goto_12

    :cond_1a
    move-object/from16 v11, p12

    goto :goto_11

    :goto_12
    const v13, 0x12492493

    and-int v13, v16, v13

    const v0, 0x12492492

    if-ne v13, v0, :cond_1c

    and-int/lit16 v0, v12, 0x93

    const/16 v13, 0x92

    if-eq v0, v13, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v13, v16, 0x1

    invoke-interface {v10, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 5
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v2, 0x30

    .line 6
    invoke-static {v13, v0, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, p13

    xor-long v2, v17, v19

    long-to-int v2, v2

    .line 8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 9
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 10
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_23

    .line 13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1d

    .line 15
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 16
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_15
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 22
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v10, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_1e

    const v0, 0xde82a29

    .line 28
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v16, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v16, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v12, 0x9

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v13, v0, v1

    move/from16 v17, v8

    move-object v8, v7

    move/from16 v7, v17

    move/from16 v17, v12

    move-object v12, v10

    move-object v10, v9

    move v9, v6

    move-object/from16 v6, p5

    .line 29
    invoke-static/range {v6 .. v13}, Lmfj1;->a(Lypz$b;FLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v12

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1e
    move/from16 v17, v12

    const v0, 0xdee16bd

    .line 31
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    if-eqz v4, :cond_1f

    const v0, 0xdeeb0c5

    .line 32
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    sget v6, Lo3x0;->ic_share_player:I

    .line 34
    sget-object v0, Lmx6;->a:Lzmw;

    .line 35
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 36
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    shl-int/lit8 v0, v17, 0x9

    and-int/lit16 v7, v0, 0x1c00

    const/4 v11, 0x0

    move-object/from16 v12, p10

    .line 37
    invoke-static/range {v6 .. v12}, Lmfj1;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_1f
    const v0, 0xdf1db9d

    .line 39
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_17
    if-eqz v5, :cond_22

    const v0, 0xdf28d23

    .line 40
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p1, :cond_20

    .line 41
    sget v0, Lo3x0;->ic_bookmark_fill:I

    :goto_18
    move v6, v0

    goto :goto_19

    :cond_20
    sget v0, Lo3x0;->ic_bookmark_player:I

    goto :goto_18

    :goto_19
    if-eqz p1, :cond_21

    const v0, -0x31192030

    .line 42
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    sget-wide v0, Litj;->l:J

    :goto_1a
    move-wide v8, v0

    goto :goto_1b

    :cond_21
    const v0, -0x311918b3

    .line 44
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    sget-object v0, Lmx6;->a:Lzmw;

    .line 46
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 47
    invoke-static {v0, v10}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    goto :goto_1a

    :goto_1b
    shr-int/lit8 v0, v16, 0xf

    and-int/lit16 v7, v0, 0x1c00

    const/4 v11, 0x0

    move-object/from16 v12, p8

    .line 48
    invoke-static/range {v6 .. v12}, Lmfj1;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_22
    const v0, 0xdf727dd

    .line 50
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1d

    .line 52
    :cond_23
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    .line 53
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v1, v0

    new-instance v0, Lzej1;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lzej1;-><init>(Landroidx/compose/ui/Modifier;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v21

    .line 55
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final g(Ljava/lang/String;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lypz$b;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, -0x7dd052c8

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_5
    move/from16 v8, p2

    :goto_5
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_6

    :cond_6
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_7
    move/from16 v11, p3

    :goto_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_8

    :cond_8
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    goto :goto_9

    :cond_9
    move/from16 v12, p4

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_c

    if-nez p5, :cond_a

    const/4 v13, -0x1

    goto :goto_a

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_a
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_b
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v4, v13

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_e

    move/from16 v13, p6

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_e
    move/from16 v13, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    move/from16 v2, p7

    if-nez v16, :cond_10

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v16, 0x400000

    :goto_e
    or-int v4, v4, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    move-object/from16 v3, p8

    if-nez v16, :cond_12

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_11
    const/high16 v17, 0x2000000

    :goto_f
    or-int v4, v4, v17

    :cond_12
    const/high16 v17, 0x30000000

    and-int v17, v14, v17

    move-object/from16 v6, p9

    if-nez v17, :cond_14

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x20000000

    goto :goto_10

    :cond_13
    const/high16 v18, 0x10000000

    :goto_10
    or-int v4, v4, v18

    :cond_14
    and-int/lit8 v18, v15, 0x6

    move-object/from16 v7, p10

    if-nez v18, :cond_16

    const/16 v18, 0x20

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v16, 0x4

    goto :goto_11

    :cond_15
    const/16 v16, 0x2

    :goto_11
    or-int v16, v15, v16

    goto :goto_12

    :cond_16
    const/16 v18, 0x20

    move/from16 v16, v15

    :goto_12
    and-int/lit8 v19, v15, 0x30

    move-object/from16 v9, p11

    if-nez v19, :cond_18

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    move/from16 v17, v18

    goto :goto_13

    :cond_17
    const/16 v17, 0x10

    :goto_13
    or-int v16, v16, v17

    :cond_18
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_1a

    move-object/from16 v10, p12

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/16 v17, 0x100

    goto :goto_14

    :cond_19
    const/16 v17, 0x80

    :goto_14
    or-int v16, v16, v17

    :goto_15
    move/from16 v1, v16

    goto :goto_16

    :cond_1a
    move-object/from16 v10, p12

    goto :goto_15

    :goto_16
    const v16, 0x12492493

    and-int v2, v4, v16

    const v3, 0x12492492

    move/from16 p13, v4

    if-ne v2, v3, :cond_1c

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1b

    goto :goto_17

    :cond_1b
    const/4 v2, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    const/4 v2, 0x1

    :goto_18
    and-int/lit8 v3, p13, 0x1

    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 3
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v30, v2

    .line 5
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v5, 0x30

    .line 6
    invoke-static {v2, v3, v0, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v18

    xor-long v5, v19, v21

    long-to-int v3, v5

    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 9
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 10
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_1f

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1d

    .line 15
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 16
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_19
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v0, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 22
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v2, Lc67;->a:Lzmw;

    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 30
    invoke-interface {v2}, Ly57;->x()La1f1;

    move-result-object v20

    .line 31
    sget-object v2, Lmx6;->a:Lzmw;

    .line 32
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 33
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1e

    goto :goto_1a

    .line 34
    :cond_1e
    const-string v3, "invalid weight; must be greater than zero"

    .line 35
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 36
    :goto_1a
    new-instance v3, Lwnb0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    shl-int/lit8 v2, p13, 0x3

    and-int/lit8 v2, v2, 0x70

    const/high16 v4, 0xc30000

    or-int v28, v2, v4

    const/16 v26, 0x0

    const/16 v29, 0x350

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v17, p0

    move-object/from16 v27, v0

    move-object/from16 v16, v3

    .line 37
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 38
    sget-object v2, Lmqv0;->a:Lu761;

    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v30

    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v2, 0x7ffffff0

    and-int v30, p13, v2

    and-int/lit16 v1, v1, 0x3fe

    move/from16 v17, p1

    move-object/from16 v21, p5

    move/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-object/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v26, v7

    move/from16 v18, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v22, v13

    .line 41
    invoke-static/range {v16 .. v31}, Lmfj1;->f(Landroidx/compose/ui/Modifier;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1b

    .line 43
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    .line 44
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 45
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lgfj1;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lgfj1;-><init>(Ljava/lang/String;ZZZZLypz$b;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v32

    .line 46
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
