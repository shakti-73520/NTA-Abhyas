.class public final Lrh3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    const-string v0, "context"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onCapture"

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onError"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onSettingsOpened"

    .line 31
    .line 32
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onCameraPermissionGranted"

    .line 36
    .line 37
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x2770b395

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p8

    .line 44
    .line 45
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p9, v0

    .line 59
    .line 60
    move/from16 v15, p1

    .line 61
    .line 62
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_1
    or-int/2addr v0, v2

    .line 74
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v2

    .line 86
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const/16 v2, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v2, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v2

    .line 98
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    const/16 v2, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v2, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v2

    .line 110
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v2

    .line 122
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const/high16 v2, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v2, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v2

    .line 134
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    const/high16 v2, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    const/high16 v2, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v2

    .line 146
    const v2, 0x492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v2, v0

    .line 150
    const v3, 0x492492

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    if-eq v2, v3, :cond_8

    .line 156
    .line 157
    move/from16 v2, v17

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    const/4 v2, 0x0

    .line 161
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 162
    .line 163
    invoke-interface {v14, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_23

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    sget-object v2, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 172
    .line 173
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v3, v8, :cond_9

    .line 188
    .line 189
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v3, Lfti0;

    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-ne v4, v8, :cond_a

    .line 203
    .line 204
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v4, Lfti0;

    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-ne v7, v8, :cond_b

    .line 218
    .line 219
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    check-cast v7, Lfti0;

    .line 227
    .line 228
    new-instance v5, Lme1;

    .line 229
    .line 230
    invoke-direct {v5}, Lee1;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    or-int v21, v21, v22

    .line 242
    .line 243
    const/high16 v22, 0x70000

    .line 244
    .line 245
    and-int v11, v0, v22

    .line 246
    .line 247
    move/from16 v22, v0

    .line 248
    .line 249
    const/high16 v0, 0x20000

    .line 250
    .line 251
    if-ne v11, v0, :cond_c

    .line 252
    .line 253
    move/from16 v20, v17

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_c
    const/16 v20, 0x0

    .line 257
    .line 258
    :goto_9
    or-int v20, v21, v20

    .line 259
    .line 260
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v20, :cond_e

    .line 265
    .line 266
    if-ne v0, v8, :cond_d

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_d
    move-object v6, v4

    .line 270
    const/high16 v13, 0x20000

    .line 271
    .line 272
    move-object v4, v3

    .line 273
    move-object v3, v7

    .line 274
    move-object v7, v5

    .line 275
    goto :goto_b

    .line 276
    :cond_e
    :goto_a
    new-instance v0, Lch3;

    .line 277
    .line 278
    move-object v13, v4

    .line 279
    move-object v4, v3

    .line 280
    move-object v3, v6

    .line 281
    move-object v6, v7

    .line 282
    move-object v7, v5

    .line 283
    move-object v5, v13

    .line 284
    const/high16 v13, 0x20000

    .line 285
    .line 286
    invoke-direct/range {v0 .. v6}, Lch3;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v6

    .line 290
    move-object v6, v5

    .line 291
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static {v7, v0, v14, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    or-int v16, v16, v18

    .line 312
    .line 313
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    or-int v16, v16, v18

    .line 318
    .line 319
    if-ne v11, v13, :cond_f

    .line 320
    .line 321
    move/from16 v18, v17

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_f
    move/from16 v18, v5

    .line 325
    .line 326
    :goto_c
    or-int v16, v16, v18

    .line 327
    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v16, :cond_10

    .line 333
    .line 334
    if-ne v5, v8, :cond_11

    .line 335
    .line 336
    :cond_10
    move-object v5, v2

    .line 337
    move-object v2, v0

    .line 338
    goto :goto_d

    .line 339
    :cond_11
    move-object v15, v7

    .line 340
    move-object/from16 v23, v8

    .line 341
    .line 342
    move/from16 v13, v22

    .line 343
    .line 344
    const/high16 v10, 0x800000

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :goto_d
    new-instance v0, Llh3;

    .line 348
    .line 349
    move-object/from16 v16, v8

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    move-object v15, v7

    .line 353
    move-object/from16 v23, v16

    .line 354
    .line 355
    move/from16 v13, v22

    .line 356
    .line 357
    const/high16 v10, 0x800000

    .line 358
    .line 359
    move-object v7, v3

    .line 360
    move-object v3, v5

    .line 361
    move-object v5, v4

    .line 362
    move-object/from16 v4, p5

    .line 363
    .line 364
    invoke-direct/range {v0 .. v8}, Llh3;-><init>(Landroid/content/Context;Ljof0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 365
    .line 366
    .line 367
    move-object v2, v3

    .line 368
    move-object v4, v5

    .line 369
    move-object v3, v7

    .line 370
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v5, v0

    .line 374
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    invoke-static {v14, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const/high16 v5, 0x1c00000

    .line 384
    .line 385
    and-int/2addr v5, v13

    .line 386
    if-ne v5, v10, :cond_12

    .line 387
    .line 388
    move/from16 v8, v17

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_12
    const/4 v8, 0x0

    .line 392
    :goto_f
    or-int/2addr v0, v8

    .line 393
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    or-int/2addr v0, v5

    .line 398
    const/high16 v5, 0x20000

    .line 399
    .line 400
    if-ne v11, v5, :cond_13

    .line 401
    .line 402
    move/from16 v8, v17

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_13
    const/4 v8, 0x0

    .line 406
    :goto_10
    or-int/2addr v0, v8

    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object/from16 v8, v23

    .line 412
    .line 413
    if-nez v0, :cond_15

    .line 414
    .line 415
    if-ne v5, v8, :cond_14

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_14
    move-object v10, v3

    .line 419
    move-object v7, v4

    .line 420
    goto :goto_12

    .line 421
    :cond_15
    :goto_11
    new-instance v0, Ldh3;

    .line 422
    .line 423
    move-object v5, v4

    .line 424
    move-object v4, v1

    .line 425
    move-object v1, v5

    .line 426
    move-object/from16 v7, p5

    .line 427
    .line 428
    move-object v5, v2

    .line 429
    move-object v2, v6

    .line 430
    move-object/from16 v6, p7

    .line 431
    .line 432
    invoke-direct/range {v0 .. v7}, Ldh3;-><init>(Lfti0;Lfti0;Lfti0;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    move-object v7, v1

    .line 436
    move-object v6, v2

    .line 437
    move-object v10, v3

    .line 438
    move-object v1, v4

    .line 439
    move-object v2, v5

    .line 440
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v5, v0

    .line 444
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-static {v2, v5, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    and-int/lit8 v0, v13, 0x70

    .line 454
    .line 455
    const/16 v2, 0x20

    .line 456
    .line 457
    if-ne v0, v2, :cond_16

    .line 458
    .line 459
    move/from16 v0, v17

    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_16
    const/4 v0, 0x0

    .line 463
    :goto_13
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    or-int/2addr v0, v2

    .line 468
    const v2, 0xe000

    .line 469
    .line 470
    .line 471
    and-int/2addr v2, v13

    .line 472
    const/16 v3, 0x4000

    .line 473
    .line 474
    if-ne v2, v3, :cond_17

    .line 475
    .line 476
    move/from16 v2, v17

    .line 477
    .line 478
    goto :goto_14

    .line 479
    :cond_17
    const/4 v2, 0x0

    .line 480
    :goto_14
    or-int/2addr v0, v2

    .line 481
    const/high16 v5, 0x20000

    .line 482
    .line 483
    if-ne v11, v5, :cond_18

    .line 484
    .line 485
    move/from16 v2, v17

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :cond_18
    const/4 v2, 0x0

    .line 489
    :goto_15
    or-int/2addr v0, v2

    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v0, :cond_1a

    .line 495
    .line 496
    if-ne v2, v8, :cond_19

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_19
    move-object v11, v1

    .line 500
    goto :goto_17

    .line 501
    :cond_1a
    :goto_16
    new-instance v0, Lmh3;

    .line 502
    .line 503
    move-object v2, v6

    .line 504
    const/4 v6, 0x0

    .line 505
    move-object/from16 v4, p4

    .line 506
    .line 507
    move-object/from16 v5, p5

    .line 508
    .line 509
    move-object v3, v1

    .line 510
    move/from16 v1, p1

    .line 511
    .line 512
    invoke-direct/range {v0 .. v6}, Lmh3;-><init>(ZLfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 513
    .line 514
    .line 515
    move-object v11, v3

    .line 516
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object v2, v0

    .line 520
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    invoke-static {v14, v15, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    and-int/lit16 v1, v13, 0x380

    .line 530
    .line 531
    const/16 v2, 0x100

    .line 532
    .line 533
    if-ne v1, v2, :cond_1b

    .line 534
    .line 535
    move/from16 v1, v17

    .line 536
    .line 537
    goto :goto_18

    .line 538
    :cond_1b
    const/4 v1, 0x0

    .line 539
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v1, :cond_1d

    .line 544
    .line 545
    if-ne v2, v8, :cond_1c

    .line 546
    .line 547
    goto :goto_19

    .line 548
    :cond_1c
    const/4 v15, 0x0

    .line 549
    goto :goto_1a

    .line 550
    :cond_1d
    :goto_19
    new-instance v2, Lnh3;

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    invoke-direct {v2, v9, v10, v15}, Lnh3;-><init>(ZLfti0;Lhap;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 560
    .line 561
    invoke-static {v14, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 565
    .line 566
    const/high16 v1, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v8, :cond_1e

    .line 577
    .line 578
    new-instance v0, Leh3;

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    invoke-direct {v0, v7, v10}, Leh3;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_1b

    .line 588
    :cond_1e
    const/4 v10, 0x0

    .line 589
    :goto_1b
    move-object v1, v0

    .line 590
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/16 v5, 0x36

    .line 593
    .line 594
    const/4 v6, 0x4

    .line 595
    const/4 v3, 0x0

    .line 596
    move-object v4, v14

    .line 597
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    and-int/lit16 v1, v13, 0x1c00

    .line 605
    .line 606
    const/16 v2, 0x800

    .line 607
    .line 608
    if-ne v1, v2, :cond_1f

    .line 609
    .line 610
    move/from16 v1, v17

    .line 611
    .line 612
    goto :goto_1c

    .line 613
    :cond_1f
    move v1, v10

    .line 614
    :goto_1c
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    or-int/2addr v1, v2

    .line 619
    const/high16 v2, 0x380000

    .line 620
    .line 621
    and-int/2addr v2, v13

    .line 622
    const/high16 v3, 0x100000

    .line 623
    .line 624
    if-ne v2, v3, :cond_20

    .line 625
    .line 626
    goto :goto_1d

    .line 627
    :cond_20
    move/from16 v17, v10

    .line 628
    .line 629
    :goto_1d
    or-int v1, v1, v17

    .line 630
    .line 631
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-nez v1, :cond_22

    .line 636
    .line 637
    if-ne v2, v8, :cond_21

    .line 638
    .line 639
    goto :goto_1e

    .line 640
    :cond_21
    move/from16 v10, p3

    .line 641
    .line 642
    goto :goto_1f

    .line 643
    :cond_22
    :goto_1e
    new-instance v2, Loh3;

    .line 644
    .line 645
    move/from16 v10, p3

    .line 646
    .line 647
    invoke-direct {v2, v10, v11, v12, v15}, Loh3;-><init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_1f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    invoke-static {v4, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    goto :goto_20

    .line 659
    :cond_23
    move-object v11, v1

    .line 660
    move-object v4, v14

    .line 661
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 662
    .line 663
    .line 664
    :goto_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    if-eqz v13, :cond_24

    .line 669
    .line 670
    new-instance v0, Lfh3;

    .line 671
    .line 672
    move/from16 v2, p1

    .line 673
    .line 674
    move-object/from16 v5, p4

    .line 675
    .line 676
    move-object/from16 v6, p5

    .line 677
    .line 678
    move-object/from16 v8, p7

    .line 679
    .line 680
    move v3, v9

    .line 681
    move v4, v10

    .line 682
    move-object v1, v11

    .line 683
    move-object v7, v12

    .line 684
    move/from16 v9, p9

    .line 685
    .line 686
    invoke-direct/range {v0 .. v9}, Lfh3;-><init>(Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    :cond_24
    return-void
.end method

.method public static final b(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/camera/view/PreviewView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/camera/CameraScreenError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lqv60;",
            "-",
            "Lsnd;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lb2u0;->h:Lb2u0;

    .line 5
    .line 6
    invoke-static {p0}, Lb2u0$a;->a(Landroid/content/Context;)Lsug;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Lih3;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v4, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lih3;-><init>(Lsug;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/camera/view/PreviewView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, v1, p0}, Lxs10;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
