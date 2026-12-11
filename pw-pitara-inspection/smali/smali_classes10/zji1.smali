.class public final Lzji1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;[BLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move/from16 v4, p8

    .line 12
    .line 13
    const-string v5, "<this>"

    .line 14
    .line 15
    sget-object v6, Ll8c;->a:Ll8c;

    .line 16
    .line 17
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "onClose"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "onImageLoadFailed"

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v5, 0xc3b883f

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p7

    .line 34
    .line 35
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    and-int/lit8 v5, v4, 0x6

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, 0x2

    .line 52
    :goto_0
    or-int/2addr v5, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v4

    .line 55
    :goto_1
    or-int/lit16 v5, v5, 0x1b0

    .line 56
    .line 57
    and-int/lit16 v7, v4, 0xc00

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v7

    .line 73
    :cond_3
    and-int/lit16 v7, v4, 0x6000

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v7

    .line 89
    :cond_5
    const/high16 v7, 0x30000

    .line 90
    .line 91
    and-int v8, v4, v7

    .line 92
    .line 93
    const/high16 v9, 0x20000

    .line 94
    .line 95
    if-nez v8, :cond_7

    .line 96
    .line 97
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    move v8, v9

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/high16 v8, 0x10000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v5, v8

    .line 108
    :cond_7
    const/high16 v8, 0x180000

    .line 109
    .line 110
    and-int/2addr v8, v4

    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/high16 v8, 0x100000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/high16 v8, 0x80000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v5, v8

    .line 125
    :cond_9
    const/high16 v8, 0xc00000

    .line 126
    .line 127
    and-int/2addr v8, v4

    .line 128
    const/high16 v12, 0x800000

    .line 129
    .line 130
    if-nez v8, :cond_b

    .line 131
    .line 132
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    move v8, v12

    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v8, 0x400000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v5, v8

    .line 143
    :cond_b
    move/from16 v16, v5

    .line 144
    .line 145
    const v5, 0x492493

    .line 146
    .line 147
    .line 148
    and-int v5, v16, v5

    .line 149
    .line 150
    const v8, 0x492492

    .line 151
    .line 152
    .line 153
    if-eq v5, v8, :cond_c

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/4 v5, 0x0

    .line 158
    :goto_7
    and-int/lit8 v8, v16, 0x1

    .line 159
    .line 160
    invoke-interface {v11, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_23

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v5, v4, 0x1

    .line 170
    .line 171
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    if-eqz v5, :cond_e

    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v5, p0

    .line 186
    .line 187
    move/from16 v17, p1

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_e
    :goto_8
    move-object v5, v8

    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 194
    .line 195
    .line 196
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    move/from16 p7, v7

    .line 199
    .line 200
    sget-object v7, Llly0;->a:Llly0$a;

    .line 201
    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v19, 0x70000

    .line 205
    .line 206
    const/high16 v20, 0x1c00000

    .line 207
    .line 208
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-eqz v1, :cond_f

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    if-nez v21, :cond_10

    .line 217
    .line 218
    :cond_f
    move-object/from16 v26, v2

    .line 219
    .line 220
    move-object v15, v5

    .line 221
    move-object/from16 v24, v6

    .line 222
    .line 223
    move-object/from16 v25, v8

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_10
    const v13, -0x7c26fab1

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v13, Llqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Lhqv0;

    .line 244
    .line 245
    invoke-static {v13, v11, v10}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    sget-wide v14, Litj;->k:J

    .line 250
    .line 251
    invoke-static {v10, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7}, Ln870;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    and-int v10, v16, v20

    .line 260
    .line 261
    if-ne v10, v12, :cond_11

    .line 262
    .line 263
    const/4 v10, 0x1

    .line 264
    goto :goto_a

    .line 265
    :cond_11
    const/4 v10, 0x0

    .line 266
    :goto_a
    and-int v12, v16, v19

    .line 267
    .line 268
    xor-int v12, v12, p7

    .line 269
    .line 270
    if-le v12, v9, :cond_12

    .line 271
    .line 272
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_13

    .line 277
    .line 278
    :cond_12
    and-int v12, v16, p7

    .line 279
    .line 280
    if-ne v12, v9, :cond_14

    .line 281
    .line 282
    :cond_13
    const/4 v9, 0x1

    .line 283
    goto :goto_b

    .line 284
    :cond_14
    const/4 v9, 0x0

    .line 285
    :goto_b
    or-int/2addr v9, v10

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v9, :cond_15

    .line 291
    .line 292
    if-ne v10, v2, :cond_16

    .line 293
    .line 294
    :cond_15
    new-instance v10, Lwji1;

    .line 295
    .line 296
    invoke-direct {v10, v0, v3}, Lwji1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_16
    move-object v9, v10

    .line 303
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    shr-int/lit8 v10, v16, 0x6

    .line 306
    .line 307
    and-int/lit8 v12, v10, 0x70

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    const/4 v13, 0x0

    .line 311
    const/16 v14, 0x5fc

    .line 312
    .line 313
    move-object v15, v2

    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v4, 0x0

    .line 317
    move-object/from16 v19, v5

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move-object v0, v7

    .line 324
    const/4 v7, 0x0

    .line 325
    move-object/from16 v22, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move/from16 v23, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v26, v15

    .line 332
    .line 333
    move-object/from16 v15, v19

    .line 334
    .line 335
    move-object/from16 v24, v20

    .line 336
    .line 337
    move-object/from16 v25, v22

    .line 338
    .line 339
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v14, p4

    .line 346
    .line 347
    move-object/from16 v8, p6

    .line 348
    .line 349
    move-object/from16 v7, v26

    .line 350
    .line 351
    goto/16 :goto_12

    .line 352
    .line 353
    :goto_c
    if-eqz p3, :cond_17

    .line 354
    .line 355
    move-object/from16 v0, p3

    .line 356
    .line 357
    array-length v1, v0

    .line 358
    if-nez v1, :cond_18

    .line 359
    .line 360
    :cond_17
    move-object/from16 v14, p4

    .line 361
    .line 362
    move-object/from16 v8, p6

    .line 363
    .line 364
    move-object/from16 v7, v26

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_18
    const v1, -0x7c1ffe23

    .line 368
    .line 369
    .line 370
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Llqv0;->a:Lu761;

    .line 378
    .line 379
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lhqv0;

    .line 384
    .line 385
    invoke-static {v2, v11, v1}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-wide v2, Litj;->k:J

    .line 390
    .line 391
    invoke-static {v1, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Ln870;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    and-int v2, v16, v20

    .line 400
    .line 401
    if-ne v2, v12, :cond_19

    .line 402
    .line 403
    const/4 v13, 0x1

    .line 404
    goto :goto_d

    .line 405
    :cond_19
    const/4 v13, 0x0

    .line 406
    :goto_d
    and-int v2, v16, v19

    .line 407
    .line 408
    xor-int v2, v2, p7

    .line 409
    .line 410
    move-object/from16 v14, p4

    .line 411
    .line 412
    if-le v2, v9, :cond_1a

    .line 413
    .line 414
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_1b

    .line 419
    .line 420
    :cond_1a
    and-int v2, v16, p7

    .line 421
    .line 422
    if-ne v2, v9, :cond_1c

    .line 423
    .line 424
    :cond_1b
    const/4 v2, 0x1

    .line 425
    goto :goto_e

    .line 426
    :cond_1c
    const/4 v2, 0x0

    .line 427
    :goto_e
    or-int/2addr v2, v13

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v7, v26

    .line 433
    .line 434
    if-nez v2, :cond_1e

    .line 435
    .line 436
    if-ne v3, v7, :cond_1d

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_1d
    move-object/from16 v8, p6

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_1e
    :goto_f
    new-instance v3, Lxji1;

    .line 443
    .line 444
    move-object/from16 v8, p6

    .line 445
    .line 446
    invoke-direct {v3, v14, v8}, Lxji1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    shr-int/lit8 v2, v16, 0xc

    .line 455
    .line 456
    and-int/lit8 v5, v2, 0xe

    .line 457
    .line 458
    const/4 v6, 0x4

    .line 459
    const/4 v2, 0x0

    .line 460
    move-object v4, v11

    .line 461
    invoke-static/range {v0 .. v6}, Lft21;->a([BLandroidx/compose/ui/Modifier;Lq4p;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_11
    const v0, -0x7c19cdfd

    .line 469
    .line 470
    .line 471
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    :goto_12
    if-eqz v17, :cond_22

    .line 478
    .line 479
    const v0, -0x7c194527

    .line 480
    .line 481
    .line 482
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 491
    .line 492
    move-object/from16 v1, v24

    .line 493
    .line 494
    move-object/from16 v2, v25

    .line 495
    .line 496
    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/high16 v1, 0x380000

    .line 501
    .line 502
    and-int v1, v16, v1

    .line 503
    .line 504
    const/high16 v2, 0x100000

    .line 505
    .line 506
    if-ne v1, v2, :cond_1f

    .line 507
    .line 508
    const/4 v13, 0x1

    .line 509
    goto :goto_13

    .line 510
    :cond_1f
    const/4 v13, 0x0

    .line 511
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v13, :cond_21

    .line 516
    .line 517
    if-ne v1, v7, :cond_20

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_20
    move-object/from16 v2, p5

    .line 521
    .line 522
    goto :goto_15

    .line 523
    :cond_21
    :goto_14
    new-instance v1, Leoy;

    .line 524
    .line 525
    move-object/from16 v2, p5

    .line 526
    .line 527
    const/4 v10, 0x1

    .line 528
    invoke-direct {v1, v10, v2}, Leoy;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :goto_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-static {v3, v11, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sget-object v1, Llqv0;->a:Lu761;

    .line 542
    .line 543
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lhqv0;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lhqv0;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v11}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lhqv0;

    .line 582
    .line 583
    invoke-static {v1, v11, v0}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-static {}, Lhbw;->a()Lddw;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    sget-object v0, Llx6;->a:Lzmw;

    .line 592
    .line 593
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lfx6;

    .line 598
    .line 599
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget v1, Lewv0;->$stable:I

    .line 604
    .line 605
    invoke-virtual {v0, v11, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    new-instance v9, Litj;

    .line 610
    .line 611
    invoke-direct {v9, v0, v1}, Litj;-><init>(J)V

    .line 612
    .line 613
    .line 614
    move-object v12, v11

    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    invoke-static/range {v7 .. v13}, Lxoi1;->a(Landroidx/compose/ui/Modifier;Lddw;Litj;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 619
    .line 620
    .line 621
    move-object v11, v12

    .line 622
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_22
    move-object/from16 v2, p5

    .line 627
    .line 628
    const v0, -0x7c128ddd

    .line 629
    .line 630
    .line 631
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 635
    .line 636
    .line 637
    :goto_16
    move-object v1, v15

    .line 638
    move/from16 v2, v17

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_23
    move-object v14, v0

    .line 642
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move/from16 v2, p1

    .line 648
    .line 649
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    if-eqz v9, :cond_24

    .line 654
    .line 655
    new-instance v0, Lyji1;

    .line 656
    .line 657
    move-object/from16 v3, p2

    .line 658
    .line 659
    move-object/from16 v4, p3

    .line 660
    .line 661
    move-object/from16 v6, p5

    .line 662
    .line 663
    move-object/from16 v7, p6

    .line 664
    .line 665
    move/from16 v8, p8

    .line 666
    .line 667
    move-object v5, v14

    .line 668
    invoke-direct/range {v0 .. v8}, Lyji1;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;[BLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 669
    .line 670
    .line 671
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    :cond_24
    return-void
.end method
