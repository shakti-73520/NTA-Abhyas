.class public final Lqr00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lqr00;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLp7s;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lp7s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    const v0, -0x1cc51c1d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p9, v1

    .line 25
    .line 26
    or-int/lit16 v1, v1, 0x5b0

    .line 27
    .line 28
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x4000

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x2000

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    const/high16 v3, 0x90000

    .line 41
    .line 42
    or-int/2addr v1, v3

    .line 43
    const v3, 0x492493

    .line 44
    .line 45
    .line 46
    and-int/2addr v3, v1

    .line 47
    const v6, 0x492492

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v7

    .line 56
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 57
    .line 58
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_18

    .line 63
    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, p9, 0x1

    .line 68
    .line 69
    const v6, -0x3f1c01

    .line 70
    .line 71
    .line 72
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    const/4 v10, 0x6

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    and-int/2addr v1, v6

    .line 88
    move-object/from16 v15, p1

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    move-wide/from16 v13, p5

    .line 93
    .line 94
    move v6, v1

    .line 95
    move-object/from16 v1, p7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v3, Lkr41;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ldr41;

    .line 107
    .line 108
    iget-object v3, v3, Ldr41;->a:Lfj01;

    .line 109
    .line 110
    const/16 v11, 0x32

    .line 111
    .line 112
    invoke-static {v11}, Landroidx/compose/foundation/shape/a;->a(I)Lkop;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lfj01;

    .line 120
    .line 121
    invoke-direct {v3, v11, v11, v11, v11}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5, v12}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    int-to-float v11, v10

    .line 129
    const/16 v15, 0xc

    .line 130
    .line 131
    int-to-float v15, v15

    .line 132
    move/from16 p8, v6

    .line 133
    .line 134
    const/16 v6, 0x8

    .line 135
    .line 136
    int-to-float v6, v6

    .line 137
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    or-int v16, v16, v17

    .line 146
    .line 147
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    or-int v16, v16, v17

    .line 152
    .line 153
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    or-int v16, v16, v17

    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v16, :cond_5

    .line 164
    .line 165
    if-ne v8, v9, :cond_6

    .line 166
    .line 167
    :cond_5
    new-instance v8, Lp7s;

    .line 168
    .line 169
    invoke-direct {v8, v11, v15, v6, v6}, Lp7s;-><init>(FFFF)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    move-object v6, v8

    .line 176
    check-cast v6, Lp7s;

    .line 177
    .line 178
    and-int v1, v1, p8

    .line 179
    .line 180
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    move-object v15, v6

    .line 183
    move v6, v1

    .line 184
    move-object v1, v15

    .line 185
    move-object v15, v8

    .line 186
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 187
    .line 188
    .line 189
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    const v8, 0x225d0d8

    .line 192
    .line 193
    .line 194
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-ne v8, v9, :cond_7

    .line 202
    .line 203
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :cond_7
    check-cast v8, Lvri0;

    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-ne v11, v9, :cond_8

    .line 217
    .line 218
    new-instance v11, Lzq00;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-static {v15, v7, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move/from16 p8, v7

    .line 236
    .line 237
    const v7, -0x1c84f447

    .line 238
    .line 239
    .line 240
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    and-int/lit8 v7, v7, 0xe

    .line 247
    .line 248
    xor-int/2addr v7, v10

    .line 249
    if-le v7, v2, :cond_a

    .line 250
    .line 251
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-nez v16, :cond_9

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    move/from16 v18, v10

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    :goto_5
    const/16 v16, 0x0

    .line 262
    .line 263
    move/from16 v18, v10

    .line 264
    .line 265
    and-int/lit8 v10, v16, 0x6

    .line 266
    .line 267
    if-ne v10, v2, :cond_b

    .line 268
    .line 269
    :goto_6
    const/4 v10, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move/from16 v10, p8

    .line 272
    .line 273
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v10, :cond_d

    .line 278
    .line 279
    if-ne v2, v9, :cond_c

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    move-object/from16 p1, v3

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    :goto_8
    new-instance v2, Luq00;

    .line 286
    .line 287
    iget v10, v1, Lp7s;->a:F

    .line 288
    .line 289
    iget v0, v1, Lp7s;->b:F

    .line 290
    .line 291
    move-object/from16 p1, v3

    .line 292
    .line 293
    iget v3, v1, Lp7s;->c:F

    .line 294
    .line 295
    iget v4, v1, Lp7s;->d:F

    .line 296
    .line 297
    invoke-direct {v2, v10, v0, v3, v4}, Luq00;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_9
    check-cast v2, Luq00;

    .line 304
    .line 305
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    and-int/lit8 v3, p8, 0x70

    .line 310
    .line 311
    xor-int/lit8 v3, v3, 0x30

    .line 312
    .line 313
    const/16 v4, 0x20

    .line 314
    .line 315
    if-le v3, v4, :cond_e

    .line 316
    .line 317
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_f

    .line 322
    .line 323
    :cond_e
    and-int/lit8 v3, p8, 0x30

    .line 324
    .line 325
    if-ne v3, v4, :cond_10

    .line 326
    .line 327
    :cond_f
    const/4 v3, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_10
    move/from16 v3, p8

    .line 330
    .line 331
    :goto_a
    or-int/2addr v0, v3

    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const/4 v4, 0x0

    .line 337
    if-nez v0, :cond_11

    .line 338
    .line 339
    if-ne v3, v9, :cond_12

    .line 340
    .line 341
    :cond_11
    new-instance v3, Lm7s;

    .line 342
    .line 343
    invoke-direct {v3, v2, v1, v4}, Lm7s;-><init>(Luq00;Lp7s;Lhap;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    invoke-static {v12, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x4

    .line 355
    if-le v7, v0, :cond_13

    .line 356
    .line 357
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_14

    .line 362
    .line 363
    :cond_13
    and-int/lit8 v3, p8, 0x6

    .line 364
    .line 365
    if-ne v3, v0, :cond_15

    .line 366
    .line 367
    :cond_14
    const/4 v7, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_15
    move/from16 v7, p8

    .line 370
    .line 371
    :goto_b
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    or-int/2addr v0, v7

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-nez v0, :cond_16

    .line 381
    .line 382
    if-ne v3, v9, :cond_17

    .line 383
    .line 384
    :cond_16
    new-instance v3, Lo7s;

    .line 385
    .line 386
    invoke-direct {v3, v8, v2, v4}, Lo7s;-><init>(Lhb80;Luq00;Lhap;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    invoke-static {v12, v8, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v2, Luq00;->e:Lww3;

    .line 398
    .line 399
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 400
    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 405
    .line 406
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ltau;

    .line 411
    .line 412
    iget v9, v0, Ltau;->a:F

    .line 413
    .line 414
    new-instance v0, Lbr00;

    .line 415
    .line 416
    invoke-direct {v0, v13, v14}, Lbr00;-><init>(J)V

    .line 417
    .line 418
    .line 419
    const v2, -0x6caf9816

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    and-int/lit8 v2, v6, 0xe

    .line 427
    .line 428
    const/high16 v3, 0x30000000

    .line 429
    .line 430
    or-int/2addr v2, v3

    .line 431
    const v3, 0xe000

    .line 432
    .line 433
    .line 434
    and-int/2addr v3, v6

    .line 435
    or-int/2addr v2, v3

    .line 436
    move-wide v6, v13

    .line 437
    const/16 v14, 0x44

    .line 438
    .line 439
    move v13, v2

    .line 440
    const/4 v2, 0x0

    .line 441
    move-object v10, v8

    .line 442
    const/4 v8, 0x0

    .line 443
    move-object/from16 v3, p1

    .line 444
    .line 445
    move-wide/from16 v4, p3

    .line 446
    .line 447
    move-object/from16 v16, v1

    .line 448
    .line 449
    move-object v1, v11

    .line 450
    move-object v11, v0

    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    invoke-static/range {v0 .. v14}, Le9b1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLizb;FLvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move-object v2, v15

    .line 457
    move-object/from16 v8, v16

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move-object/from16 v3, p2

    .line 466
    .line 467
    move-wide/from16 v6, p5

    .line 468
    .line 469
    move-object/from16 v8, p7

    .line 470
    .line 471
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_19

    .line 476
    .line 477
    new-instance v0, Ldr00;

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-wide/from16 v4, p3

    .line 482
    .line 483
    move/from16 v9, p9

    .line 484
    .line 485
    invoke-direct/range {v0 .. v9}, Ldr00;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqp41;JJLp7s;I)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    :cond_19
    return-void
.end method
