.class public final Lx5c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnrememberedMutableInteractionSource"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const v1, -0x32e8b42e

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p9, v2

    .line 28
    .line 29
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    move-object/from16 v13, p2

    .line 42
    .line 43
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    const/high16 v5, 0x42200000    # 40.0f

    .line 56
    .line 57
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v7

    .line 82
    if-nez v14, :cond_5

    .line 83
    .line 84
    const/4 v7, -0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    :goto_5
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    const/high16 v7, 0x20000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/high16 v7, 0x10000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v2, v7

    .line 102
    and-int/lit8 v7, p10, 0x40

    .line 103
    .line 104
    if-nez v7, :cond_8

    .line 105
    .line 106
    const/high16 v7, 0x200000

    .line 107
    .line 108
    and-int v7, p9, v7

    .line 109
    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :goto_7
    if-eqz v7, :cond_8

    .line 122
    .line 123
    const/high16 v7, 0x100000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_8
    const/high16 v7, 0x80000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v2, v7

    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const/high16 v15, 0x800000

    .line 136
    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    move v12, v15

    .line 140
    goto :goto_9

    .line 141
    :cond_9
    const/high16 v12, 0x400000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v2, v12

    .line 144
    move-object/from16 v12, p6

    .line 145
    .line 146
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_a

    .line 151
    .line 152
    const/high16 v16, 0x4000000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_a
    const/high16 v16, 0x2000000

    .line 156
    .line 157
    :goto_a
    or-int v2, v2, v16

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_b

    .line 165
    .line 166
    const/high16 v16, 0x20000000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_b
    const/high16 v16, 0x10000000

    .line 170
    .line 171
    :goto_b
    or-int v2, v2, v16

    .line 172
    .line 173
    move-object/from16 v3, p7

    .line 174
    .line 175
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_c

    .line 180
    .line 181
    const/16 v31, 0x4

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_c
    const/16 v31, 0x2

    .line 185
    .line 186
    :goto_c
    const v16, 0x12492493

    .line 187
    .line 188
    .line 189
    and-int v4, v2, v16

    .line 190
    .line 191
    const v5, 0x12492492

    .line 192
    .line 193
    .line 194
    if-ne v4, v5, :cond_e

    .line 195
    .line 196
    and-int/lit8 v4, v31, 0x3

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    if-eq v4, v5, :cond_d

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_d
    const/4 v4, 0x0

    .line 203
    goto :goto_e

    .line 204
    :cond_e
    :goto_d
    const/4 v4, 0x1

    .line 205
    :goto_e
    and-int/lit8 v5, v2, 0x1

    .line 206
    .line 207
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_2b

    .line 212
    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v4, p9, 0x1

    .line 217
    .line 218
    const v5, -0x380001

    .line 219
    .line 220
    .line 221
    if-eqz v4, :cond_11

    .line 222
    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v4, p10, 0x40

    .line 234
    .line 235
    if-eqz v4, :cond_10

    .line 236
    .line 237
    and-int/2addr v2, v5

    .line 238
    :cond_10
    move-object/from16 v17, p4

    .line 239
    .line 240
    move/from16 v32, v2

    .line 241
    .line 242
    move v4, v15

    .line 243
    move-object v15, v1

    .line 244
    goto :goto_12

    .line 245
    :cond_11
    :goto_f
    and-int/lit8 v4, p10, 0x40

    .line 246
    .line 247
    if-eqz v4, :cond_13

    .line 248
    .line 249
    move v4, v15

    .line 250
    sget-object v15, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 251
    .line 252
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 253
    .line 254
    if-ne v14, v4, :cond_12

    .line 255
    .line 256
    const/16 v18, 0x1

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_12
    const/16 v18, 0x0

    .line 260
    .line 261
    :goto_10
    const/16 v20, 0x6

    .line 262
    .line 263
    const/16 v21, 0x6

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    move-object/from16 v19, v1

    .line 270
    .line 271
    const/high16 v4, 0x800000

    .line 272
    .line 273
    invoke-static/range {v15 .. v21}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object/from16 v15, v19

    .line 278
    .line 279
    and-int/2addr v2, v5

    .line 280
    goto :goto_11

    .line 281
    :cond_13
    move v4, v15

    .line 282
    move-object v15, v1

    .line 283
    move-object/from16 v1, p4

    .line 284
    .line 285
    :goto_11
    move-object/from16 v17, v1

    .line 286
    .line 287
    move/from16 v32, v2

    .line 288
    .line 289
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 290
    .line 291
    .line 292
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-ne v2, v5, :cond_14

    .line 309
    .line 310
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 311
    .line 312
    invoke-static {v2, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_14
    check-cast v2, Lkqp;

    .line 320
    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-ne v4, v5, :cond_15

    .line 326
    .line 327
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_15
    check-cast v4, Lfti0;

    .line 337
    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-ne v6, v5, :cond_16

    .line 343
    .line 344
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_16
    check-cast v6, Lfti0;

    .line 354
    .line 355
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-ne v10, v5, :cond_17

    .line 360
    .line 361
    const/high16 v10, -0x3dcc0000    # -45.0f

    .line 362
    .line 363
    invoke-static {v10}, Lex3;->a(F)Lww3;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_17
    check-cast v10, Lww3;

    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    if-ne v11, v5, :cond_19

    .line 377
    .line 378
    new-instance v11, Loti0;

    .line 379
    .line 380
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 p4, v1

    .line 385
    .line 386
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 387
    .line 388
    if-eq v0, v1, :cond_18

    .line 389
    .line 390
    const/4 v0, 0x1

    .line 391
    goto :goto_13

    .line 392
    :cond_18
    const/4 v0, 0x0

    .line 393
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-direct {v11, v0}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_19
    move-object/from16 p4, v1

    .line 405
    .line 406
    :goto_14
    check-cast v11, Loti0;

    .line 407
    .line 408
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 413
    .line 414
    if-eq v0, v1, :cond_1a

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    goto :goto_15

    .line 418
    :cond_1a
    const/4 v0, 0x0

    .line 419
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v11, v0}, Loti0;->g(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v5, :cond_1b

    .line 431
    .line 432
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_1b
    const/4 v1, 0x0

    .line 443
    :goto_16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    const/16 v20, 0x4

    .line 446
    .line 447
    sget-wide v21, Litj;->k:J

    .line 448
    .line 449
    int-to-float v14, v1

    .line 450
    move-object v7, v0

    .line 451
    new-instance v0, Lm5c;

    .line 452
    .line 453
    move-object/from16 p8, v9

    .line 454
    .line 455
    move-object v9, v3

    .line 456
    move-object v3, v11

    .line 457
    move-object/from16 v11, p8

    .line 458
    .line 459
    move-object/from16 v33, p4

    .line 460
    .line 461
    move-object v1, v2

    .line 462
    move-object/from16 p8, v5

    .line 463
    .line 464
    move-object v2, v10

    .line 465
    move-object v5, v12

    .line 466
    move/from16 v25, v14

    .line 467
    .line 468
    const/16 v14, 0x4000

    .line 469
    .line 470
    const/16 v23, 0x1

    .line 471
    .line 472
    move-object v12, v4

    .line 473
    move-object v4, v6

    .line 474
    move-object v10, v8

    .line 475
    move-object/from16 v6, v17

    .line 476
    .line 477
    move-object/from16 v8, p5

    .line 478
    .line 479
    invoke-direct/range {v0 .. v13}, Lm5c;-><init>(Lkqp;Lww3;Loti0;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lthl;)V

    .line 480
    .line 481
    .line 482
    move-object v8, v10

    .line 483
    move-object v9, v11

    .line 484
    move-object v5, v12

    .line 485
    const v2, -0x1d7fbb1c

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    shr-int/lit8 v2, v32, 0xc

    .line 493
    .line 494
    and-int/lit16 v2, v2, 0x380

    .line 495
    .line 496
    const v3, 0x301b0206

    .line 497
    .line 498
    .line 499
    or-int/2addr v2, v3

    .line 500
    shr-int/lit8 v3, v32, 0x12

    .line 501
    .line 502
    and-int/lit16 v3, v3, 0x1c00

    .line 503
    .line 504
    or-int v29, v2, v3

    .line 505
    .line 506
    move/from16 v20, v25

    .line 507
    .line 508
    const-wide/16 v25, 0x0

    .line 509
    .line 510
    const/16 v30, 0x192

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    move/from16 v18, v23

    .line 517
    .line 518
    const-wide/16 v23, 0x0

    .line 519
    .line 520
    sget-object v27, Lopl;->a:Lthl;

    .line 521
    .line 522
    move-object/from16 v28, v15

    .line 523
    .line 524
    move-object v15, v0

    .line 525
    invoke-static/range {v15 .. v30}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v15, v28

    .line 529
    .line 530
    const v0, 0xe000

    .line 531
    .line 532
    .line 533
    and-int v0, v32, v0

    .line 534
    .line 535
    if-ne v0, v14, :cond_1c

    .line 536
    .line 537
    const/4 v0, 0x1

    .line 538
    goto :goto_17

    .line 539
    :cond_1c
    const/4 v0, 0x0

    .line 540
    :goto_17
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    or-int/2addr v0, v2

    .line 545
    const/high16 v2, 0x380000

    .line 546
    .line 547
    and-int v2, v32, v2

    .line 548
    .line 549
    const/high16 v3, 0x180000

    .line 550
    .line 551
    xor-int/2addr v2, v3

    .line 552
    const/high16 v4, 0x100000

    .line 553
    .line 554
    if-le v2, v4, :cond_1d

    .line 555
    .line 556
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-nez v10, :cond_1e

    .line 561
    .line 562
    :cond_1d
    and-int v10, v32, v3

    .line 563
    .line 564
    if-ne v10, v4, :cond_1f

    .line 565
    .line 566
    :cond_1e
    const/4 v10, 0x1

    .line 567
    goto :goto_18

    .line 568
    :cond_1f
    const/4 v10, 0x0

    .line 569
    :goto_18
    or-int/2addr v0, v10

    .line 570
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    if-nez v0, :cond_20

    .line 575
    .line 576
    move-object/from16 v0, p8

    .line 577
    .line 578
    if-ne v10, v0, :cond_21

    .line 579
    .line 580
    goto :goto_19

    .line 581
    :cond_20
    move-object/from16 v0, p8

    .line 582
    .line 583
    :goto_19
    new-instance v10, Ln5c;

    .line 584
    .line 585
    invoke-direct {v10, v1, v6}, Ln5c;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-static {v12, v10, v12, v15, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    if-le v2, v4, :cond_22

    .line 603
    .line 604
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_23

    .line 609
    .line 610
    :cond_22
    and-int v2, v32, v3

    .line 611
    .line 612
    if-ne v2, v4, :cond_24

    .line 613
    .line 614
    :cond_23
    move v2, v11

    .line 615
    goto :goto_1a

    .line 616
    :cond_24
    move v2, v12

    .line 617
    :goto_1a
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    or-int/2addr v2, v3

    .line 622
    const/high16 v3, 0x1c00000

    .line 623
    .line 624
    and-int v3, v32, v3

    .line 625
    .line 626
    const/high16 v4, 0x800000

    .line 627
    .line 628
    if-ne v3, v4, :cond_25

    .line 629
    .line 630
    move v3, v11

    .line 631
    goto :goto_1b

    .line 632
    :cond_25
    move v3, v12

    .line 633
    :goto_1b
    or-int/2addr v2, v3

    .line 634
    and-int/lit8 v3, v31, 0xe

    .line 635
    .line 636
    const/4 v4, 0x4

    .line 637
    if-ne v3, v4, :cond_26

    .line 638
    .line 639
    move v3, v11

    .line 640
    goto :goto_1c

    .line 641
    :cond_26
    move v3, v12

    .line 642
    :goto_1c
    or-int/2addr v2, v3

    .line 643
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    or-int/2addr v2, v3

    .line 648
    and-int/lit8 v3, v32, 0x70

    .line 649
    .line 650
    const/16 v4, 0x20

    .line 651
    .line 652
    if-eq v3, v4, :cond_28

    .line 653
    .line 654
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_27

    .line 659
    .line 660
    goto :goto_1d

    .line 661
    :cond_27
    move v11, v12

    .line 662
    :cond_28
    :goto_1d
    or-int/2addr v2, v11

    .line 663
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    or-int/2addr v2, v3

    .line 668
    move-object/from16 v4, v33

    .line 669
    .line 670
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    or-int/2addr v2, v3

    .line 675
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    if-nez v2, :cond_29

    .line 680
    .line 681
    if-ne v3, v0, :cond_2a

    .line 682
    .line 683
    :cond_29
    new-instance v0, Lw5c;

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    move-object v3, v1

    .line 687
    move-object v1, v6

    .line 688
    move-object v2, v7

    .line 689
    move-object/from16 v6, p5

    .line 690
    .line 691
    move-object/from16 v7, p7

    .line 692
    .line 693
    invoke-direct/range {v0 .. v10}, Lw5c;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkqp;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 694
    .line 695
    .line 696
    move-object v6, v1

    .line 697
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object v3, v0

    .line 701
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 702
    .line 703
    invoke-static {v15, v13, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    move-object v5, v6

    .line 707
    goto :goto_1e

    .line 708
    :cond_2b
    move-object v15, v1

    .line 709
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v5, p4

    .line 713
    .line 714
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    if-eqz v11, :cond_2c

    .line 719
    .line 720
    new-instance v0, Lo5c;

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move-object/from16 v4, p3

    .line 729
    .line 730
    move-object/from16 v6, p5

    .line 731
    .line 732
    move-object/from16 v7, p6

    .line 733
    .line 734
    move-object/from16 v8, p7

    .line 735
    .line 736
    move/from16 v9, p9

    .line 737
    .line 738
    move/from16 v10, p10

    .line 739
    .line 740
    invoke-direct/range {v0 .. v10}, Lo5c;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 741
    .line 742
    .line 743
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    :cond_2c
    return-void
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p5, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_2
    const-string p0, "<this>"

    .line 26
    .line 27
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "view"

    .line 31
    .line 32
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lwp01;

    .line 36
    .line 37
    invoke-direct {p0, p3, p4}, Lwp01;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ldq01;->a(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static c(Landroid/content/Context;Lfey;Lgey;Luxr0;Lthl;I)V
    .locals 8

    .line 1
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 2
    .line 3
    and-int/lit8 v0, p5, 0x10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v5, p1

    .line 11
    :goto_0
    and-int/lit16 p1, p5, 0x80

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p2, Lf5c;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p2, p1}, Lf5c;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    and-int/lit16 p1, p5, 0x100

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v7, p3

    .line 28
    :goto_1
    const-string p1, "context"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "sheetValue"

    .line 34
    .line 35
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "onCrossClick"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "content"

    .line 44
    .line 45
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lp9p;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x1020002

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lj5c;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {v6, p2, p1}, Lj5c;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "getContext(...)"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-direct {v2, p1, v1, p2, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lk5c;

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    move-object v3, p4

    .line 96
    invoke-direct/range {v0 .. v7}, Lk5c;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lj5c;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lthl;

    .line 100
    .line 101
    const p2, -0x11f138d2

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p2, v0, p1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
