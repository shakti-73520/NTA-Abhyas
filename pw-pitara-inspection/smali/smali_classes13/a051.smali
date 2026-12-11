.class public final La051;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 8
    .line 9
    const v1, 0x43aeaa6e

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p6, v1

    .line 28
    .line 29
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    const/high16 v4, 0x42200000    # 40.0f

    .line 56
    .line 57
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v5

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    const/high16 v5, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v5, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v5

    .line 95
    and-int/lit8 v5, p7, 0x40

    .line 96
    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    const/high16 v5, 0x200000

    .line 100
    .line 101
    and-int v5, p6, v5

    .line 102
    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :goto_6
    if-eqz v5, :cond_7

    .line 115
    .line 116
    const/high16 v5, 0x100000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v5, 0x80000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v5

    .line 122
    move-object/from16 v5, p4

    .line 123
    .line 124
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_8

    .line 129
    .line 130
    const/high16 v10, 0x800000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v10, 0x400000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v1, v10

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    const/high16 v11, 0x4000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v11, 0x2000000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v11

    .line 149
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_a

    .line 154
    .line 155
    const/high16 v11, 0x20000000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_a
    const/high16 v11, 0x10000000

    .line 159
    .line 160
    :goto_a
    or-int/2addr v1, v11

    .line 161
    const v11, 0x12492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v11, v1

    .line 165
    const v12, 0x12492492

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    if-eq v11, v12, :cond_b

    .line 170
    .line 171
    move v11, v13

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    move v11, v4

    .line 174
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 175
    .line 176
    invoke-interface {v14, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_25

    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v11, p6, 0x1

    .line 186
    .line 187
    const v17, -0x380001

    .line 188
    .line 189
    .line 190
    if-eqz v11, :cond_e

    .line 191
    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_c

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v11, p7, 0x40

    .line 203
    .line 204
    if-eqz v11, :cond_d

    .line 205
    .line 206
    and-int v1, v1, v17

    .line 207
    .line 208
    :cond_d
    move/from16 v19, v1

    .line 209
    .line 210
    move/from16 v18, v10

    .line 211
    .line 212
    :goto_c
    move-object v1, v0

    .line 213
    goto :goto_f

    .line 214
    :cond_e
    :goto_d
    and-int/lit8 v11, p7, 0x40

    .line 215
    .line 216
    if-eqz v11, :cond_f

    .line 217
    .line 218
    move v11, v10

    .line 219
    sget-object v10, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 220
    .line 221
    const/4 v15, 0x6

    .line 222
    const/16 v16, 0x6

    .line 223
    .line 224
    move v0, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    move/from16 v18, v0

    .line 228
    .line 229
    invoke-static/range {v10 .. v16}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    and-int v1, v1, v17

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_f
    move/from16 v18, v10

    .line 237
    .line 238
    :goto_e
    move/from16 v19, v1

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 242
    .line 243
    .line 244
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v0, v15, :cond_10

    .line 261
    .line 262
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 263
    .line 264
    invoke-static {v0, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    check-cast v0, Lkqp;

    .line 272
    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-ne v10, v15, :cond_11

    .line 278
    .line 279
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    check-cast v10, Lfti0;

    .line 289
    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-ne v11, v15, :cond_12

    .line 295
    .line 296
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    check-cast v11, Lfti0;

    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-ne v3, v15, :cond_13

    .line 312
    .line 313
    const/high16 v3, -0x3dcc0000    # -45.0f

    .line 314
    .line 315
    invoke-static {v3}, Lex3;->a(F)Lww3;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    check-cast v3, Lww3;

    .line 323
    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-ne v6, v15, :cond_15

    .line 329
    .line 330
    new-instance v6, Loti0;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget-object v13, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 337
    .line 338
    if-eq v7, v13, :cond_14

    .line 339
    .line 340
    const/4 v13, 0x1

    .line 341
    goto :goto_10

    .line 342
    :cond_14
    move v13, v4

    .line 343
    :goto_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-direct {v6, v7}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_15
    check-cast v6, Loti0;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    sget-object v13, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 360
    .line 361
    if-eq v7, v13, :cond_16

    .line 362
    .line 363
    const/4 v13, 0x1

    .line 364
    goto :goto_11

    .line 365
    :cond_16
    move v13, v4

    .line 366
    :goto_11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v6, v7}, Loti0;->g(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-ne v7, v15, :cond_17

    .line 378
    .line 379
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380
    .line 381
    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_17
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 388
    .line 389
    sget-wide v20, Litj;->k:J

    .line 390
    .line 391
    int-to-float v13, v4

    .line 392
    sget v4, Lh0x0;->transparent_40000000:I

    .line 393
    .line 394
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v23

    .line 398
    move-object v4, v1

    .line 399
    move-object v1, v0

    .line 400
    new-instance v0, Luz41;

    .line 401
    .line 402
    move-object/from16 v26, v11

    .line 403
    .line 404
    move-object v11, v2

    .line 405
    move-object v2, v4

    .line 406
    move-object v4, v6

    .line 407
    move-object v6, v5

    .line 408
    move-object/from16 v5, v26

    .line 409
    .line 410
    invoke-direct/range {v0 .. v11}, Luz41;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lww3;Loti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lthl;)V

    .line 411
    .line 412
    .line 413
    move-object v5, v0

    .line 414
    move-object v3, v1

    .line 415
    move-object v4, v2

    .line 416
    move-object v2, v7

    .line 417
    move-object/from16 v22, v10

    .line 418
    .line 419
    const v6, 0x12af3980

    .line 420
    .line 421
    .line 422
    invoke-static {v6, v5, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    shr-int/lit8 v6, v19, 0xc

    .line 427
    .line 428
    and-int/lit16 v6, v6, 0x380

    .line 429
    .line 430
    const v7, 0x301b0206

    .line 431
    .line 432
    .line 433
    or-int/2addr v6, v7

    .line 434
    shr-int/lit8 v7, v19, 0xf

    .line 435
    .line 436
    and-int/lit16 v7, v7, 0x1c00

    .line 437
    .line 438
    or-int v16, v6, v7

    .line 439
    .line 440
    const/16 v17, 0x92

    .line 441
    .line 442
    move-object v6, v3

    .line 443
    const/4 v3, 0x0

    .line 444
    move-object v7, v6

    .line 445
    const/4 v6, 0x0

    .line 446
    const-wide/16 v10, 0x0

    .line 447
    .line 448
    move-object v8, v15

    .line 449
    move-object v15, v14

    .line 450
    sget-object v14, Lxym;->a:Lthl;

    .line 451
    .line 452
    move/from16 v0, v18

    .line 453
    .line 454
    move-object/from16 v18, v2

    .line 455
    .line 456
    move-object v2, v5

    .line 457
    move v5, v0

    .line 458
    move-object v0, v7

    .line 459
    move-object v1, v8

    .line 460
    move-object/from16 v25, v12

    .line 461
    .line 462
    move v7, v13

    .line 463
    move-wide/from16 v8, v20

    .line 464
    .line 465
    move-wide/from16 v12, v23

    .line 466
    .line 467
    invoke-static/range {v2 .. v17}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move-object v14, v15

    .line 471
    const v2, 0xe000

    .line 472
    .line 473
    .line 474
    and-int v2, v19, v2

    .line 475
    .line 476
    const/16 v3, 0x4000

    .line 477
    .line 478
    if-ne v2, v3, :cond_18

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    goto :goto_12

    .line 482
    :cond_18
    const/4 v2, 0x0

    .line 483
    :goto_12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    or-int/2addr v2, v3

    .line 488
    const/high16 v3, 0x380000

    .line 489
    .line 490
    and-int v3, v19, v3

    .line 491
    .line 492
    const/high16 v5, 0x180000

    .line 493
    .line 494
    xor-int/2addr v3, v5

    .line 495
    const/high16 v6, 0x100000

    .line 496
    .line 497
    if-le v3, v6, :cond_19

    .line 498
    .line 499
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-nez v7, :cond_1a

    .line 504
    .line 505
    :cond_19
    and-int v7, v19, v5

    .line 506
    .line 507
    if-ne v7, v6, :cond_1b

    .line 508
    .line 509
    :cond_1a
    const/4 v7, 0x1

    .line 510
    goto :goto_13

    .line 511
    :cond_1b
    const/4 v7, 0x0

    .line 512
    :goto_13
    or-int/2addr v2, v7

    .line 513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-nez v2, :cond_1c

    .line 518
    .line 519
    if-ne v7, v1, :cond_1d

    .line 520
    .line 521
    :cond_1c
    new-instance v7, Lia5;

    .line 522
    .line 523
    invoke-direct {v7, v0, v4}, Lia5;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    const/4 v13, 0x1

    .line 533
    invoke-static {v2, v7, v2, v14, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    if-le v3, v6, :cond_1e

    .line 541
    .line 542
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_1f

    .line 547
    .line 548
    :cond_1e
    and-int v3, v19, v5

    .line 549
    .line 550
    if-ne v3, v6, :cond_20

    .line 551
    .line 552
    :cond_1f
    move v3, v13

    .line 553
    :goto_14
    move-object/from16 v7, v18

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_20
    move v3, v2

    .line 557
    goto :goto_14

    .line 558
    :goto_15
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    or-int/2addr v3, v5

    .line 563
    move-object/from16 v8, p0

    .line 564
    .line 565
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    or-int/2addr v3, v5

    .line 570
    and-int/lit8 v5, v19, 0x70

    .line 571
    .line 572
    const/16 v6, 0x20

    .line 573
    .line 574
    if-eq v5, v6, :cond_22

    .line 575
    .line 576
    move-object/from16 v5, p1

    .line 577
    .line 578
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_21

    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_21
    move v13, v2

    .line 586
    goto :goto_16

    .line 587
    :cond_22
    move-object/from16 v5, p1

    .line 588
    .line 589
    :goto_16
    or-int v2, v3, v13

    .line 590
    .line 591
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    or-int/2addr v2, v3

    .line 596
    move-object/from16 v3, v25

    .line 597
    .line 598
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    or-int/2addr v2, v6

    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-nez v2, :cond_23

    .line 608
    .line 609
    if-ne v6, v1, :cond_24

    .line 610
    .line 611
    :cond_23
    move-object v1, v0

    .line 612
    new-instance v0, Lzz41;

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    move-object v2, v3

    .line 616
    move-object v3, v1

    .line 617
    move-object v1, v4

    .line 618
    move-object v4, v2

    .line 619
    move-object/from16 v6, p0

    .line 620
    .line 621
    move-object v2, v7

    .line 622
    move-object v7, v5

    .line 623
    move-object/from16 v5, v22

    .line 624
    .line 625
    invoke-direct/range {v0 .. v8}, Lzz41;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkqp;Ljava/lang/String;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 626
    .line 627
    .line 628
    move-object v4, v1

    .line 629
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v6, v0

    .line 633
    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 634
    .line 635
    invoke-static {v14, v9, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 640
    .line 641
    .line 642
    move-object v4, v0

    .line 643
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    if-eqz v8, :cond_26

    .line 648
    .line 649
    new-instance v0, Lnz41;

    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    move-object/from16 v3, p2

    .line 656
    .line 657
    move-object/from16 v5, p4

    .line 658
    .line 659
    move/from16 v6, p6

    .line 660
    .line 661
    move/from16 v7, p7

    .line 662
    .line 663
    invoke-direct/range {v0 .. v7}, Lnz41;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    :cond_26
    return-void
.end method

.method public static b(Landroid/content/Context;Lthl;)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 2
    .line 3
    sget-object v1, Lm0r;->a:Lm0r;

    .line 4
    .line 5
    new-instance v2, Lqz41;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lqz41;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "context"

    .line 12
    .line 13
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "sheetValue"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "appTheme"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onCrossClick"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "content"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const v1, 0x1020002

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p0, v0

    .line 54
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lrz41;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lrz41;-><init>(Lqz41;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "getContext(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v2, v3, v0, v4, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lsz41;

    .line 81
    .line 82
    invoke-direct {v0, p0, v2, p1, v1}, Lsz41;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Lrz41;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lthl;

    .line 86
    .line 87
    const v1, -0x6285f395

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct {p1, v1, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
