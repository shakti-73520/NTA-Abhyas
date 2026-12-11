.class public final Lpev0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const-string v0, "onShow"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onDismiss"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "title"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "subTitle"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "items"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x18ce2cb5

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p6

    .line 44
    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    and-int/lit8 v0, v7, 0x6

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v9

    .line 63
    :goto_0
    or-int/2addr v0, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v0, v7

    .line 66
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 67
    .line 68
    const/16 v11, 0x20

    .line 69
    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    move v10, v11

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v10, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v10

    .line 83
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 84
    .line 85
    const/16 v12, 0x100

    .line 86
    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    move v10, v12

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v10

    .line 100
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 101
    .line 102
    if-nez v10, :cond_7

    .line 103
    .line 104
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    const/16 v10, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v10

    .line 116
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 117
    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_8

    .line 125
    .line 126
    const/16 v10, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v10, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v10

    .line 132
    :cond_9
    const/high16 v10, 0x30000

    .line 133
    .line 134
    and-int/2addr v10, v7

    .line 135
    if-nez v10, :cond_b

    .line 136
    .line 137
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_a

    .line 142
    .line 143
    const/high16 v10, 0x20000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    const/high16 v10, 0x10000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v0, v10

    .line 149
    :cond_b
    const v10, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v10, v0

    .line 153
    const v13, 0x12492

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x1

    .line 157
    const/4 v15, 0x0

    .line 158
    if-eq v10, v13, :cond_c

    .line 159
    .line 160
    move v10, v14

    .line 161
    goto :goto_7

    .line 162
    :cond_c
    move v10, v15

    .line 163
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 164
    .line 165
    invoke-interface {v8, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_17

    .line 170
    .line 171
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    if-nez v1, :cond_d

    .line 174
    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_18

    .line 180
    .line 181
    new-instance v0, Liev0;

    .line 182
    .line 183
    invoke-direct/range {v0 .. v7}, Liev0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 184
    .line 185
    .line 186
    :goto_8
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_d
    move-object v10, v2

    .line 190
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    and-int/lit8 v2, v0, 0x70

    .line 193
    .line 194
    if-ne v2, v11, :cond_e

    .line 195
    .line 196
    move v2, v14

    .line 197
    goto :goto_9

    .line 198
    :cond_e
    move v2, v15

    .line 199
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    if-nez v2, :cond_f

    .line 207
    .line 208
    if-ne v4, v5, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v4, Loev0;

    .line 211
    .line 212
    invoke-direct {v4, v10, v6}, Loev0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    invoke-static {v8, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v1, v5, :cond_11

    .line 228
    .line 229
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 230
    .line 231
    invoke-static {v1, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_11
    check-cast v1, Lkqp;

    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    invoke-static {v2, v9, v8, v6, v14}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-ne v4, v5, :cond_12

    .line 250
    .line 251
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    move-object v7, v4

    .line 261
    check-cast v7, Lfti0;

    .line 262
    .line 263
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_13

    .line 268
    .line 269
    const v4, 0x5f435e5c

    .line 270
    .line 271
    .line 272
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    sget-object v4, Llqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lhqv0;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Lhqv0;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Lhqv0;

    .line 308
    .line 309
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    new-instance v14, Lf3p0;

    .line 330
    .line 331
    invoke-direct {v14, v11, v6, v13, v4}, Lf3p0;-><init>(FFFF)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_13
    const v4, 0x5f47043c

    .line 339
    .line 340
    .line 341
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Llqv0;->a:Lu761;

    .line 345
    .line 346
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lhqv0;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Lhqv0;

    .line 364
    .line 365
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Lhqv0;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lhqv0;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    new-instance v14, Lf3p0;

    .line 399
    .line 400
    invoke-direct {v14, v11, v6, v13, v4}, Lf3p0;-><init>(FFFF)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    :goto_a
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 407
    .line 408
    invoke-static {v4, v14}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    new-instance v13, Lkjh0;

    .line 413
    .line 414
    invoke-direct {v13, v15, v9}, Lkjh0;-><init>(ZI)V

    .line 415
    .line 416
    .line 417
    sget-object v4, Llx6;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lfx6;

    .line 424
    .line 425
    const v6, 0x3f19999a    # 0.6f

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v8, v6}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 429
    .line 430
    .line 431
    move-result-wide v16

    .line 432
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    or-int/2addr v4, v6

    .line 441
    and-int/lit16 v0, v0, 0x380

    .line 442
    .line 443
    if-ne v0, v12, :cond_14

    .line 444
    .line 445
    const/4 v14, 0x1

    .line 446
    goto :goto_b

    .line 447
    :cond_14
    move v14, v15

    .line 448
    :goto_b
    or-int v0, v4, v14

    .line 449
    .line 450
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-nez v0, :cond_15

    .line 455
    .line 456
    if-ne v4, v5, :cond_16

    .line 457
    .line 458
    :cond_15
    new-instance v4, Ljev0;

    .line 459
    .line 460
    invoke-direct {v4, v7, v1, v2, v3}, Ljev0;-><init>(Lfti0;Lkqp;Lex41;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_16
    move-object v9, v4

    .line 467
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    new-instance v0, Lkev0;

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move-object/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    invoke-direct/range {v0 .. v7}, Lkev0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfti0;)V

    .line 478
    .line 479
    .line 480
    const v1, -0x6951ac60

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 484
    .line 485
    .line 486
    move-result-object v22

    .line 487
    const v25, 0x186006

    .line 488
    .line 489
    .line 490
    const v26, 0xb9cc

    .line 491
    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    const/4 v4, 0x0

    .line 495
    move-object v5, v2

    .line 496
    move-object/from16 v23, v8

    .line 497
    .line 498
    move-object v2, v9

    .line 499
    const-wide/16 v8, 0x0

    .line 500
    .line 501
    move-object v1, v11

    .line 502
    const-wide/16 v10, 0x0

    .line 503
    .line 504
    move-object/from16 v19, v13

    .line 505
    .line 506
    const-wide/16 v12, 0x0

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x1

    .line 510
    move-wide/from16 v6, v16

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const-wide/16 v20, 0x0

    .line 519
    .line 520
    const/high16 v24, 0x30000000

    .line 521
    .line 522
    invoke-static/range {v1 .. v26}, Lujo0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZZZZZLkjh0;JLthl;Landroidx/compose/runtime/Composer;III)V

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_17
    move-object/from16 v23, v8

    .line 527
    .line 528
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 529
    .line 530
    .line 531
    :goto_c
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-eqz v8, :cond_18

    .line 536
    .line 537
    new-instance v0, Llev0;

    .line 538
    .line 539
    move/from16 v1, p0

    .line 540
    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    move-object/from16 v3, p2

    .line 544
    .line 545
    move-object/from16 v4, p3

    .line 546
    .line 547
    move-object/from16 v5, p4

    .line 548
    .line 549
    move-object/from16 v6, p5

    .line 550
    .line 551
    move/from16 v7, p7

    .line 552
    .line 553
    invoke-direct/range {v0 .. v7}, Llev0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_8

    .line 557
    .line 558
    :cond_18
    return-void
.end method

.method public static final b(Lfti0;Lkqp;Lex41;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkqp;",
            "Lex41;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lpev0$a;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p2, v0}, Lpev0$a;-><init>(Lex41;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-static {p1, v0, v0, p0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lfpg0;

    .line 31
    .line 32
    invoke-direct {p1, p4, p3}, Lfpg0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 36
    .line 37
    .line 38
    return-void
.end method
