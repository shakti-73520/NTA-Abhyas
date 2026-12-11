.class public final Lbhg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lapp/cash/redwood/treehouse/s;Lzel1;Lchg1;Landroidx/compose/ui/Modifier;Ljmw;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lapp/cash/redwood/treehouse/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzel1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lchg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljmw;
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
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "treehouseApp"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "widgetSystem"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "contentSource"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x1aaa6a3

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    and-int/lit8 v7, v6, 0x6

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v6

    .line 53
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v7, v8

    .line 69
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v7, v8

    .line 85
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 86
    .line 87
    if-nez v8, :cond_7

    .line 88
    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v7, v8

    .line 101
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 102
    .line 103
    if-nez v8, :cond_9

    .line 104
    .line 105
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    const/16 v8, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v7, v8

    .line 117
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 118
    .line 119
    const/16 v9, 0x2492

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    if-eq v8, v9, :cond_a

    .line 123
    .line 124
    move v8, v10

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/4 v8, 0x0

    .line 127
    :goto_6
    and-int/2addr v7, v10

    .line 128
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_1c

    .line 133
    .line 134
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    invoke-static {v0}, Lkxd0;->a(Landroidx/compose/runtime/Composer;)Lrpl0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Lrpl0;->getOnBackPressedDispatcher()Lmpl0;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-nez v8, :cond_b

    .line 158
    .line 159
    if-ne v9, v12, :cond_c

    .line 160
    .line 161
    :cond_b
    new-instance v9, Lehg1;

    .line 162
    .line 163
    invoke-direct {v9, v7}, Lehg1;-><init>(Lmpl0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    check-cast v9, Lehg1;

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/4 v8, 0x0

    .line 176
    if-ne v7, v12, :cond_d

    .line 177
    .line 178
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    check-cast v7, Lfti0;

    .line 186
    .line 187
    sget-object v13, Lx7o;->h:Lu761;

    .line 188
    .line 189
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lhns;

    .line 194
    .line 195
    new-instance v14, Ljyg1;

    .line 196
    .line 197
    invoke-static {v0}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    sget-object v11, Lx7o;->n:Lu761;

    .line 202
    .line 203
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    move-object/from16 v8, v16

    .line 208
    .line 209
    check-cast v8, Lxkb0;

    .line 210
    .line 211
    sget-object v16, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 212
    .line 213
    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget-object v10, v10, Lahl1;->l:Lv3h1;

    .line 218
    .line 219
    invoke-static {v10, v0}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    new-instance v23, Lzrf0;

    .line 224
    .line 225
    sget-object v6, Lsau;->Companion:Lsau$b;

    .line 226
    .line 227
    move-object/from16 v17, v14

    .line 228
    .line 229
    invoke-virtual {v10, v8}, Lc380;->b(Lxkb0;)F

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    move/from16 v18, v15

    .line 234
    .line 235
    float-to-double v14, v14

    .line 236
    invoke-static {v6, v14, v15}, Lwau;->a(Lsau$b;D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v24

    .line 240
    invoke-virtual {v10, v8}, Lc380;->c(Lxkb0;)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    float-to-double v14, v8

    .line 245
    invoke-static {v6, v14, v15}, Lwau;->a(Lsau$b;D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v26

    .line 249
    invoke-virtual {v10}, Lc380;->d()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    float-to-double v14, v8

    .line 254
    invoke-static {v6, v14, v15}, Lwau;->a(Lsau$b;D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v28

    .line 258
    invoke-virtual {v10}, Lc380;->a()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    float-to-double v14, v8

    .line 263
    invoke-static {v6, v14, v15}, Lwau;->a(Lsau$b;D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v30

    .line 267
    invoke-direct/range {v23 .. v31}, Lzrf0;-><init>(DDDD)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lzrf0;->Companion:Lzrf0$b;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-object/from16 v14, v17

    .line 276
    .line 277
    sget-object v17, Lzrf0;->e:Lzrf0;

    .line 278
    .line 279
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lhb51;

    .line 284
    .line 285
    invoke-interface {v13}, Lhns;->getDensity()F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    move-object v10, v14

    .line 290
    float-to-double v14, v8

    .line 291
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lxkb0;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    if-ne v8, v11, :cond_e

    .line 305
    .line 306
    sget-object v8, Lwkb0;->b:Lwkb0;

    .line 307
    .line 308
    :goto_7
    move-object/from16 v21, v8

    .line 309
    .line 310
    move-wide/from16 v19, v14

    .line 311
    .line 312
    move/from16 v15, v18

    .line 313
    .line 314
    move-object/from16 v16, v23

    .line 315
    .line 316
    move-object/from16 v18, v6

    .line 317
    .line 318
    move-object v14, v10

    .line 319
    goto :goto_8

    .line 320
    :cond_e
    new-instance v0, Ltok0;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_f
    sget-object v8, Lwkb0;->a:Lwkb0;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    invoke-direct/range {v14 .. v21}, Ljyg1;-><init>(ZLzrf0;Lzrf0;Lhb51;DLwkb0;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-nez v6, :cond_10

    .line 341
    .line 342
    if-ne v8, v12, :cond_11

    .line 343
    .line 344
    :cond_10
    new-instance v8, Lahg1;

    .line 345
    .line 346
    invoke-direct {v8, v5, v9, v14, v2}, Lahg1;-><init>(Ljmw;Lehg1;Ljyg1;Lzel1;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    check-cast v8, Lahg1;

    .line 353
    .line 354
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    or-int/2addr v6, v9

    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-nez v6, :cond_12

    .line 368
    .line 369
    if-ne v9, v12, :cond_13

    .line 370
    .line 371
    :cond_12
    new-instance v9, Lxgg1;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-direct {v9, v8, v14, v6}, Lxgg1;-><init>(Lahg1;Ljyg1;Lhap;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v8, v14, v9, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    or-int/2addr v6, v9

    .line 394
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    or-int/2addr v6, v9

    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-nez v6, :cond_14

    .line 404
    .line 405
    if-ne v9, v12, :cond_15

    .line 406
    .line 407
    :cond_14
    new-instance v9, Lugg1;

    .line 408
    .line 409
    invoke-direct {v9, v3, v8, v1}, Lugg1;-><init>(Lchg1;Lahg1;Lapp/cash/redwood/treehouse/s;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    invoke-static {v8, v3, v9, v0}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-nez v6, :cond_16

    .line 429
    .line 430
    if-ne v9, v12, :cond_17

    .line 431
    .line 432
    :cond_16
    new-instance v9, Lvgg1;

    .line 433
    .line 434
    invoke-direct {v9, v13, v7}, Lvgg1;-><init>(Lhns;Lfti0;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-static {v4, v9}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move-object v9, v0

    .line 459
    check-cast v9, Lqc80;

    .line 460
    .line 461
    invoke-virtual {v9}, Lqc80;->b0()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    sget-object v11, Lswn;->K:Lswn$a;

    .line 474
    .line 475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 479
    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    if-eqz v12, :cond_1b

    .line 485
    .line 486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-eqz v12, :cond_18

    .line 494
    .line 495
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_9
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 503
    .line 504
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 508
    .line 509
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 513
    .line 514
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-nez v10, :cond_19

    .line 519
    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    if-nez v10, :cond_1a

    .line 533
    .line 534
    :cond_19
    invoke-static {v9, v0, v9, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 535
    .line 536
    .line 537
    :cond_1a
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 538
    .line 539
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    iget-object v6, v8, Lahg1;->b:Lthl;

    .line 543
    .line 544
    const/4 v7, 0x6

    .line 545
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 550
    .line 551
    invoke-virtual {v6, v8, v0, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    throw v22

    .line 564
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 565
    .line 566
    .line 567
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-eqz v7, :cond_1d

    .line 572
    .line 573
    new-instance v0, Lwgg1;

    .line 574
    .line 575
    move/from16 v6, p6

    .line 576
    .line 577
    invoke-direct/range {v0 .. v6}, Lwgg1;-><init>(Lapp/cash/redwood/treehouse/s;Lzel1;Lchg1;Landroidx/compose/ui/Modifier;Ljmw;I)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    :cond_1d
    return-void
.end method
