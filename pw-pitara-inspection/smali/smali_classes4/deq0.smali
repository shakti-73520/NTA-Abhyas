.class public final Ldeq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzxb0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    const-string v0, "listState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "content"

    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x4592ffd

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p5

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    move-object/from16 v12, p3

    .line 50
    .line 51
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v4

    .line 64
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v4, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int v8, v0, v4

    .line 76
    .line 77
    and-int/lit16 v0, v8, 0x2493

    .line 78
    .line 79
    const/16 v4, 0x2492

    .line 80
    .line 81
    const/16 v19, 0x1

    .line 82
    .line 83
    if-eq v0, v4, :cond_4

    .line 84
    .line 85
    move/from16 v0, v19

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    :goto_4
    and-int/lit8 v4, v8, 0x1

    .line 90
    .line 91
    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1b

    .line 96
    .line 97
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v0, v4, :cond_5

    .line 106
    .line 107
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 108
    .line 109
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v0, Lkqp;

    .line 117
    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/high16 v13, 0x3f800000    # 1.0f

    .line 123
    .line 124
    if-ne v11, v4, :cond_6

    .line 125
    .line 126
    invoke-static {v13}, Lex3;->a(F)Lww3;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v11, Lww3;

    .line 134
    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const/4 v15, 0x0

    .line 140
    if-ne v14, v4, :cond_7

    .line 141
    .line 142
    invoke-static {v15}, Lex3;->a(F)Lww3;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v14, Lww3;

    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v4, :cond_8

    .line 156
    .line 157
    invoke-static {v15}, Lex3;->a(F)Lww3;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    move-object v15, v7

    .line 165
    check-cast v15, Lww3;

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-wide/16 v2, 0x0

    .line 172
    .line 173
    if-ne v7, v4, :cond_9

    .line 174
    .line 175
    invoke-static {v2, v3, v10}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    :cond_9
    move-object/from16 v16, v7

    .line 180
    .line 181
    check-cast v16, Lfti0;

    .line 182
    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v4, :cond_a

    .line 188
    .line 189
    invoke-static {v2, v3, v10}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_a
    move-object/from16 v17, v7

    .line 194
    .line 195
    check-cast v17, Lfti0;

    .line 196
    .line 197
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ln980;

    .line 202
    .line 203
    iget-wide v2, v2, Ln980;->a:J

    .line 204
    .line 205
    const/16 v20, 0x20

    .line 206
    .line 207
    shr-long v2, v2, v20

    .line 208
    .line 209
    long-to-int v2, v2

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ln980;

    .line 219
    .line 220
    move-object/from16 v18, v14

    .line 221
    .line 222
    iget-wide v13, v3, Ln980;->a:J

    .line 223
    .line 224
    const-wide v21, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long v13, v13, v21

    .line 230
    .line 231
    long-to-int v3, v13

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    and-int/lit16 v13, v8, 0x1c00

    .line 237
    .line 238
    if-ne v13, v6, :cond_b

    .line 239
    .line 240
    move/from16 v14, v19

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    const/4 v14, 0x0

    .line 244
    :goto_5
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v21

    .line 248
    or-int v14, v14, v21

    .line 249
    .line 250
    move-object/from16 v7, v18

    .line 251
    .line 252
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    or-int v14, v14, v18

    .line 257
    .line 258
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    or-int v14, v14, v18

    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v14, :cond_c

    .line 269
    .line 270
    if-ne v5, v4, :cond_d

    .line 271
    .line 272
    :cond_c
    move v5, v13

    .line 273
    move-object v13, v11

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move-object v14, v11

    .line 276
    move-object v11, v5

    .line 277
    move v5, v13

    .line 278
    move-object v13, v14

    .line 279
    move-object v14, v7

    .line 280
    move-object/from16 v7, v16

    .line 281
    .line 282
    const/high16 v21, 0x3f800000    # 1.0f

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :goto_6
    new-instance v11, Lzdq0;

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move-object v14, v7

    .line 290
    const/high16 v21, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-direct/range {v11 .. v18}, Lzdq0;-><init>(Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lww3;Lfti0;Lfti0;Lhap;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, v16

    .line 296
    .line 297
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-static {v2, v3, v11, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-ne v2, v4, :cond_e

    .line 310
    .line 311
    new-instance v2, Lwdq0;

    .line 312
    .line 313
    invoke-direct {v2, v7}, Lwdq0;-><init>(Lfti0;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    move-object/from16 v3, p1

    .line 322
    .line 323
    invoke-static {v3, v2}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    or-int v12, v12, v16

    .line 338
    .line 339
    if-ne v5, v6, :cond_f

    .line 340
    .line 341
    move/from16 v16, v19

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_f
    const/16 v16, 0x0

    .line 345
    .line 346
    :goto_8
    or-int v12, v12, v16

    .line 347
    .line 348
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    or-int v12, v12, v16

    .line 353
    .line 354
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    or-int v12, v12, v16

    .line 359
    .line 360
    and-int/lit16 v6, v8, 0x380

    .line 361
    .line 362
    move-object/from16 v16, v0

    .line 363
    .line 364
    const/16 v0, 0x100

    .line 365
    .line 366
    if-ne v6, v0, :cond_10

    .line 367
    .line 368
    move/from16 v0, v19

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    const/4 v0, 0x0

    .line 372
    :goto_9
    or-int/2addr v0, v12

    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v0, :cond_11

    .line 378
    .line 379
    if-ne v6, v4, :cond_12

    .line 380
    .line 381
    :cond_11
    move-object v0, v11

    .line 382
    goto :goto_a

    .line 383
    :cond_12
    move-object v0, v11

    .line 384
    move-object/from16 v12, v16

    .line 385
    .line 386
    move-object/from16 v16, v7

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_a
    new-instance v11, Lbeq0;

    .line 390
    .line 391
    move-object/from16 v18, p2

    .line 392
    .line 393
    move-object/from16 v17, v15

    .line 394
    .line 395
    move-object/from16 v12, v16

    .line 396
    .line 397
    move-object v15, v7

    .line 398
    move-object/from16 v16, v14

    .line 399
    .line 400
    move-object/from16 v14, p3

    .line 401
    .line 402
    invoke-direct/range {v11 .. v18}, Lbeq0;-><init>(Lkqp;Lww3;Lkotlin/jvm/functions/Function2;Lfti0;Lww3;Lww3;Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v14, v16

    .line 406
    .line 407
    move-object/from16 v16, v15

    .line 408
    .line 409
    move-object/from16 v15, v17

    .line 410
    .line 411
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v6, v11

    .line 415
    :goto_b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 416
    .line 417
    invoke-static {v2, v0, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const/16 v6, 0x800

    .line 426
    .line 427
    if-ne v5, v6, :cond_13

    .line 428
    .line 429
    move/from16 v5, v19

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_13
    const/4 v5, 0x0

    .line 433
    :goto_c
    or-int/2addr v2, v5

    .line 434
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v2, v5

    .line 439
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    or-int/2addr v2, v5

    .line 444
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    or-int/2addr v2, v5

    .line 449
    and-int/lit8 v5, v8, 0xe

    .line 450
    .line 451
    const/4 v6, 0x4

    .line 452
    if-ne v5, v6, :cond_14

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_14
    const/16 v19, 0x0

    .line 456
    .line 457
    :goto_d
    or-int v2, v2, v19

    .line 458
    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-nez v2, :cond_15

    .line 464
    .line 465
    if-ne v5, v4, :cond_16

    .line 466
    .line 467
    :cond_15
    move-object v2, v0

    .line 468
    goto :goto_e

    .line 469
    :cond_16
    move-object v12, v0

    .line 470
    move-object v1, v13

    .line 471
    move-object v3, v14

    .line 472
    move/from16 v13, v21

    .line 473
    .line 474
    move-object v14, v4

    .line 475
    move-object v4, v15

    .line 476
    const/4 v15, 0x0

    .line 477
    goto :goto_f

    .line 478
    :goto_e
    new-instance v0, Lceq0;

    .line 479
    .line 480
    move-object v7, v1

    .line 481
    move-object v5, v12

    .line 482
    move-object v1, v13

    .line 483
    move-object v3, v14

    .line 484
    move-object/from16 v6, v16

    .line 485
    .line 486
    move/from16 v13, v21

    .line 487
    .line 488
    move-object v12, v2

    .line 489
    move-object v14, v4

    .line 490
    move-object v4, v15

    .line 491
    const/4 v15, 0x0

    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    invoke-direct/range {v0 .. v7}, Lceq0;-><init>(Lww3;Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lkqp;Lfti0;Lzxb0;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object v5, v0

    .line 501
    :goto_f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 502
    .line 503
    invoke-static {v11, v12, v5}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 513
    .line 514
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    ushr-long v11, v5, v20

    .line 523
    .line 524
    xor-long/2addr v5, v11

    .line 525
    long-to-int v5, v5

    .line 526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v7, Lswn;->K:Lswn$a;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 540
    .line 541
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    if-eqz v11, :cond_1a

    .line 546
    .line 547
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-eqz v11, :cond_17

    .line 555
    .line 556
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 561
    .line 562
    .line 563
    :goto_10
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 564
    .line 565
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 569
    .line 570
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 578
    .line 579
    invoke-static {v10, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 583
    .line 584
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 585
    .line 586
    .line 587
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 588
    .line 589
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 593
    .line 594
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    or-int/2addr v2, v5

    .line 607
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    or-int/2addr v2, v5

    .line 612
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-nez v2, :cond_18

    .line 617
    .line 618
    if-ne v5, v14, :cond_19

    .line 619
    .line 620
    :cond_18
    new-instance v5, Lxdq0;

    .line 621
    .line 622
    invoke-direct {v5, v1, v3, v4}, Lxdq0;-><init>(Lww3;Lww3;Lww3;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    invoke-static {v0, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    shl-int/lit8 v1, v8, 0x3

    .line 635
    .line 636
    and-int/lit8 v1, v1, 0x70

    .line 637
    .line 638
    shl-int/lit8 v2, v8, 0xf

    .line 639
    .line 640
    const/high16 v3, 0x70000000

    .line 641
    .line 642
    and-int/2addr v2, v3

    .line 643
    or-int v11, v1, v2

    .line 644
    .line 645
    const/16 v12, 0x1fc

    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    const/4 v3, 0x0

    .line 649
    const/4 v4, 0x0

    .line 650
    const/4 v5, 0x0

    .line 651
    const/4 v6, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    const/4 v8, 0x0

    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 660
    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 664
    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    throw v0

    .line 668
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 669
    .line 670
    .line 671
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    if-eqz v7, :cond_1c

    .line 676
    .line 677
    new-instance v0, Lydq0;

    .line 678
    .line 679
    move-object/from16 v1, p0

    .line 680
    .line 681
    move-object/from16 v2, p1

    .line 682
    .line 683
    move-object/from16 v3, p2

    .line 684
    .line 685
    move-object/from16 v4, p3

    .line 686
    .line 687
    move-object/from16 v5, p4

    .line 688
    .line 689
    move/from16 v6, p6

    .line 690
    .line 691
    invoke-direct/range {v0 .. v6}, Lydq0;-><init>(Lzxb0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    :cond_1c
    return-void
.end method
