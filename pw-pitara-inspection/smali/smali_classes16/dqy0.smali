.class public final Ldqy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;Ljava/lang/String;La1f1;Ld3p0;Landroidx/compose/foundation/layout/a$e;Ljava/util/List;Lf3p0;Lkotlin/jvm/functions/Function2;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    move-object/from16 v15, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move/from16 v2, p14

    .line 12
    .line 13
    const-string v3, "title"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "subHeading"

    .line 19
    .line 20
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "reels"

    .line 24
    .line 25
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onReelClick"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, -0x1eb312c2

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p12

    .line 37
    .line 38
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    and-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    or-int/lit8 v6, p13, 0x6

    .line 47
    .line 48
    move v7, v6

    .line 49
    move-object/from16 v6, p0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object/from16 v6, p0

    .line 53
    .line 54
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v7, 0x2

    .line 63
    :goto_0
    or-int v7, p13, v7

    .line 64
    .line 65
    :goto_1
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v7, v8

    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    const/16 v12, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v12, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v7, v12

    .line 91
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_4

    .line 96
    .line 97
    const/16 v12, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v12, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v7, v12

    .line 103
    and-int/lit8 v12, v2, 0x10

    .line 104
    .line 105
    if-nez v12, :cond_5

    .line 106
    .line 107
    move-object/from16 v12, p4

    .line 108
    .line 109
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_6

    .line 114
    .line 115
    const/16 v16, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move-object/from16 v12, p4

    .line 119
    .line 120
    :cond_6
    const/16 v16, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int v7, v7, v16

    .line 123
    .line 124
    and-int/lit8 v16, v2, 0x20

    .line 125
    .line 126
    move-object/from16 v5, p5

    .line 127
    .line 128
    if-nez v16, :cond_7

    .line 129
    .line 130
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_7

    .line 135
    .line 136
    const/high16 v16, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    const/high16 v16, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int v7, v7, v16

    .line 142
    .line 143
    and-int/lit8 v16, v2, 0x40

    .line 144
    .line 145
    if-eqz v16, :cond_8

    .line 146
    .line 147
    const/high16 v17, 0x180000

    .line 148
    .line 149
    or-int v7, v7, v17

    .line 150
    .line 151
    move-object/from16 v9, p6

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    move-object/from16 v9, p6

    .line 155
    .line 156
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_9

    .line 161
    .line 162
    const/high16 v18, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    const/high16 v18, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int v7, v7, v18

    .line 168
    .line 169
    :goto_8
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_a

    .line 174
    .line 175
    const/high16 v18, 0x800000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_a
    const/high16 v18, 0x400000

    .line 179
    .line 180
    :goto_9
    or-int v7, v7, v18

    .line 181
    .line 182
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    if-eqz v18, :cond_b

    .line 187
    .line 188
    const/high16 v18, 0x4000000

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_b
    const/high16 v18, 0x2000000

    .line 192
    .line 193
    :goto_a
    or-int v7, v7, v18

    .line 194
    .line 195
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_c

    .line 200
    .line 201
    const/high16 v18, 0x20000000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_c
    const/high16 v18, 0x10000000

    .line 205
    .line 206
    :goto_b
    or-int v7, v7, v18

    .line 207
    .line 208
    const/16 v18, 0x20

    .line 209
    .line 210
    and-int/lit16 v11, v2, 0x400

    .line 211
    .line 212
    if-nez v11, :cond_d

    .line 213
    .line 214
    move/from16 v11, p10

    .line 215
    .line 216
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_e

    .line 221
    .line 222
    const/16 v19, 0x4

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_d
    move/from16 v11, p10

    .line 226
    .line 227
    :cond_e
    const/16 v19, 0x2

    .line 228
    .line 229
    :goto_c
    and-int/lit16 v4, v2, 0x800

    .line 230
    .line 231
    if-nez v4, :cond_f

    .line 232
    .line 233
    move-object/from16 v4, p11

    .line 234
    .line 235
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    if-eqz v20, :cond_10

    .line 240
    .line 241
    move/from16 v17, v18

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_f
    move-object/from16 v4, p11

    .line 245
    .line 246
    :cond_10
    const/16 v17, 0x10

    .line 247
    .line 248
    :goto_d
    or-int v17, v19, v17

    .line 249
    .line 250
    const v19, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v0, v7, v19

    .line 254
    .line 255
    const v1, 0x12492492

    .line 256
    .line 257
    .line 258
    move/from16 v19, v3

    .line 259
    .line 260
    if-ne v0, v1, :cond_12

    .line 261
    .line 262
    and-int/lit8 v0, v17, 0x13

    .line 263
    .line 264
    const/16 v1, 0x12

    .line 265
    .line 266
    if-eq v0, v1, :cond_11

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_11
    const/4 v0, 0x0

    .line 270
    goto :goto_f

    .line 271
    :cond_12
    :goto_e
    const/4 v0, 0x1

    .line 272
    :goto_f
    and-int/lit8 v1, v7, 0x1

    .line 273
    .line 274
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_26

    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, p13, 0x1

    .line 284
    .line 285
    const/high16 v1, 0x3f800000    # 1.0f

    .line 286
    .line 287
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 288
    .line 289
    const v20, -0x70001

    .line 290
    .line 291
    .line 292
    const v21, -0xe001

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    if-eqz v0, :cond_18

    .line 297
    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    and-int/lit8 v0, v2, 0x10

    .line 309
    .line 310
    if-eqz v0, :cond_14

    .line 311
    .line 312
    and-int v7, v7, v21

    .line 313
    .line 314
    :cond_14
    and-int/lit8 v0, v2, 0x20

    .line 315
    .line 316
    if-eqz v0, :cond_15

    .line 317
    .line 318
    and-int v7, v7, v20

    .line 319
    .line 320
    :cond_15
    and-int/lit16 v0, v2, 0x400

    .line 321
    .line 322
    if-eqz v0, :cond_16

    .line 323
    .line 324
    and-int/lit8 v17, v17, -0xf

    .line 325
    .line 326
    :cond_16
    and-int/lit16 v0, v2, 0x800

    .line 327
    .line 328
    if-eqz v0, :cond_17

    .line 329
    .line 330
    and-int/lit8 v17, v17, -0x71

    .line 331
    .line 332
    :cond_17
    move-object/from16 v0, p0

    .line 333
    .line 334
    move-object/from16 v23, v4

    .line 335
    .line 336
    move/from16 v24, v7

    .line 337
    .line 338
    move-object/from16 v20, v9

    .line 339
    .line 340
    move/from16 v22, v11

    .line 341
    .line 342
    move-object/from16 v16, v12

    .line 343
    .line 344
    move/from16 v25, v17

    .line 345
    .line 346
    move-object/from16 v17, p5

    .line 347
    .line 348
    goto/16 :goto_15

    .line 349
    .line 350
    :cond_18
    :goto_10
    if-eqz v19, :cond_19

    .line 351
    .line 352
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_11

    .line 357
    :cond_19
    move-object/from16 v0, p0

    .line 358
    .line 359
    :goto_11
    and-int/lit8 v19, v2, 0x10

    .line 360
    .line 361
    if-eqz v19, :cond_1a

    .line 362
    .line 363
    sget-object v12, Lb67;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    check-cast v12, Lx57;

    .line 370
    .line 371
    invoke-interface {v12, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    and-int v7, v7, v21

    .line 376
    .line 377
    :cond_1a
    and-int/lit8 v19, v2, 0x20

    .line 378
    .line 379
    if-eqz v19, :cond_1b

    .line 380
    .line 381
    sget-object v1, Llqv0;->a:Lu761;

    .line 382
    .line 383
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lhqv0;

    .line 388
    .line 389
    const/4 v3, 0x2

    .line 390
    invoke-static {v1, v10, v6, v3}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    and-int v3, v7, v20

    .line 395
    .line 396
    move v7, v3

    .line 397
    goto :goto_12

    .line 398
    :cond_1b
    move-object/from16 v1, p5

    .line 399
    .line 400
    :goto_12
    if-eqz v16, :cond_1c

    .line 401
    .line 402
    const/16 v3, 0x8

    .line 403
    .line 404
    int-to-float v3, v3

    .line 405
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    goto :goto_13

    .line 410
    :cond_1c
    move-object v3, v9

    .line 411
    :goto_13
    and-int/lit16 v9, v2, 0x400

    .line 412
    .line 413
    if-eqz v9, :cond_1d

    .line 414
    .line 415
    sget-object v9, Llqv0;->a:Lu761;

    .line 416
    .line 417
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Lhqv0;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    and-int/lit8 v17, v17, -0xf

    .line 431
    .line 432
    goto :goto_14

    .line 433
    :cond_1d
    move v9, v11

    .line 434
    :goto_14
    and-int/lit16 v11, v2, 0x800

    .line 435
    .line 436
    if-eqz v11, :cond_1e

    .line 437
    .line 438
    sget-object v4, Lzx81;->a:Lzx81;

    .line 439
    .line 440
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 441
    .line 442
    .line 443
    and-int/lit8 v17, v17, -0x71

    .line 444
    .line 445
    const-string v4, ""

    .line 446
    .line 447
    :cond_1e
    move-object/from16 v20, v3

    .line 448
    .line 449
    move-object/from16 v23, v4

    .line 450
    .line 451
    move/from16 v24, v7

    .line 452
    .line 453
    move/from16 v22, v9

    .line 454
    .line 455
    move-object/from16 v16, v12

    .line 456
    .line 457
    move/from16 v25, v17

    .line 458
    .line 459
    move-object/from16 v17, v1

    .line 460
    .line 461
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 462
    .line 463
    .line 464
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 465
    .line 466
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    ushr-long v11, v3, v18

    .line 483
    .line 484
    xor-long/2addr v3, v11

    .line 485
    long-to-int v3, v3

    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v9, Lswn;->K:Lswn$a;

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 500
    .line 501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    if-eqz v11, :cond_25

    .line 506
    .line 507
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v11, :cond_1f

    .line 515
    .line 516
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 521
    .line 522
    .line 523
    :goto_16
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 524
    .line 525
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 529
    .line 530
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 538
    .line 539
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 543
    .line 544
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    const/16 p0, 0x0

    .line 548
    .line 549
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 550
    .line 551
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    const/high16 v7, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-static {v7, v15}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 565
    .line 566
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 567
    .line 568
    const/16 v13, 0x30

    .line 569
    .line 570
    invoke-static {v6, v8, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 575
    .line 576
    .line 577
    move-result-wide v26

    .line 578
    ushr-long v28, v26, v18

    .line 579
    .line 580
    xor-long v13, v26, v28

    .line 581
    .line 582
    long-to-int v13, v13

    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 592
    .line 593
    .line 594
    move-result-object v18

    .line 595
    if-eqz v18, :cond_24

    .line 596
    .line 597
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 601
    .line 602
    .line 603
    move-result v18

    .line 604
    if-eqz v18, :cond_20

    .line 605
    .line 606
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    goto :goto_17

    .line 610
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 611
    .line 612
    .line 613
    :goto_17
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v10, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v13, v10, v4, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    const/high16 v13, 0x1b0000

    .line 630
    .line 631
    if-nez v1, :cond_22

    .line 632
    .line 633
    const v1, -0x40043937

    .line 634
    .line 635
    .line 636
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Llx6;->a:Lzmw;

    .line 640
    .line 641
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lfx6;

    .line 646
    .line 647
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    sget v3, Le7w0;->$stable:I

    .line 652
    .line 653
    invoke-virtual {v1, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    sget-object v14, Llqv0;->a:Lu761;

    .line 658
    .line 659
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lhqv0;

    .line 664
    .line 665
    const/4 v6, 0x2

    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-static {v1, v10, v5, v7, v6}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const-string v9, "ReelSection_ReelSectionComponent_PWCText_1"

    .line 672
    .line 673
    const/16 v11, 0x30

    .line 674
    .line 675
    invoke-static {v11, v10, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    and-int/lit8 v9, v24, 0x70

    .line 680
    .line 681
    or-int/2addr v9, v13

    .line 682
    shl-int/lit8 v11, v24, 0x3

    .line 683
    .line 684
    and-int/lit16 v11, v11, 0x1c00

    .line 685
    .line 686
    or-int/2addr v11, v9

    .line 687
    const/16 v12, 0x190

    .line 688
    .line 689
    move-object v9, v5

    .line 690
    const/4 v5, 0x0

    .line 691
    move/from16 v18, v6

    .line 692
    .line 693
    const/4 v6, 0x2

    .line 694
    move/from16 v19, v7

    .line 695
    .line 696
    const/4 v7, 0x2

    .line 697
    move-object/from16 v21, v8

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    move-object/from16 v26, v9

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    move-wide v2, v3

    .line 704
    move/from16 p0, v13

    .line 705
    .line 706
    move/from16 v13, v18

    .line 707
    .line 708
    move-object/from16 v15, v26

    .line 709
    .line 710
    move-object/from16 v4, p2

    .line 711
    .line 712
    move-object/from16 v18, v0

    .line 713
    .line 714
    move-object v0, v1

    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_21

    .line 725
    .line 726
    const v0, -0x4c63019a

    .line 727
    .line 728
    .line 729
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    move/from16 v0, v22

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :cond_21
    const v0, -0x4c62fc62

    .line 739
    .line 740
    .line 741
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lhqv0;

    .line 749
    .line 750
    invoke-static {v0, v10}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    :goto_18
    invoke-static {v0, v10, v15}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 755
    .line 756
    .line 757
    goto :goto_19

    .line 758
    :cond_22
    move-object/from16 v18, v0

    .line 759
    .line 760
    move-object v15, v5

    .line 761
    move-object/from16 v21, v8

    .line 762
    .line 763
    move/from16 p0, v13

    .line 764
    .line 765
    const/4 v13, 0x2

    .line 766
    const v0, -0x3ffc42d8

    .line 767
    .line 768
    .line 769
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 773
    .line 774
    .line 775
    :goto_19
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_23

    .line 780
    .line 781
    const v0, -0x3ffb69f7

    .line 782
    .line 783
    .line 784
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    sget-object v0, Llx6;->a:Lzmw;

    .line 788
    .line 789
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lfx6;

    .line 794
    .line 795
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    sget v1, Le7w0;->$stable:I

    .line 800
    .line 801
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v2

    .line 805
    sget-object v14, Llqv0;->a:Lu761;

    .line 806
    .line 807
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lhqv0;

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    invoke-static {v0, v10, v15, v7, v13}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-string v1, "ReelSection_ReelSectionComponent_PWCText_2"

    .line 819
    .line 820
    const/16 v11, 0x30

    .line 821
    .line 822
    invoke-static {v11, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    shr-int/lit8 v1, v24, 0x6

    .line 827
    .line 828
    and-int/lit8 v1, v1, 0x70

    .line 829
    .line 830
    or-int v1, v1, p0

    .line 831
    .line 832
    shr-int/lit8 v4, v24, 0x3

    .line 833
    .line 834
    and-int/lit16 v4, v4, 0x1c00

    .line 835
    .line 836
    or-int v11, v1, v4

    .line 837
    .line 838
    const/16 v12, 0x190

    .line 839
    .line 840
    const/4 v5, 0x0

    .line 841
    const/4 v6, 0x2

    .line 842
    const/4 v7, 0x2

    .line 843
    const/4 v8, 0x0

    .line 844
    const/4 v9, 0x0

    .line 845
    move-object/from16 v1, p3

    .line 846
    .line 847
    move-object/from16 v4, v16

    .line 848
    .line 849
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Lhqv0;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_23
    const v0, -0x3ff3ebb8

    .line 877
    .line 878
    .line 879
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    :goto_1a
    new-instance v0, Lxn50;

    .line 886
    .line 887
    move-object/from16 v1, v21

    .line 888
    .line 889
    invoke-direct {v0, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 890
    .line 891
    .line 892
    invoke-static/range {p7 .. p7}, Lfqy0;->a(Ljava/util/List;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    sget-object v2, Llqv0;->a:Lu761;

    .line 897
    .line 898
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lhqv0;

    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Lhqv0;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    move-object v11, v10

    .line 921
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    shl-int/lit8 v2, v25, 0x3

    .line 926
    .line 927
    and-int/lit16 v2, v2, 0x380

    .line 928
    .line 929
    or-int/lit16 v2, v2, 0xc00

    .line 930
    .line 931
    shr-int/lit8 v3, v24, 0x3

    .line 932
    .line 933
    const v4, 0xe000

    .line 934
    .line 935
    .line 936
    and-int/2addr v4, v3

    .line 937
    or-int/2addr v2, v4

    .line 938
    const/high16 v4, 0x70000

    .line 939
    .line 940
    and-int/2addr v4, v3

    .line 941
    or-int/2addr v2, v4

    .line 942
    const/high16 v4, 0xe000000

    .line 943
    .line 944
    and-int/2addr v3, v4

    .line 945
    or-int v12, v2, v3

    .line 946
    .line 947
    const/16 v13, 0xc0

    .line 948
    .line 949
    const/4 v3, 0x1

    .line 950
    const/4 v6, 0x0

    .line 951
    const/4 v7, 0x0

    .line 952
    move-object/from16 v8, p9

    .line 953
    .line 954
    move-object/from16 v4, v17

    .line 955
    .line 956
    move-object/from16 v5, v20

    .line 957
    .line 958
    move-object/from16 v2, v23

    .line 959
    .line 960
    invoke-static/range {v0 .. v13}, Ls3c1;->a(Lxn50;Ljava/util/List;Ljava/lang/String;ZLd3p0;Landroidx/compose/foundation/layout/a$e;FFLkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    .line 961
    .line 962
    .line 963
    move-object v10, v11

    .line 964
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 968
    .line 969
    .line 970
    move-object v12, v2

    .line 971
    move-object v6, v4

    .line 972
    move-object v7, v5

    .line 973
    move-object/from16 v5, v16

    .line 974
    .line 975
    move-object/from16 v1, v18

    .line 976
    .line 977
    move/from16 v11, v22

    .line 978
    .line 979
    goto :goto_1b

    .line 980
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 981
    .line 982
    .line 983
    throw p0

    .line 984
    :cond_25
    const/16 p0, 0x0

    .line 985
    .line 986
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw p0

    .line 990
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 991
    .line 992
    .line 993
    move-object/from16 v1, p0

    .line 994
    .line 995
    move-object/from16 v6, p5

    .line 996
    .line 997
    move-object v7, v9

    .line 998
    move-object v5, v12

    .line 999
    move-object v12, v4

    .line 1000
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    if-eqz v15, :cond_27

    .line 1005
    .line 1006
    new-instance v0, Lcqy0;

    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    move-object/from16 v3, p2

    .line 1011
    .line 1012
    move-object/from16 v4, p3

    .line 1013
    .line 1014
    move-object/from16 v8, p7

    .line 1015
    .line 1016
    move-object/from16 v9, p8

    .line 1017
    .line 1018
    move-object/from16 v10, p9

    .line 1019
    .line 1020
    move/from16 v13, p13

    .line 1021
    .line 1022
    move/from16 v14, p14

    .line 1023
    .line 1024
    invoke-direct/range {v0 .. v14}, Lcqy0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;Ljava/lang/String;La1f1;Ld3p0;Landroidx/compose/foundation/layout/a$e;Ljava/util/List;Lf3p0;Lkotlin/jvm/functions/Function2;FLjava/lang/String;II)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1028
    .line 1029
    :cond_27
    return-void
.end method
