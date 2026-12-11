.class public final Lcb21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea21;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu761;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcb21;->a:Lu761;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcb21;->b:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lgb21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    const v2, 0x43afe2ad

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p21

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p24, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    or-int/lit8 v5, v0, 0x6

    .line 19
    .line 20
    move v6, v5

    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    move-object/from16 v5, p0

    .line 29
    .line 30
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v5, p0

    .line 42
    .line 43
    move v6, v0

    .line 44
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_5

    .line 47
    .line 48
    and-int/lit8 v7, p24, 0x2

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object/from16 v7, p1

    .line 64
    .line 65
    :cond_4
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object/from16 v7, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit8 v8, p24, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    or-int/lit16 v6, v6, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v9, v0, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v10

    .line 98
    :goto_5
    and-int/lit8 v10, p24, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    or-int/lit16 v6, v6, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v0, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    const/16 v12, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v12, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v12

    .line 125
    :goto_7
    and-int/lit8 v12, p24, 0x10

    .line 126
    .line 127
    if-eqz v12, :cond_d

    .line 128
    .line 129
    or-int/lit16 v6, v6, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v13, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v13, v0, 0x6000

    .line 135
    .line 136
    if-nez v13, :cond_c

    .line 137
    .line 138
    move-object/from16 v13, p4

    .line 139
    .line 140
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_e

    .line 145
    .line 146
    const/16 v14, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v14, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v6, v14

    .line 152
    :goto_9
    and-int/lit8 v14, p24, 0x20

    .line 153
    .line 154
    const/high16 v16, 0x30000

    .line 155
    .line 156
    const/high16 v17, 0x10000

    .line 157
    .line 158
    if-eqz v14, :cond_f

    .line 159
    .line 160
    or-int v6, v6, v16

    .line 161
    .line 162
    move-object/from16 v4, p5

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    and-int v18, v0, v16

    .line 166
    .line 167
    move-object/from16 v4, p5

    .line 168
    .line 169
    if-nez v18, :cond_11

    .line 170
    .line 171
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    if-eqz v18, :cond_10

    .line 176
    .line 177
    const/high16 v18, 0x20000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    move/from16 v18, v17

    .line 181
    .line 182
    :goto_a
    or-int v6, v6, v18

    .line 183
    .line 184
    :cond_11
    :goto_b
    const/high16 v18, 0x36d80000

    .line 185
    .line 186
    or-int v6, v6, v18

    .line 187
    .line 188
    and-int/lit8 v18, v1, 0x6

    .line 189
    .line 190
    if-nez v18, :cond_12

    .line 191
    .line 192
    or-int/lit8 v18, v1, 0x2

    .line 193
    .line 194
    move/from16 v15, v18

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    move v15, v1

    .line 198
    :goto_c
    or-int/lit8 v19, v15, 0x30

    .line 199
    .line 200
    and-int/lit16 v0, v1, 0x180

    .line 201
    .line 202
    if-nez v0, :cond_13

    .line 203
    .line 204
    or-int/lit16 v0, v15, 0xb0

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    move/from16 v0, v19

    .line 208
    .line 209
    :goto_d
    and-int/lit16 v15, v1, 0xc00

    .line 210
    .line 211
    if-nez v15, :cond_14

    .line 212
    .line 213
    or-int/lit16 v0, v0, 0x400

    .line 214
    .line 215
    :cond_14
    and-int/lit16 v15, v1, 0x6000

    .line 216
    .line 217
    if-nez v15, :cond_15

    .line 218
    .line 219
    or-int/lit16 v0, v0, 0x2000

    .line 220
    .line 221
    :cond_15
    and-int v15, v1, v16

    .line 222
    .line 223
    const v16, 0x8000

    .line 224
    .line 225
    .line 226
    if-nez v15, :cond_18

    .line 227
    .line 228
    and-int v15, p24, v16

    .line 229
    .line 230
    if-nez v15, :cond_16

    .line 231
    .line 232
    move v15, v0

    .line 233
    move-wide/from16 v0, p16

    .line 234
    .line 235
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    if-eqz v19, :cond_17

    .line 240
    .line 241
    const/high16 v17, 0x20000

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_16
    move v15, v0

    .line 245
    move-wide/from16 v0, p16

    .line 246
    .line 247
    :cond_17
    :goto_e
    or-int v15, v15, v17

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_18
    move v15, v0

    .line 251
    move-wide/from16 v0, p16

    .line 252
    .line 253
    :goto_f
    const/high16 v17, 0x180000

    .line 254
    .line 255
    and-int v17, p23, v17

    .line 256
    .line 257
    if-nez v17, :cond_19

    .line 258
    .line 259
    const/high16 v17, 0x80000

    .line 260
    .line 261
    or-int v15, v15, v17

    .line 262
    .line 263
    :cond_19
    const/high16 v17, 0xc00000

    .line 264
    .line 265
    and-int v17, p23, v17

    .line 266
    .line 267
    move-object/from16 v0, p20

    .line 268
    .line 269
    if-nez v17, :cond_1b

    .line 270
    .line 271
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    const/high16 v1, 0x800000

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_1a
    const/high16 v1, 0x400000

    .line 281
    .line 282
    :goto_10
    or-int/2addr v15, v1

    .line 283
    :cond_1b
    const v1, 0x12492493

    .line 284
    .line 285
    .line 286
    and-int/2addr v1, v6

    .line 287
    const v0, 0x12492492

    .line 288
    .line 289
    .line 290
    move/from16 v17, v3

    .line 291
    .line 292
    const/16 v18, 0x1

    .line 293
    .line 294
    if-ne v1, v0, :cond_1d

    .line 295
    .line 296
    const v0, 0x492493

    .line 297
    .line 298
    .line 299
    and-int/2addr v0, v15

    .line 300
    const v1, 0x492492

    .line 301
    .line 302
    .line 303
    if-eq v0, v1, :cond_1c

    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_1c
    const/4 v0, 0x0

    .line 307
    goto :goto_12

    .line 308
    :cond_1d
    :goto_11
    move/from16 v0, v18

    .line 309
    .line 310
    :goto_12
    and-int/lit8 v1, v6, 0x1

    .line 311
    .line 312
    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_29

    .line 317
    .line 318
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v0, p22, 0x1

    .line 322
    .line 323
    const v19, -0x7ff8f

    .line 324
    .line 325
    .line 326
    const v20, -0xff8f

    .line 327
    .line 328
    .line 329
    const v21, -0x380001

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x3

    .line 333
    if-eqz v0, :cond_21

    .line 334
    .line 335
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_1e

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    and-int/lit8 v0, p24, 0x2

    .line 346
    .line 347
    if-eqz v0, :cond_1f

    .line 348
    .line 349
    and-int/lit8 v6, v6, -0x71

    .line 350
    .line 351
    :cond_1f
    and-int v0, v15, v20

    .line 352
    .line 353
    and-int v8, p24, v16

    .line 354
    .line 355
    if-eqz v8, :cond_20

    .line 356
    .line 357
    and-int v0, v15, v19

    .line 358
    .line 359
    :cond_20
    and-int v0, v0, v21

    .line 360
    .line 361
    move/from16 v10, p6

    .line 362
    .line 363
    move-object/from16 v12, p8

    .line 364
    .line 365
    move-wide/from16 v14, p10

    .line 366
    .line 367
    move-wide/from16 v16, p12

    .line 368
    .line 369
    move-wide/from16 v18, p14

    .line 370
    .line 371
    move-wide/from16 v20, p16

    .line 372
    .line 373
    move-wide/from16 v22, p18

    .line 374
    .line 375
    move v3, v6

    .line 376
    move-object v6, v9

    .line 377
    move-object v8, v13

    .line 378
    move/from16 v13, p9

    .line 379
    .line 380
    move-object v9, v4

    .line 381
    move-object v4, v5

    .line 382
    move-object v5, v7

    .line 383
    move-object v7, v11

    .line 384
    move/from16 v11, p7

    .line 385
    .line 386
    goto/16 :goto_16

    .line 387
    .line 388
    :cond_21
    :goto_13
    if-eqz v17, :cond_22

    .line 389
    .line 390
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 391
    .line 392
    goto :goto_14

    .line 393
    :cond_22
    move-object v0, v5

    .line 394
    :goto_14
    and-int/lit8 v5, p24, 0x2

    .line 395
    .line 396
    if-eqz v5, :cond_23

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-static {v5, v2, v1}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    and-int/lit8 v6, v6, -0x71

    .line 404
    .line 405
    move-object v7, v5

    .line 406
    :cond_23
    if-eqz v8, :cond_24

    .line 407
    .line 408
    sget-object v5, Lbvm;->e:Lthl;

    .line 409
    .line 410
    move-object v9, v5

    .line 411
    :cond_24
    if-eqz v10, :cond_25

    .line 412
    .line 413
    sget-object v5, Lbvm;->f:Lthl;

    .line 414
    .line 415
    move-object v11, v5

    .line 416
    :cond_25
    if-eqz v12, :cond_26

    .line 417
    .line 418
    sget-object v5, Lbvm;->g:Lthl;

    .line 419
    .line 420
    move-object v13, v5

    .line 421
    :cond_26
    if-eqz v14, :cond_27

    .line 422
    .line 423
    sget-object v4, Lbvm;->h:Lthl;

    .line 424
    .line 425
    :cond_27
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 426
    .line 427
    sget-object v5, Lkr41;->a:Lu761;

    .line 428
    .line 429
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ldr41;

    .line 434
    .line 435
    iget-object v5, v5, Ldr41;->c:Lfj01;

    .line 436
    .line 437
    sget v8, Laew;->a:F

    .line 438
    .line 439
    sget-object v10, Lcwj;->a:Lu761;

    .line 440
    .line 441
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    check-cast v12, Lawj;

    .line 446
    .line 447
    move-object/from16 p0, v4

    .line 448
    .line 449
    invoke-virtual {v12}, Lawj;->e()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    invoke-static {v3, v4, v2}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v22

    .line 457
    invoke-static {v2}, Laew;->a(Landroidx/compose/runtime/Composer;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v24

    .line 461
    and-int v12, v15, v20

    .line 462
    .line 463
    and-int v16, p24, v16

    .line 464
    .line 465
    if-eqz v16, :cond_28

    .line 466
    .line 467
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    check-cast v10, Lawj;

    .line 472
    .line 473
    invoke-virtual {v10}, Lawj;->a()J

    .line 474
    .line 475
    .line 476
    move-result-wide v16

    .line 477
    and-int v12, v15, v19

    .line 478
    .line 479
    move-wide/from16 v14, v16

    .line 480
    .line 481
    goto :goto_15

    .line 482
    :cond_28
    move-wide/from16 v14, p16

    .line 483
    .line 484
    :goto_15
    invoke-static {v14, v15, v2}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v16

    .line 488
    and-int v10, v12, v21

    .line 489
    .line 490
    move-object v12, v13

    .line 491
    move v13, v8

    .line 492
    move-object v8, v12

    .line 493
    move-wide/from16 v19, v22

    .line 494
    .line 495
    move-wide/from16 v22, v16

    .line 496
    .line 497
    move-wide/from16 v16, v19

    .line 498
    .line 499
    move-object v12, v5

    .line 500
    move-object v5, v7

    .line 501
    move-object v7, v11

    .line 502
    move-wide/from16 v20, v14

    .line 503
    .line 504
    move/from16 v11, v18

    .line 505
    .line 506
    move-wide/from16 v18, v24

    .line 507
    .line 508
    move-wide v14, v3

    .line 509
    move v3, v6

    .line 510
    move-object v6, v9

    .line 511
    move-object/from16 v9, p0

    .line 512
    .line 513
    move-object v4, v0

    .line 514
    move v0, v10

    .line 515
    const/4 v10, 0x2

    .line 516
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    .line 517
    .line 518
    .line 519
    sget-object v24, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 520
    .line 521
    move/from16 p21, v1

    .line 522
    .line 523
    const/4 v1, 0x0

    .line 524
    int-to-float v1, v1

    .line 525
    invoke-static {v1}, Lbhl1;->a(F)Lwl00;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    shl-int/lit8 v24, v3, 0x3

    .line 530
    .line 531
    const v25, 0x7ffffff0

    .line 532
    .line 533
    .line 534
    and-int v26, v24, v25

    .line 535
    .line 536
    shr-int/lit8 v3, v3, 0x1b

    .line 537
    .line 538
    and-int/lit8 v3, v3, 0xe

    .line 539
    .line 540
    shl-int/lit8 v0, v0, 0x3

    .line 541
    .line 542
    move-object/from16 p0, v1

    .line 543
    .line 544
    and-int/lit16 v1, v0, 0x380

    .line 545
    .line 546
    or-int/2addr v1, v3

    .line 547
    const/high16 v3, 0x380000

    .line 548
    .line 549
    and-int/2addr v3, v0

    .line 550
    or-int/2addr v1, v3

    .line 551
    const/high16 v3, 0xe000000

    .line 552
    .line 553
    and-int/2addr v0, v3

    .line 554
    or-int v27, v1, v0

    .line 555
    .line 556
    const/16 v28, 0x0

    .line 557
    .line 558
    move-object/from16 v3, p0

    .line 559
    .line 560
    move-object/from16 v24, p20

    .line 561
    .line 562
    move-object/from16 v25, v2

    .line 563
    .line 564
    invoke-static/range {v3 .. v28}, Lcb21;->b(Logl1;Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 565
    .line 566
    .line 567
    move-object v1, v4

    .line 568
    move-object v2, v5

    .line 569
    move-object v3, v6

    .line 570
    move-object v4, v7

    .line 571
    move-object v5, v8

    .line 572
    move-object v6, v9

    .line 573
    move v7, v10

    .line 574
    move v8, v11

    .line 575
    move-object v9, v12

    .line 576
    move v10, v13

    .line 577
    move-wide v11, v14

    .line 578
    move-wide/from16 v13, v16

    .line 579
    .line 580
    move-wide/from16 v15, v18

    .line 581
    .line 582
    move-wide/from16 v17, v20

    .line 583
    .line 584
    move-wide/from16 v19, v22

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_29
    move-object/from16 v25, v2

    .line 588
    .line 589
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 590
    .line 591
    .line 592
    move/from16 v8, p7

    .line 593
    .line 594
    move/from16 v10, p9

    .line 595
    .line 596
    move-wide/from16 v15, p14

    .line 597
    .line 598
    move-wide/from16 v17, p16

    .line 599
    .line 600
    move-wide/from16 v19, p18

    .line 601
    .line 602
    move-object v6, v4

    .line 603
    move-object v1, v5

    .line 604
    move-object v2, v7

    .line 605
    move-object v3, v9

    .line 606
    move-object v4, v11

    .line 607
    move-object v5, v13

    .line 608
    move/from16 v7, p6

    .line 609
    .line 610
    move-object/from16 v9, p8

    .line 611
    .line 612
    move-wide/from16 v11, p10

    .line 613
    .line 614
    move-wide/from16 v13, p12

    .line 615
    .line 616
    :goto_17
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_2a

    .line 621
    .line 622
    move-object/from16 v21, v0

    .line 623
    .line 624
    new-instance v0, Lma21;

    .line 625
    .line 626
    move/from16 v22, p22

    .line 627
    .line 628
    move/from16 v23, p23

    .line 629
    .line 630
    move/from16 v24, p24

    .line 631
    .line 632
    move-object/from16 v29, v21

    .line 633
    .line 634
    move-object/from16 v21, p20

    .line 635
    .line 636
    invoke-direct/range {v0 .. v24}, Lma21;-><init>(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;III)V

    .line 637
    .line 638
    .line 639
    move-object v1, v0

    .line 640
    move-object/from16 v0, v29

    .line 641
    .line 642
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    :cond_2a
    return-void
.end method

.method public static final b(Logl1;Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V
    .locals 48
    .param p0    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgb21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p23

    move/from16 v2, p24

    move/from16 v3, p25

    const v4, 0x2fc112f

    move-object/from16 v5, p22

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_7

    and-int/lit8 v12, v3, 0x4

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v12, p2

    :cond_6
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    goto :goto_5

    :cond_7
    move-object/from16 v12, p2

    :goto_5
    and-int/lit8 v15, v3, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_6

    :cond_a
    move/from16 v18, v16

    :goto_6
    or-int v5, v5, v18

    :goto_7
    and-int/lit8 v18, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_b
    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v20

    goto :goto_8

    :cond_d
    move/from16 v22, v19

    :goto_8
    or-int v5, v5, v22

    :goto_9
    and-int/lit8 v22, v3, 0x20

    const/high16 v23, 0x30000

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v22, :cond_e

    or-int v5, v5, v23

    move-object/from16 v10, p5

    goto :goto_b

    :cond_e
    and-int v26, v0, v23

    move-object/from16 v10, p5

    if-nez v26, :cond_10

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    move/from16 v27, v25

    goto :goto_a

    :cond_f
    move/from16 v27, v24

    :goto_a
    or-int v5, v5, v27

    :cond_10
    :goto_b
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_11

    or-int v5, v5, v30

    move-object/from16 v13, p6

    goto :goto_d

    :cond_11
    and-int v31, v0, v30

    move-object/from16 v13, p6

    if-nez v31, :cond_13

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    move/from16 v32, v29

    goto :goto_c

    :cond_12
    move/from16 v32, v28

    :goto_c
    or-int v5, v5, v32

    :cond_13
    :goto_d
    and-int/lit16 v14, v3, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v14, :cond_14

    or-int v5, v5, v35

    move/from16 v7, p7

    goto :goto_f

    :cond_14
    and-int v36, v0, v35

    move/from16 v7, p7

    if-nez v36, :cond_16

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v37, v34

    goto :goto_e

    :cond_15
    move/from16 v37, v33

    :goto_e
    or-int v5, v5, v37

    :cond_16
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/high16 v39, 0x6000000

    move/from16 v40, v0

    const/4 v0, 0x0

    if-eqz v40, :cond_17

    or-int v5, v5, v39

    goto :goto_11

    :cond_17
    and-int v40, p23, v39

    if-nez v40, :cond_19

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v40

    if-eqz v40, :cond_18

    move/from16 v40, v38

    goto :goto_10

    :cond_18
    move/from16 v40, v37

    :goto_10
    or-int v5, v5, v40

    :cond_19
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v41, 0x30000000

    move/from16 v42, v0

    const/4 v0, 0x0

    if-eqz v42, :cond_1a

    :goto_12
    or-int v5, v5, v41

    goto :goto_13

    :cond_1a
    and-int v41, p23, v41

    if-nez v41, :cond_1c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/high16 v41, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v41, 0x10000000

    goto :goto_12

    :cond_1c
    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v42, v2, 0x6

    move/from16 v43, v42

    move/from16 v42, v0

    move/from16 v0, p8

    goto :goto_15

    :cond_1d
    and-int/lit8 v42, v2, 0x6

    if-nez v42, :cond_1f

    move/from16 v42, v0

    move/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v43

    if-eqz v43, :cond_1e

    const/16 v43, 0x4

    goto :goto_14

    :cond_1e
    const/16 v43, 0x2

    :goto_14
    or-int v43, v2, v43

    goto :goto_15

    :cond_1f
    move/from16 v42, v0

    move/from16 v0, p8

    move/from16 v43, v2

    :goto_15
    and-int/lit8 v44, v2, 0x30

    if-nez v44, :cond_22

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_20

    move-object/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_21

    const/16 v26, 0x20

    goto :goto_16

    :cond_20
    move-object/from16 v0, p9

    :cond_21
    const/16 v26, 0x10

    :goto_16
    or-int v43, v43, v26

    :goto_17
    move/from16 v0, v43

    goto :goto_18

    :cond_22
    move-object/from16 v0, p9

    goto :goto_17

    :goto_18
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_24

    or-int/lit16 v0, v0, 0x180

    move/from16 v21, v0

    :cond_23
    move/from16 v0, p10

    goto :goto_1a

    :cond_24
    move/from16 v21, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_23

    move/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v26

    if-eqz v26, :cond_25

    const/16 v31, 0x100

    goto :goto_19

    :cond_25
    const/16 v31, 0x80

    :goto_19
    or-int v21, v21, v31

    :goto_1a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_28

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_26

    move v0, v6

    move-wide/from16 v6, p11

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v26

    if-eqz v26, :cond_27

    move/from16 v16, v17

    goto :goto_1b

    :cond_26
    move v0, v6

    move-wide/from16 v6, p11

    :cond_27
    :goto_1b
    or-int v21, v21, v16

    goto :goto_1c

    :cond_28
    move v0, v6

    move-wide/from16 v6, p11

    :goto_1c
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2a

    and-int/lit16 v0, v3, 0x4000

    move-wide/from16 v6, p13

    if-nez v0, :cond_29

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_29

    move/from16 v19, v20

    :cond_29
    or-int v21, v21, v19

    goto :goto_1d

    :cond_2a
    move-wide/from16 v6, p13

    :goto_1d
    and-int v0, v2, v23

    const v17, 0x8000

    if-nez v0, :cond_2c

    and-int v0, v3, v17

    move-wide/from16 v6, p15

    if-nez v0, :cond_2b

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    move/from16 v0, v25

    goto :goto_1e

    :cond_2b
    move/from16 v0, v24

    :goto_1e
    or-int v21, v21, v0

    goto :goto_1f

    :cond_2c
    move-wide/from16 v6, p15

    :goto_1f
    and-int v0, v2, v30

    if-nez v0, :cond_2e

    and-int v0, v3, v24

    move-wide/from16 v6, p17

    if-nez v0, :cond_2d

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v28, v29

    :cond_2d
    or-int v21, v21, v28

    goto :goto_20

    :cond_2e
    move-wide/from16 v6, p17

    :goto_20
    and-int v0, v2, v35

    if-nez v0, :cond_30

    and-int v0, v3, v25

    move-wide/from16 v6, p19

    if-nez v0, :cond_2f

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    move/from16 v33, v34

    :cond_2f
    or-int v21, v21, v33

    goto :goto_21

    :cond_30
    move-wide/from16 v6, p19

    :goto_21
    and-int v0, v2, v39

    if-nez v0, :cond_32

    move-object/from16 v0, p21

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_31

    move/from16 v37, v38

    :cond_31
    or-int v21, v21, v37

    goto :goto_22

    :cond_32
    move-object/from16 v0, p21

    :goto_22
    const v19, 0x12492493

    and-int v0, v5, v19

    const v2, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v2, :cond_34

    const v0, 0x2492493

    and-int v0, v21, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_33

    goto :goto_23

    :cond_33
    const/4 v0, 0x0

    goto :goto_24

    :cond_34
    :goto_23
    move/from16 v0, v19

    :goto_24
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p23, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_37

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_25

    .line 2
    :cond_35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_36

    and-int/lit16 v5, v5, -0x381

    :cond_36
    move-object/from16 v0, p3

    move/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v16, p10

    move-wide/from16 v20, p13

    move-wide/from16 v17, p15

    move/from16 p22, v2

    move-wide/from16 v22, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move/from16 v13, p7

    move-wide/from16 v2, p17

    move v7, v5

    move-wide/from16 v5, p11

    goto/16 :goto_32

    :cond_37
    :goto_25
    if-eqz v8, :cond_38

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object v11, v0

    :cond_38
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v4, v2}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    move-result-object v0

    and-int/lit16 v5, v5, -0x381

    move-object v12, v0

    :cond_39
    if-eqz v15, :cond_3a

    sget-object v0, Lbvm;->a:Lthl;

    goto :goto_26

    :cond_3a
    move-object/from16 v0, p3

    :goto_26
    if-eqz v18, :cond_3b

    sget-object v8, Lbvm;->b:Lthl;

    goto :goto_27

    :cond_3b
    move-object v8, v9

    :goto_27
    if-eqz v22, :cond_3c

    sget-object v9, Lbvm;->c:Lthl;

    goto :goto_28

    :cond_3c
    move-object v9, v10

    :goto_28
    if-eqz v27, :cond_3d

    sget-object v10, Lbvm;->d:Lthl;

    goto :goto_29

    :cond_3d
    move-object v10, v13

    :goto_29
    if-eqz v14, :cond_3e

    const/4 v13, 0x2

    goto :goto_2a

    :cond_3e
    move/from16 v13, p7

    :goto_2a
    if-eqz v42, :cond_3f

    move/from16 v14, v19

    goto :goto_2b

    :cond_3f
    move/from16 v14, p8

    :goto_2b
    and-int/lit16 v15, v3, 0x800

    if-eqz v15, :cond_40

    .line 5
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    sget-object v15, Lkr41;->a:Lu761;

    .line 7
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 8
    check-cast v15, Ldr41;

    .line 9
    iget-object v15, v15, Ldr41;->c:Lfj01;

    goto :goto_2c

    :cond_40
    move-object/from16 v15, p9

    :goto_2c
    if-eqz v16, :cond_41

    .line 10
    sget v16, Laew;->a:F

    goto :goto_2d

    :cond_41
    move/from16 v16, p10

    :goto_2d
    move/from16 p22, v2

    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_42

    .line 11
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    sget-object v2, Lcwj;->a:Lu761;

    .line 13
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lawj;

    .line 15
    invoke-virtual {v2}, Lawj;->e()J

    move-result-wide v20

    move/from16 p1, v5

    move-wide/from16 v5, v20

    goto :goto_2e

    :cond_42
    move/from16 p1, v5

    move-wide/from16 v5, p11

    :goto_2e
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_43

    .line 16
    invoke-static {v5, v6, v4}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v20

    goto :goto_2f

    :cond_43
    move-wide/from16 v20, p13

    :goto_2f
    and-int v2, v3, v17

    if-eqz v2, :cond_44

    .line 17
    invoke-static {v4}, Laew;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    goto :goto_30

    :cond_44
    move-wide/from16 v17, p15

    :goto_30
    and-int v2, v3, v24

    if-eqz v2, :cond_45

    .line 18
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    sget-object v2, Lcwj;->a:Lu761;

    .line 20
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Lawj;

    .line 22
    invoke-virtual {v2}, Lawj;->a()J

    move-result-wide v22

    move-wide/from16 v2, v22

    goto :goto_31

    :cond_45
    move-wide/from16 v2, p17

    :goto_31
    and-int v7, p25, v25

    if-eqz v7, :cond_46

    .line 23
    invoke-static {v2, v3, v4}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v22

    move/from16 v7, p1

    goto :goto_32

    :cond_46
    move/from16 v7, p1

    move-wide/from16 v22, p19

    .line 24
    :goto_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v24, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 p9, v0

    and-int/lit8 v0, v7, 0xe

    move-wide/from16 p4, v2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_47

    move/from16 v0, v19

    goto :goto_33

    :cond_47
    const/4 v0, 0x0

    .line 25
    :goto_33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_48

    .line 26
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v0, :cond_49

    .line 27
    :cond_48
    new-instance v2, Ltti0;

    invoke-direct {v2, v1}, Ltti0;-><init>(Logl1;)V

    .line 28
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_49
    check-cast v2, Ltti0;

    .line 30
    new-instance v0, Lia21;

    move-object/from16 p10, p21

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p12, v8

    move-object/from16 p13, v9

    move-object/from16 p11, v10

    move-object/from16 p14, v12

    move/from16 p8, v13

    move-wide/from16 p6, v22

    invoke-direct/range {p1 .. p14}, Lia21;-><init>(Ltti0;Logl1;JJILkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lgb21;)V

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    const v0, -0x49b75a84

    invoke-static {v0, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const v1, 0x537d9634

    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v4, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v46, v2

    move-object v2, v11

    move/from16 v11, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v46

    move-object v0, v4

    move-object v7, v10

    move-object v3, v12

    move-object v10, v15

    move-object/from16 v4, p9

    move-wide/from16 v46, v5

    move-object v5, v8

    move-object v6, v9

    move v8, v13

    move v9, v14

    move-wide/from16 v14, v20

    move-wide/from16 v20, v22

    move-wide/from16 v12, v46

    goto :goto_34

    .line 34
    :cond_4a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v8, p7

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object v0, v4

    move-object v5, v9

    move-object v6, v10

    move-object v2, v11

    move-object v3, v12

    move-object v7, v13

    move-object/from16 v4, p3

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    .line 35
    :goto_34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, Lka21;

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lka21;-><init>(Logl1;Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;III)V

    move-object/from16 v1, v45

    .line 36
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method public static final c(ILkotlin/jvm/functions/Function2;Lthl;Lthl;Lkotlin/jvm/functions/Function2;Logl1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    const v0, 0x283ddabc

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p8, v2

    .line 22
    .line 23
    move/from16 v8, p0

    .line 24
    .line 25
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    move-object/from16 v12, p2

    .line 54
    .line 55
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    move-object/from16 v4, p4

    .line 68
    .line 69
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/high16 v11, 0x20000

    .line 74
    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    move v10, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v10, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v10

    .line 82
    move-object/from16 v10, p5

    .line 83
    .line 84
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const/high16 v14, 0x100000

    .line 89
    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    move v13, v14

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v13, 0x80000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v13

    .line 97
    move-object/from16 v13, p6

    .line 98
    .line 99
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_6

    .line 104
    .line 105
    const/high16 v15, 0x800000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v15, 0x400000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v15

    .line 111
    const v15, 0x492493

    .line 112
    .line 113
    .line 114
    and-int/2addr v15, v2

    .line 115
    const v9, 0x492492

    .line 116
    .line 117
    .line 118
    if-eq v15, v9, :cond_7

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v9, 0x0

    .line 123
    :goto_7
    and-int/lit8 v15, v2, 0x1

    .line 124
    .line 125
    invoke-interface {v0, v15, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_12

    .line 130
    .line 131
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v9, v15, :cond_8

    .line 140
    .line 141
    new-instance v9, Lxa21;

    .line 142
    .line 143
    invoke-direct {v9}, Lxa21;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v9, Lxa21;

    .line 150
    .line 151
    and-int/lit16 v1, v2, 0x380

    .line 152
    .line 153
    if-ne v1, v7, :cond_9

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    const/4 v1, 0x0

    .line 158
    :goto_8
    const/high16 v7, 0x380000

    .line 159
    .line 160
    and-int/2addr v7, v2

    .line 161
    if-ne v7, v14, :cond_a

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_a
    const/4 v7, 0x0

    .line 166
    :goto_9
    or-int/2addr v1, v7

    .line 167
    const/high16 v7, 0x70000

    .line 168
    .line 169
    and-int/2addr v7, v2

    .line 170
    if-ne v7, v11, :cond_b

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_b
    const/4 v7, 0x0

    .line 175
    :goto_a
    or-int/2addr v1, v7

    .line 176
    and-int/lit8 v7, v2, 0x70

    .line 177
    .line 178
    if-ne v7, v5, :cond_c

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    goto :goto_b

    .line 182
    :cond_c
    const/4 v5, 0x0

    .line 183
    :goto_b
    or-int/2addr v1, v5

    .line 184
    and-int/lit8 v5, v2, 0xe

    .line 185
    .line 186
    if-ne v5, v3, :cond_d

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_d
    const/4 v3, 0x0

    .line 191
    :goto_c
    or-int/2addr v1, v3

    .line 192
    const/high16 v3, 0x1c00000

    .line 193
    .line 194
    and-int/2addr v3, v2

    .line 195
    const/high16 v5, 0x800000

    .line 196
    .line 197
    if-ne v3, v5, :cond_e

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    goto :goto_d

    .line 201
    :cond_e
    const/4 v3, 0x0

    .line 202
    :goto_d
    or-int/2addr v1, v3

    .line 203
    and-int/lit16 v2, v2, 0x1c00

    .line 204
    .line 205
    const/16 v3, 0x800

    .line 206
    .line 207
    if-ne v2, v3, :cond_f

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    goto :goto_e

    .line 211
    :cond_f
    const/4 v2, 0x0

    .line 212
    :goto_e
    or-int/2addr v1, v2

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v1, :cond_10

    .line 218
    .line 219
    if-ne v2, v15, :cond_11

    .line 220
    .line 221
    :cond_10
    new-instance v4, Lqa21;

    .line 222
    .line 223
    move-object v5, v10

    .line 224
    move-object v10, v9

    .line 225
    move-object v9, v5

    .line 226
    move-object/from16 v7, p4

    .line 227
    .line 228
    move-object v5, v6

    .line 229
    move-object v11, v13

    .line 230
    move-object/from16 v6, p3

    .line 231
    .line 232
    invoke-direct/range {v4 .. v12}, Lqa21;-><init>(Lkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function2;ILogl1;Lxa21;Lkotlin/jvm/functions/Function2;Lthl;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v4

    .line 239
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-static {v1, v2, v0, v3, v4}, Lqda1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_13

    .line 256
    .line 257
    new-instance v4, Lra21;

    .line 258
    .line 259
    move/from16 v5, p0

    .line 260
    .line 261
    move-object/from16 v6, p1

    .line 262
    .line 263
    move-object/from16 v7, p2

    .line 264
    .line 265
    move-object/from16 v8, p3

    .line 266
    .line 267
    move-object/from16 v9, p4

    .line 268
    .line 269
    move-object/from16 v10, p5

    .line 270
    .line 271
    move-object/from16 v11, p6

    .line 272
    .line 273
    move/from16 v12, p8

    .line 274
    .line 275
    invoke-direct/range {v4 .. v12}, Lra21;-><init>(ILkotlin/jvm/functions/Function2;Lthl;Lthl;Lkotlin/jvm/functions/Function2;Logl1;Lkotlin/jvm/functions/Function2;I)V

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_13
    return-void
.end method

.method public static final d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;
    .locals 2
    .param p0    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpfw;->a:Lpfw;

    .line 2
    .line 3
    invoke-static {p1}, Lzew;->a(Landroidx/compose/runtime/Composer;)Lmfw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lgm51;

    .line 20
    .line 21
    invoke-direct {p0}, Lgm51;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast p0, Lgm51;

    .line 28
    .line 29
    :cond_1
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-ne p2, v1, :cond_2

    .line 36
    .line 37
    new-instance p2, Lgb21;

    .line 38
    .line 39
    invoke-direct {p2, v0, p0}, Lgb21;-><init>(Lmfw;Lgm51;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast p2, Lgb21;

    .line 46
    .line 47
    return-object p2
.end method
