.class public final Lgwo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Liwo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x7eb37fb0

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v0, v7, 0xe

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    move/from16 v8, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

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
    and-int/lit8 v3, p8, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    and-int/lit8 v4, v7, 0x70

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_5
    :goto_4
    and-int/lit16 v4, v7, 0x380

    .line 64
    .line 65
    if-nez v4, :cond_8

    .line 66
    .line 67
    and-int/lit8 v4, p8, 0x4

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    move-wide/from16 v4, p2

    .line 72
    .line 73
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-wide/from16 v4, p2

    .line 83
    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move-wide/from16 v4, p2

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v6, v7, 0x1c00

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x400

    .line 95
    .line 96
    :cond_9
    and-int/lit8 v6, p8, 0x10

    .line 97
    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_a
    move-object/from16 v9, p5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_b
    const v9, 0xe000

    .line 106
    .line 107
    .line 108
    and-int/2addr v9, v7

    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    move-object/from16 v9, p5

    .line 112
    .line 113
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_c

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_c
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v10

    .line 125
    :goto_8
    const/high16 v10, 0x30000

    .line 126
    .line 127
    or-int/2addr v0, v10

    .line 128
    const v10, 0x5b6db

    .line 129
    .line 130
    .line 131
    and-int/2addr v10, v0

    .line 132
    const v11, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    if-eq v10, v11, :cond_d

    .line 137
    .line 138
    move v10, v12

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    const/4 v10, 0x0

    .line 141
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 142
    .line 143
    invoke-interface {v14, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_1a

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v10, v7, 0x1

    .line 153
    .line 154
    if-eqz v10, :cond_10

    .line 155
    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_e

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v3, p8, 0x4

    .line 167
    .line 168
    if-eqz v3, :cond_f

    .line 169
    .line 170
    and-int/lit16 v0, v0, -0x381

    .line 171
    .line 172
    :cond_f
    and-int/lit16 v0, v0, -0x1c01

    .line 173
    .line 174
    move-object/from16 v3, p1

    .line 175
    .line 176
    move-object/from16 v11, p4

    .line 177
    .line 178
    :goto_a
    move-wide/from16 v16, v4

    .line 179
    .line 180
    move v4, v0

    .line 181
    move-object v0, v9

    .line 182
    move-wide/from16 v9, v16

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 186
    .line 187
    sget-object v3, Liwo0;->b:Liwo0;

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object/from16 v3, p1

    .line 191
    .line 192
    :goto_c
    and-int/lit8 v10, p8, 0x4

    .line 193
    .line 194
    if-eqz v10, :cond_12

    .line 195
    .line 196
    sget-object v4, Lyzo;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Litj;

    .line 203
    .line 204
    iget-wide v10, v5, Litj;->a:J

    .line 205
    .line 206
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Litj;

    .line 211
    .line 212
    iget-wide v4, v4, Litj;->a:J

    .line 213
    .line 214
    invoke-static {v4, v5}, Litj;->e(J)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v10, v11, v4}, Litj;->c(JF)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    and-int/lit16 v0, v0, -0x381

    .line 223
    .line 224
    :cond_12
    sget-object v10, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    and-int/lit16 v0, v0, -0x1c01

    .line 231
    .line 232
    if-eqz v6, :cond_13

    .line 233
    .line 234
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    move-object v9, v6

    .line 237
    :cond_13
    move-object v11, v10

    .line 238
    goto :goto_a

    .line 239
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 240
    .line 241
    .line 242
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x3

    .line 249
    if-eqz v5, :cond_19

    .line 250
    .line 251
    if-eq v5, v12, :cond_18

    .line 252
    .line 253
    if-eq v5, v1, :cond_17

    .line 254
    .line 255
    if-eq v5, v6, :cond_16

    .line 256
    .line 257
    if-eq v5, v2, :cond_15

    .line 258
    .line 259
    const/4 v1, 0x5

    .line 260
    if-ne v5, v1, :cond_14

    .line 261
    .line 262
    const v1, 0x602e7f2b

    .line 263
    .line 264
    .line 265
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lawo0;->f:Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v13, Lg1p0;->c:Lg1p0;

    .line 275
    .line 276
    and-int/lit8 v1, v4, 0xe

    .line 277
    .line 278
    shr-int/lit8 v2, v4, 0x3

    .line 279
    .line 280
    and-int/lit8 v2, v2, 0x70

    .line 281
    .line 282
    or-int v15, v1, v2

    .line 283
    .line 284
    invoke-static/range {v8 .. v15}, Lgwo0;->b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_14
    const v0, 0x602dd6c0

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    throw v0

    .line 300
    :cond_15
    const v1, 0x602e5cac

    .line 301
    .line 302
    .line 303
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lawo0;->e:Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    sget-object v13, Lg1p0;->c:Lg1p0;

    .line 313
    .line 314
    and-int/lit8 v1, v4, 0xe

    .line 315
    .line 316
    shr-int/lit8 v2, v4, 0x3

    .line 317
    .line 318
    and-int/lit8 v2, v2, 0x70

    .line 319
    .line 320
    or-int v15, v1, v2

    .line 321
    .line 322
    move/from16 v8, p0

    .line 323
    .line 324
    invoke-static/range {v8 .. v15}, Lgwo0;->b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_16
    const v1, 0x602e3a2b

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lawo0;->d:Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    sget-object v13, Lg1p0;->c:Lg1p0;

    .line 345
    .line 346
    and-int/lit8 v1, v4, 0xe

    .line 347
    .line 348
    shr-int/lit8 v2, v4, 0x3

    .line 349
    .line 350
    and-int/lit8 v2, v2, 0x70

    .line 351
    .line 352
    or-int v15, v1, v2

    .line 353
    .line 354
    move/from16 v8, p0

    .line 355
    .line 356
    invoke-static/range {v8 .. v15}, Lgwo0;->b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_17
    const v1, 0x602e1828

    .line 364
    .line 365
    .line 366
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lawo0;->c:Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    sget-object v13, Li1p0;->c:Li1p0;

    .line 376
    .line 377
    and-int/lit8 v1, v4, 0xe

    .line 378
    .line 379
    shr-int/lit8 v2, v4, 0x3

    .line 380
    .line 381
    and-int/lit8 v2, v2, 0x70

    .line 382
    .line 383
    or-int v15, v1, v2

    .line 384
    .line 385
    move/from16 v8, p0

    .line 386
    .line 387
    invoke-static/range {v8 .. v15}, Lgwo0;->b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_18
    const v1, 0x602df6c9

    .line 395
    .line 396
    .line 397
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lawo0;->b:Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    sget-object v13, Li1p0;->c:Li1p0;

    .line 407
    .line 408
    and-int/lit8 v1, v4, 0xe

    .line 409
    .line 410
    shr-int/lit8 v2, v4, 0x3

    .line 411
    .line 412
    and-int/lit8 v2, v2, 0x70

    .line 413
    .line 414
    or-int v15, v1, v2

    .line 415
    .line 416
    move/from16 v8, p0

    .line 417
    .line 418
    invoke-static/range {v8 .. v15}, Lgwo0;->b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_19
    const v1, 0x602dd549

    .line 426
    .line 427
    .line 428
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lawo0;->a:Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    sget-object v13, Li1p0;->c:Li1p0;

    .line 438
    .line 439
    and-int/lit8 v1, v4, 0xe

    .line 440
    .line 441
    shr-int/lit8 v2, v4, 0x3

    .line 442
    .line 443
    and-int/lit8 v2, v2, 0x70

    .line 444
    .line 445
    or-int v15, v1, v2

    .line 446
    .line 447
    move/from16 v8, p0

    .line 448
    .line 449
    invoke-static/range {v8 .. v15}, Lgwo0;->b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    :goto_e
    move-object v6, v0

    .line 456
    move-object v2, v3

    .line 457
    move-wide v3, v9

    .line 458
    move-object v5, v11

    .line 459
    goto :goto_f

    .line 460
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move-wide v3, v4

    .line 466
    move-object v6, v9

    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-eqz v9, :cond_1b

    .line 474
    .line 475
    new-instance v0, Lcwo0;

    .line 476
    .line 477
    move/from16 v1, p0

    .line 478
    .line 479
    move/from16 v8, p8

    .line 480
    .line 481
    invoke-direct/range {v0 .. v8}, Lcwo0;-><init>(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    :cond_1b
    return-void
.end method

.method public static final b(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x5a7fd86e

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v7, 0xe

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    and-int/lit8 v2, v7, 0x70

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    move-wide/from16 v11, p1

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v7, 0x380

    .line 52
    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v7, 0x1c00

    .line 70
    .line 71
    move-object/from16 v10, p4

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v2

    .line 87
    :cond_7
    const v2, 0xe000

    .line 88
    .line 89
    .line 90
    and-int/2addr v2, v7

    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const v2, 0xb6db

    .line 106
    .line 107
    .line 108
    and-int/2addr v2, v0

    .line 109
    const/16 v4, 0x2492

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    if-eq v2, v4, :cond_a

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move v2, v5

    .line 117
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 118
    .line 119
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_f

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v2, v7, 0x1

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_b

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 143
    .line 144
    .line 145
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    iget-wide v14, v6, Lrgo0;->a:J

    .line 148
    .line 149
    iget-object v2, v6, Lrgo0;->b:Lqp41;

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    invoke-static {v4, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 163
    .line 164
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    ushr-long v16, v14, v3

    .line 173
    .line 174
    xor-long v14, v14, v16

    .line 175
    .line 176
    long-to-int v3, v14

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v8, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-eqz v14, :cond_e

    .line 197
    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_d

    .line 206
    .line 207
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v13, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v2, v0, 0xe

    .line 244
    .line 245
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    shr-int/lit8 v2, v0, 0x3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x70

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    or-int/2addr v2, v3

    .line 256
    shl-int/lit8 v0, v0, 0x6

    .line 257
    .line 258
    and-int/lit16 v0, v0, 0x1c00

    .line 259
    .line 260
    or-int v14, v2, v0

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    throw v0

    .line 275
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 276
    .line 277
    .line 278
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_10

    .line 283
    .line 284
    new-instance v0, Lewo0;

    .line 285
    .line 286
    move-wide/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v4, p3

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    invoke-direct/range {v0 .. v7}, Lewo0;-><init>(IJLjava/lang/String;Landroidx/compose/ui/Modifier;Lrgo0;I)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_10
    return-void
.end method
