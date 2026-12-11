.class public final Lioo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    const-string/jumbo v3, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v3, 0x5cf7ca92

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p9

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v2, 0x1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    or-int/lit8 v5, v1, 0x6

    .line 27
    .line 28
    move v6, v5

    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    move-object/from16 v5, p0

    .line 37
    .line 38
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v5, p0

    .line 50
    .line 51
    move v6, v1

    .line 52
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    and-int/lit8 v7, v2, 0x4

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-wide/from16 v7, p2

    .line 77
    .line 78
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-wide/from16 v7, p2

    .line 88
    .line 89
    :cond_6
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move-wide/from16 v7, p2

    .line 94
    .line 95
    :goto_4
    and-int/lit16 v9, v1, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    and-int/lit8 v9, v2, 0x8

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-object/from16 v9, p4

    .line 115
    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v10

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move-object/from16 v9, p4

    .line 121
    .line 122
    :goto_6
    and-int/lit8 v10, v2, 0x10

    .line 123
    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    or-int/lit16 v6, v6, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v11, p5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    and-int/lit16 v11, v1, 0x6000

    .line 132
    .line 133
    if-nez v11, :cond_b

    .line 134
    .line 135
    move-object/from16 v11, p5

    .line 136
    .line 137
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/16 v12, 0x4000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/16 v12, 0x2000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v12

    .line 149
    :goto_8
    and-int/lit8 v12, v2, 0x20

    .line 150
    .line 151
    const/high16 v13, 0x30000

    .line 152
    .line 153
    if-eqz v12, :cond_f

    .line 154
    .line 155
    or-int/2addr v6, v13

    .line 156
    :cond_e
    move/from16 v13, p6

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    and-int/2addr v13, v1

    .line 160
    if-nez v13, :cond_e

    .line 161
    .line 162
    move/from16 v13, p6

    .line 163
    .line 164
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_10

    .line 169
    .line 170
    const/high16 v14, 0x20000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/high16 v14, 0x10000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v6, v14

    .line 176
    :goto_a
    and-int/lit8 v14, v2, 0x40

    .line 177
    .line 178
    const/high16 v15, 0x180000

    .line 179
    .line 180
    if-eqz v14, :cond_12

    .line 181
    .line 182
    or-int/2addr v6, v15

    .line 183
    :cond_11
    move/from16 v15, p7

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_12
    and-int/2addr v15, v1

    .line 187
    if-nez v15, :cond_11

    .line 188
    .line 189
    move/from16 v15, p7

    .line 190
    .line 191
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_13

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_13
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_b
    or-int v6, v6, v16

    .line 203
    .line 204
    :goto_c
    and-int/lit16 v0, v2, 0x80

    .line 205
    .line 206
    const/high16 v16, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_15

    .line 209
    .line 210
    or-int v6, v6, v16

    .line 211
    .line 212
    :cond_14
    move/from16 v16, v0

    .line 213
    .line 214
    move-object/from16 v0, p8

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_15
    and-int v16, v1, v16

    .line 218
    .line 219
    if-nez v16, :cond_14

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    move-object/from16 v0, p8

    .line 224
    .line 225
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_16

    .line 230
    .line 231
    const/high16 v17, 0x800000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_16
    const/high16 v17, 0x400000

    .line 235
    .line 236
    :goto_d
    or-int v6, v6, v17

    .line 237
    .line 238
    :goto_e
    const v17, 0x492493

    .line 239
    .line 240
    .line 241
    and-int v0, v6, v17

    .line 242
    .line 243
    const v1, 0x492492

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    if-eq v0, v1, :cond_17

    .line 250
    .line 251
    move/from16 v0, v17

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_17
    move v0, v2

    .line 255
    :goto_f
    and-int/lit8 v1, v6, 0x1

    .line 256
    .line 257
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_22

    .line 262
    .line 263
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, p10, 0x1

    .line 267
    .line 268
    if-eqz v0, :cond_1b

    .line 269
    .line 270
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, p11, 0x4

    .line 281
    .line 282
    if-eqz v0, :cond_19

    .line 283
    .line 284
    and-int/lit16 v6, v6, -0x381

    .line 285
    .line 286
    :cond_19
    and-int/lit8 v0, p11, 0x8

    .line 287
    .line 288
    if-eqz v0, :cond_1a

    .line 289
    .line 290
    and-int/lit16 v6, v6, -0x1c01

    .line 291
    .line 292
    :cond_1a
    move-object/from16 v10, p8

    .line 293
    .line 294
    :goto_10
    move-object/from16 v21, v3

    .line 295
    .line 296
    move-object v1, v5

    .line 297
    move-wide v2, v7

    .line 298
    move-object/from16 v20, v9

    .line 299
    .line 300
    move/from16 v16, v13

    .line 301
    .line 302
    move v14, v15

    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    :goto_11
    if-eqz v4, :cond_1c

    .line 305
    .line 306
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    move-object v5, v0

    .line 309
    :cond_1c
    and-int/lit8 v0, p11, 0x4

    .line 310
    .line 311
    if-eqz v0, :cond_1d

    .line 312
    .line 313
    sget-object v0, Llx6;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lfx6;

    .line 320
    .line 321
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v3, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    and-int/lit16 v6, v6, -0x381

    .line 330
    .line 331
    move-wide v7, v0

    .line 332
    :cond_1d
    and-int/lit8 v0, p11, 0x8

    .line 333
    .line 334
    if-eqz v0, :cond_1e

    .line 335
    .line 336
    sget-object v0, Lb67;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lx57;

    .line 343
    .line 344
    invoke-interface {v0, v3}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    and-int/lit16 v1, v6, -0x1c01

    .line 349
    .line 350
    move-object v9, v0

    .line 351
    move v6, v1

    .line 352
    :cond_1e
    const/4 v0, 0x0

    .line 353
    if-eqz v10, :cond_1f

    .line 354
    .line 355
    move-object v11, v0

    .line 356
    :cond_1f
    if-eqz v12, :cond_20

    .line 357
    .line 358
    const v1, 0x7fffffff

    .line 359
    .line 360
    .line 361
    move v13, v1

    .line 362
    :cond_20
    if-eqz v14, :cond_21

    .line 363
    .line 364
    move/from16 v15, v17

    .line 365
    .line 366
    :cond_21
    if-eqz v16, :cond_1a

    .line 367
    .line 368
    move-object v10, v0

    .line 369
    goto :goto_10

    .line 370
    :goto_12
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->O()V

    .line 371
    .line 372
    .line 373
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 374
    .line 375
    shr-int/lit8 v0, v6, 0x3

    .line 376
    .line 377
    and-int/lit8 v0, v0, 0xe

    .line 378
    .line 379
    shl-int/lit8 v4, v6, 0x3

    .line 380
    .line 381
    and-int/lit8 v5, v4, 0x70

    .line 382
    .line 383
    or-int/2addr v0, v5

    .line 384
    and-int/lit16 v5, v6, 0x380

    .line 385
    .line 386
    or-int/2addr v0, v5

    .line 387
    const/high16 v5, 0xe000000

    .line 388
    .line 389
    and-int/2addr v4, v5

    .line 390
    or-int/2addr v0, v4

    .line 391
    shl-int/lit8 v4, v6, 0xf

    .line 392
    .line 393
    const/high16 v5, 0x70000000

    .line 394
    .line 395
    and-int/2addr v4, v5

    .line 396
    or-int v22, v0, v4

    .line 397
    .line 398
    shr-int/lit8 v0, v6, 0xf

    .line 399
    .line 400
    and-int/lit8 v0, v0, 0x70

    .line 401
    .line 402
    shr-int/lit8 v4, v6, 0x6

    .line 403
    .line 404
    and-int/lit16 v4, v4, 0x1c00

    .line 405
    .line 406
    or-int/2addr v0, v4

    .line 407
    shl-int/lit8 v4, v6, 0xc

    .line 408
    .line 409
    const/high16 v5, 0x1c00000

    .line 410
    .line 411
    and-int/2addr v4, v5

    .line 412
    or-int v23, v0, v4

    .line 413
    .line 414
    const v24, 0x1d4f8

    .line 415
    .line 416
    .line 417
    const-wide/16 v4, 0x0

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const/4 v7, 0x0

    .line 421
    const-wide/16 v8, 0x0

    .line 422
    .line 423
    const-wide/16 v12, 0x0

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    move-object/from16 v0, p1

    .line 433
    .line 434
    invoke-static/range {v0 .. v24}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 435
    .line 436
    .line 437
    move-wide v3, v2

    .line 438
    move-object v9, v10

    .line 439
    move v8, v14

    .line 440
    move/from16 v7, v16

    .line 441
    .line 442
    move-object/from16 v5, v20

    .line 443
    .line 444
    :goto_13
    move-object v6, v11

    .line 445
    goto :goto_14

    .line 446
    :cond_22
    move-object/from16 v21, v3

    .line 447
    .line 448
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 449
    .line 450
    .line 451
    move-object v1, v5

    .line 452
    move-wide v3, v7

    .line 453
    move-object v5, v9

    .line 454
    move v7, v13

    .line 455
    move v8, v15

    .line 456
    move-object/from16 v9, p8

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :goto_14
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    if-eqz v12, :cond_23

    .line 464
    .line 465
    new-instance v0, Lfoo0;

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move/from16 v10, p10

    .line 470
    .line 471
    move/from16 v11, p11

    .line 472
    .line 473
    invoke-direct/range {v0 .. v11}, Lfoo0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;II)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    :cond_23
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "J",
            "La1f1;",
            "Leke1;",
            "II",
            "Lqme1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsye1;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    move/from16 v2, p12

    .line 6
    .line 7
    const-string/jumbo v3, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v3, -0x3df41933

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p10

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v2, 0x1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    or-int/lit8 v5, v1, 0x6

    .line 27
    .line 28
    move v6, v5

    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    move-object/from16 v5, p0

    .line 37
    .line 38
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v5, p0

    .line 50
    .line 51
    move v6, v1

    .line 52
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    and-int/lit8 v7, v2, 0x4

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-wide/from16 v7, p2

    .line 77
    .line 78
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-wide/from16 v7, p2

    .line 88
    .line 89
    :cond_6
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move-wide/from16 v7, p2

    .line 94
    .line 95
    :goto_4
    and-int/lit16 v9, v1, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    and-int/lit8 v9, v2, 0x8

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    move-object/from16 v9, p4

    .line 104
    .line 105
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-object/from16 v9, p4

    .line 115
    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v10

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move-object/from16 v9, p4

    .line 121
    .line 122
    :goto_6
    and-int/lit8 v10, v2, 0x10

    .line 123
    .line 124
    if-eqz v10, :cond_c

    .line 125
    .line 126
    or-int/lit16 v6, v6, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v11, p5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    and-int/lit16 v11, v1, 0x6000

    .line 132
    .line 133
    if-nez v11, :cond_b

    .line 134
    .line 135
    move-object/from16 v11, p5

    .line 136
    .line 137
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/16 v12, 0x4000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/16 v12, 0x2000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v12

    .line 149
    :goto_8
    and-int/lit8 v12, v2, 0x20

    .line 150
    .line 151
    const/high16 v13, 0x30000

    .line 152
    .line 153
    if-eqz v12, :cond_f

    .line 154
    .line 155
    or-int/2addr v6, v13

    .line 156
    :cond_e
    move/from16 v13, p6

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    and-int/2addr v13, v1

    .line 160
    if-nez v13, :cond_e

    .line 161
    .line 162
    move/from16 v13, p6

    .line 163
    .line 164
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_10

    .line 169
    .line 170
    const/high16 v14, 0x20000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/high16 v14, 0x10000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v6, v14

    .line 176
    :goto_a
    and-int/lit8 v14, v2, 0x40

    .line 177
    .line 178
    const/high16 v15, 0x180000

    .line 179
    .line 180
    if-eqz v14, :cond_12

    .line 181
    .line 182
    or-int/2addr v6, v15

    .line 183
    :cond_11
    move/from16 v15, p7

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_12
    and-int/2addr v15, v1

    .line 187
    if-nez v15, :cond_11

    .line 188
    .line 189
    move/from16 v15, p7

    .line 190
    .line 191
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_13

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_13
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_b
    or-int v6, v6, v16

    .line 203
    .line 204
    :goto_c
    and-int/lit16 v0, v2, 0x80

    .line 205
    .line 206
    const/high16 v16, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_15

    .line 209
    .line 210
    or-int v6, v6, v16

    .line 211
    .line 212
    :cond_14
    move/from16 v16, v0

    .line 213
    .line 214
    move-object/from16 v0, p8

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_15
    and-int v16, v1, v16

    .line 218
    .line 219
    if-nez v16, :cond_14

    .line 220
    .line 221
    move/from16 v16, v0

    .line 222
    .line 223
    move-object/from16 v0, p8

    .line 224
    .line 225
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_16

    .line 230
    .line 231
    const/high16 v17, 0x800000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_16
    const/high16 v17, 0x400000

    .line 235
    .line 236
    :goto_d
    or-int v6, v6, v17

    .line 237
    .line 238
    :goto_e
    and-int/lit16 v0, v2, 0x100

    .line 239
    .line 240
    const/high16 v17, 0x6000000

    .line 241
    .line 242
    if-eqz v0, :cond_18

    .line 243
    .line 244
    or-int v6, v6, v17

    .line 245
    .line 246
    :cond_17
    move/from16 v17, v0

    .line 247
    .line 248
    move-object/from16 v0, p9

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_18
    and-int v17, v1, v17

    .line 252
    .line 253
    if-nez v17, :cond_17

    .line 254
    .line 255
    move/from16 v17, v0

    .line 256
    .line 257
    move-object/from16 v0, p9

    .line 258
    .line 259
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    if-eqz v18, :cond_19

    .line 264
    .line 265
    const/high16 v18, 0x4000000

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_19
    const/high16 v18, 0x2000000

    .line 269
    .line 270
    :goto_f
    or-int v6, v6, v18

    .line 271
    .line 272
    :goto_10
    const v18, 0x2492493

    .line 273
    .line 274
    .line 275
    and-int v0, v6, v18

    .line 276
    .line 277
    const v1, 0x2492492

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    const/16 v18, 0x1

    .line 282
    .line 283
    if-eq v0, v1, :cond_1a

    .line 284
    .line 285
    move/from16 v0, v18

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_1a
    move v0, v2

    .line 289
    :goto_11
    and-int/lit8 v1, v6, 0x1

    .line 290
    .line 291
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_28

    .line 296
    .line 297
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, p11, 0x1

    .line 301
    .line 302
    if-eqz v0, :cond_1e

    .line 303
    .line 304
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    goto :goto_13

    .line 311
    :cond_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, p12, 0x4

    .line 315
    .line 316
    if-eqz v0, :cond_1c

    .line 317
    .line 318
    and-int/lit16 v6, v6, -0x381

    .line 319
    .line 320
    :cond_1c
    and-int/lit8 v0, p12, 0x8

    .line 321
    .line 322
    if-eqz v0, :cond_1d

    .line 323
    .line 324
    and-int/lit16 v6, v6, -0x1c01

    .line 325
    .line 326
    :cond_1d
    move-object/from16 v10, p8

    .line 327
    .line 328
    move-object/from16 v18, p9

    .line 329
    .line 330
    :goto_12
    move-object/from16 v20, v3

    .line 331
    .line 332
    move-object v1, v5

    .line 333
    move-wide v2, v7

    .line 334
    move-object/from16 v19, v9

    .line 335
    .line 336
    move/from16 v16, v13

    .line 337
    .line 338
    move v14, v15

    .line 339
    goto/16 :goto_15

    .line 340
    .line 341
    :cond_1e
    :goto_13
    if-eqz v4, :cond_1f

    .line 342
    .line 343
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 344
    .line 345
    move-object v5, v0

    .line 346
    :cond_1f
    and-int/lit8 v0, p12, 0x4

    .line 347
    .line 348
    if-eqz v0, :cond_20

    .line 349
    .line 350
    sget-object v0, Llx6;->a:Lzmw;

    .line 351
    .line 352
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lfx6;

    .line 357
    .line 358
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v3, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    and-int/lit16 v6, v6, -0x381

    .line 367
    .line 368
    move-wide v7, v0

    .line 369
    :cond_20
    and-int/lit8 v0, p12, 0x8

    .line 370
    .line 371
    if-eqz v0, :cond_21

    .line 372
    .line 373
    sget-object v0, Lb67;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lx57;

    .line 380
    .line 381
    invoke-interface {v0, v3}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    and-int/lit16 v1, v6, -0x1c01

    .line 386
    .line 387
    move-object v9, v0

    .line 388
    move v6, v1

    .line 389
    :cond_21
    const/4 v0, 0x0

    .line 390
    if-eqz v10, :cond_22

    .line 391
    .line 392
    move-object v11, v0

    .line 393
    :cond_22
    if-eqz v12, :cond_23

    .line 394
    .line 395
    const v1, 0x7fffffff

    .line 396
    .line 397
    .line 398
    move v13, v1

    .line 399
    :cond_23
    if-eqz v14, :cond_24

    .line 400
    .line 401
    move/from16 v15, v18

    .line 402
    .line 403
    :cond_24
    if-eqz v16, :cond_25

    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_25
    move-object/from16 v0, p8

    .line 407
    .line 408
    :goto_14
    if-eqz v17, :cond_27

    .line 409
    .line 410
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 415
    .line 416
    if-ne v1, v2, :cond_26

    .line 417
    .line 418
    new-instance v1, Lboo0;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    move-object v10, v0

    .line 429
    move-object/from16 v18, v1

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_27
    move-object/from16 v18, p9

    .line 433
    .line 434
    move-object v10, v0

    .line 435
    goto :goto_12

    .line 436
    :goto_15
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->O()V

    .line 437
    .line 438
    .line 439
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 440
    .line 441
    shr-int/lit8 v0, v6, 0x3

    .line 442
    .line 443
    and-int/lit8 v0, v0, 0xe

    .line 444
    .line 445
    shl-int/lit8 v4, v6, 0x3

    .line 446
    .line 447
    and-int/lit8 v5, v4, 0x70

    .line 448
    .line 449
    or-int/2addr v0, v5

    .line 450
    and-int/lit16 v5, v6, 0x380

    .line 451
    .line 452
    or-int/2addr v0, v5

    .line 453
    const/high16 v5, 0xe000000

    .line 454
    .line 455
    and-int/2addr v4, v5

    .line 456
    or-int/2addr v0, v4

    .line 457
    shl-int/lit8 v4, v6, 0xf

    .line 458
    .line 459
    const/high16 v5, 0x70000000

    .line 460
    .line 461
    and-int/2addr v4, v5

    .line 462
    or-int v21, v0, v4

    .line 463
    .line 464
    shr-int/lit8 v0, v6, 0xf

    .line 465
    .line 466
    and-int/lit8 v0, v0, 0x70

    .line 467
    .line 468
    shr-int/lit8 v4, v6, 0x6

    .line 469
    .line 470
    and-int/lit16 v4, v4, 0x1c00

    .line 471
    .line 472
    or-int/2addr v0, v4

    .line 473
    shr-int/lit8 v4, v6, 0x9

    .line 474
    .line 475
    const/high16 v5, 0x70000

    .line 476
    .line 477
    and-int/2addr v4, v5

    .line 478
    or-int/2addr v0, v4

    .line 479
    const/high16 v4, 0x380000

    .line 480
    .line 481
    shl-int/lit8 v5, v6, 0x9

    .line 482
    .line 483
    and-int/2addr v4, v5

    .line 484
    or-int v22, v0, v4

    .line 485
    .line 486
    const/16 v23, 0x54f8

    .line 487
    .line 488
    const-wide/16 v4, 0x0

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v7, 0x0

    .line 492
    const-wide/16 v8, 0x0

    .line 493
    .line 494
    const-wide/16 v12, 0x0

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 502
    .line 503
    .line 504
    move-wide v3, v2

    .line 505
    move-object v9, v10

    .line 506
    move v8, v14

    .line 507
    move/from16 v7, v16

    .line 508
    .line 509
    move-object/from16 v10, v18

    .line 510
    .line 511
    move-object/from16 v5, v19

    .line 512
    .line 513
    :goto_16
    move-object v6, v11

    .line 514
    goto :goto_17

    .line 515
    :cond_28
    move-object/from16 v20, v3

    .line 516
    .line 517
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v10, p9

    .line 521
    .line 522
    move-object v1, v5

    .line 523
    move-wide v3, v7

    .line 524
    move-object v5, v9

    .line 525
    move v7, v13

    .line 526
    move v8, v15

    .line 527
    move-object/from16 v9, p8

    .line 528
    .line 529
    goto :goto_16

    .line 530
    :goto_17
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    if-eqz v13, :cond_29

    .line 535
    .line 536
    new-instance v0, Ldoo0;

    .line 537
    .line 538
    move-object/from16 v2, p1

    .line 539
    .line 540
    move/from16 v11, p11

    .line 541
    .line 542
    move/from16 v12, p12

    .line 543
    .line 544
    invoke-direct/range {v0 .. v12}, Ldoo0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;II)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    :cond_29
    return-void
.end method
