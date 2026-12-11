.class public final Lza0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    const-string v2, "cohortId"

    .line 14
    .line 15
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "navController"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x44788a18

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p9

    .line 27
    .line 28
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int v2, p10, v2

    .line 42
    .line 43
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v3

    .line 55
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v3

    .line 67
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/16 v3, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v3, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    const/16 v3, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v3, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v3

    .line 91
    move-object/from16 v3, p5

    .line 92
    .line 93
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    const/high16 v6, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v6, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v6

    .line 105
    const/high16 v6, 0x180000

    .line 106
    .line 107
    or-int/2addr v2, v6

    .line 108
    move-object/from16 v6, p6

    .line 109
    .line 110
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    const/16 p9, 0x2

    .line 115
    .line 116
    if-eqz v16, :cond_6

    .line 117
    .line 118
    const/high16 v16, 0x800000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v16, 0x400000

    .line 122
    .line 123
    :goto_6
    or-int v2, v2, v16

    .line 124
    .line 125
    move-object/from16 v4, p7

    .line 126
    .line 127
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_7

    .line 132
    .line 133
    const/high16 v17, 0x4000000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/high16 v17, 0x2000000

    .line 137
    .line 138
    :goto_7
    or-int v2, v2, v17

    .line 139
    .line 140
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_8

    .line 145
    .line 146
    const/high16 v17, 0x20000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v17, 0x10000000

    .line 150
    .line 151
    :goto_8
    or-int v2, v2, v17

    .line 152
    .line 153
    const v17, 0x12492493

    .line 154
    .line 155
    .line 156
    and-int v15, v2, v17

    .line 157
    .line 158
    const v8, 0x12492492

    .line 159
    .line 160
    .line 161
    if-eq v15, v8, :cond_9

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/4 v8, 0x0

    .line 166
    :goto_9
    and-int/lit8 v15, v2, 0x1

    .line 167
    .line 168
    invoke-interface {v11, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_39

    .line 173
    .line 174
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    if-nez v10, :cond_e

    .line 180
    .line 181
    const/16 v23, 0x1

    .line 182
    .line 183
    const v13, 0x7565748

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    const v13, 0x87eab9c

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Lhb0;->b:Lhb0$a;

    .line 196
    .line 197
    invoke-virtual {v13, v11}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const v12, 0x18b4f386

    .line 202
    .line 203
    .line 204
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const v14, 0x33000c1f

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v25

    .line 225
    or-int v14, v14, v25

    .line 226
    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v14, :cond_b

    .line 232
    .line 233
    if-ne v8, v15, :cond_a

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move/from16 v26, v2

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    goto :goto_e

    .line 240
    :cond_b
    :goto_a
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 241
    .line 242
    const-string v14, "clazz"

    .line 243
    .line 244
    move/from16 v26, v2

    .line 245
    .line 246
    const-class v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 247
    .line 248
    invoke-static {v8, v2, v13, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    if-eqz v8, :cond_d

    .line 259
    .line 260
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 265
    .line 266
    if-nez v8, :cond_c

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_c
    :goto_b
    const/4 v12, 0x0

    .line 270
    goto :goto_d

    .line 271
    :cond_d
    :goto_c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto :goto_b

    .line 276
    :goto_d
    invoke-virtual {v13, v2, v12, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 287
    .line 288
    .line 289
    check-cast v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 290
    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_e
    move/from16 v26, v2

    .line 299
    .line 300
    move-object v12, v8

    .line 301
    const/16 v23, 0x1

    .line 302
    .line 303
    const v2, 0x7587036

    .line 304
    .line 305
    .line 306
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    :goto_f
    const/high16 v14, 0x1c00000

    .line 313
    .line 314
    if-nez v10, :cond_15

    .line 315
    .line 316
    if-eqz v8, :cond_15

    .line 317
    .line 318
    const v2, 0x75b518d

    .line 319
    .line 320
    .line 321
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v25

    .line 330
    and-int/lit8 v12, v26, 0x70

    .line 331
    .line 332
    const/16 v13, 0x20

    .line 333
    .line 334
    const/high16 v28, 0xe000000

    .line 335
    .line 336
    if-ne v12, v13, :cond_f

    .line 337
    .line 338
    move/from16 v12, v23

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_f
    const/4 v12, 0x0

    .line 342
    :goto_10
    or-int v12, v25, v12

    .line 343
    .line 344
    and-int v13, v26, v14

    .line 345
    .line 346
    move/from16 v25, v14

    .line 347
    .line 348
    const/high16 v14, 0x800000

    .line 349
    .line 350
    if-ne v13, v14, :cond_10

    .line 351
    .line 352
    move/from16 v13, v23

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_10
    const/4 v13, 0x0

    .line 356
    :goto_11
    or-int/2addr v12, v13

    .line 357
    and-int v13, v26, v28

    .line 358
    .line 359
    const/high16 v14, 0x4000000

    .line 360
    .line 361
    if-ne v13, v14, :cond_11

    .line 362
    .line 363
    move/from16 v13, v23

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_11
    const/4 v13, 0x0

    .line 367
    :goto_12
    or-int/2addr v12, v13

    .line 368
    const/high16 v13, 0x70000000

    .line 369
    .line 370
    and-int v13, v26, v13

    .line 371
    .line 372
    const/high16 v14, 0x20000000

    .line 373
    .line 374
    if-ne v13, v14, :cond_12

    .line 375
    .line 376
    move/from16 v13, v23

    .line 377
    .line 378
    goto :goto_13

    .line 379
    :cond_12
    const/4 v13, 0x0

    .line 380
    :goto_13
    or-int/2addr v12, v13

    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-nez v12, :cond_13

    .line 386
    .line 387
    if-ne v13, v15, :cond_14

    .line 388
    .line 389
    :cond_13
    move-object v12, v2

    .line 390
    goto :goto_14

    .line 391
    :cond_14
    move-object v14, v2

    .line 392
    move-object v3, v7

    .line 393
    move-object v4, v8

    .line 394
    move-object v2, v13

    .line 395
    move/from16 v13, v26

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    goto :goto_15

    .line 399
    :goto_14
    new-instance v2, Lsa0;

    .line 400
    .line 401
    move-object v3, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    move-object v13, v6

    .line 404
    move-object v6, v4

    .line 405
    move-object v4, v5

    .line 406
    move-object v5, v13

    .line 407
    move-object v14, v12

    .line 408
    move/from16 v13, v26

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-direct/range {v2 .. v8}, Lsa0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 412
    .line 413
    .line 414
    move-object v4, v3

    .line 415
    move-object v3, v7

    .line 416
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v11, v14, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_15
    move-object v3, v7

    .line 429
    move-object v4, v8

    .line 430
    move/from16 v25, v14

    .line 431
    .line 432
    move/from16 v13, v26

    .line 433
    .line 434
    const/high16 v28, 0xe000000

    .line 435
    .line 436
    const v2, 0x75d26ca

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    :goto_16
    const-string v2, "share"

    .line 446
    .line 447
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    and-int/lit16 v5, v13, 0x1c00

    .line 452
    .line 453
    const/16 v6, 0x800

    .line 454
    .line 455
    if-ne v5, v6, :cond_16

    .line 456
    .line 457
    move/from16 v5, v23

    .line 458
    .line 459
    goto :goto_17

    .line 460
    :cond_16
    const/4 v5, 0x0

    .line 461
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-nez v5, :cond_18

    .line 466
    .line 467
    if-ne v6, v15, :cond_17

    .line 468
    .line 469
    goto :goto_18

    .line 470
    :cond_17
    const/4 v5, 0x0

    .line 471
    goto :goto_19

    .line 472
    :cond_18
    :goto_18
    new-instance v6, Lna0;

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-direct {v6, v9, v5}, Lna0;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-static {v2, v6, v5, v11, v5}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    if-eqz v4, :cond_19

    .line 487
    .line 488
    iget-object v8, v4, Lfa0;->b:Lkvx0;

    .line 489
    .line 490
    goto :goto_1a

    .line 491
    :cond_19
    move-object v8, v12

    .line 492
    :goto_1a
    if-nez v8, :cond_1a

    .line 493
    .line 494
    const v2, 0x7601879

    .line 495
    .line 496
    .line 497
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    move-object v8, v12

    .line 504
    goto :goto_1b

    .line 505
    :cond_1a
    const v2, 0x87ef888

    .line 506
    .line 507
    .line 508
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-static {v8, v11, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    :goto_1b
    if-nez v10, :cond_23

    .line 520
    .line 521
    if-eqz v8, :cond_23

    .line 522
    .line 523
    const v2, 0x7622e04

    .line 524
    .line 525
    .line 526
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;

    .line 534
    .line 535
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;->getShouldNavigateToUnlock()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    and-int/lit8 v6, v13, 0xe

    .line 548
    .line 549
    const/4 v7, 0x4

    .line 550
    if-ne v6, v7, :cond_1b

    .line 551
    .line 552
    move/from16 v6, v23

    .line 553
    .line 554
    goto :goto_1c

    .line 555
    :cond_1b
    const/4 v6, 0x0

    .line 556
    :goto_1c
    or-int/2addr v5, v6

    .line 557
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    if-nez v5, :cond_1c

    .line 562
    .line 563
    if-ne v6, v15, :cond_1d

    .line 564
    .line 565
    :cond_1c
    new-instance v6, Lta0;

    .line 566
    .line 567
    invoke-direct {v6, v8, v1, v12}, Lta0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    invoke-static {v11, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;

    .line 583
    .line 584
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;->getShouldNavigateToHome()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    or-int/2addr v2, v5

    .line 601
    and-int/lit8 v5, v13, 0x70

    .line 602
    .line 603
    const/16 v6, 0x20

    .line 604
    .line 605
    if-ne v5, v6, :cond_1e

    .line 606
    .line 607
    move/from16 v5, v23

    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :cond_1e
    const/4 v5, 0x0

    .line 611
    :goto_1d
    or-int/2addr v2, v5

    .line 612
    and-int v5, v13, v25

    .line 613
    .line 614
    const/high16 v6, 0x800000

    .line 615
    .line 616
    if-ne v5, v6, :cond_1f

    .line 617
    .line 618
    move/from16 v5, v23

    .line 619
    .line 620
    goto :goto_1e

    .line 621
    :cond_1f
    const/4 v5, 0x0

    .line 622
    :goto_1e
    or-int/2addr v2, v5

    .line 623
    and-int v5, v13, v28

    .line 624
    .line 625
    const/high16 v6, 0x4000000

    .line 626
    .line 627
    if-ne v5, v6, :cond_20

    .line 628
    .line 629
    move/from16 v5, v23

    .line 630
    .line 631
    goto :goto_1f

    .line 632
    :cond_20
    const/4 v5, 0x0

    .line 633
    :goto_1f
    or-int/2addr v2, v5

    .line 634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-nez v2, :cond_22

    .line 639
    .line 640
    if-ne v5, v15, :cond_21

    .line 641
    .line 642
    goto :goto_20

    .line 643
    :cond_21
    move-object v0, v4

    .line 644
    move-object v3, v8

    .line 645
    goto :goto_21

    .line 646
    :cond_22
    :goto_20
    new-instance v2, Lwa0;

    .line 647
    .line 648
    move-object v3, v8

    .line 649
    const/4 v8, 0x0

    .line 650
    move-object v5, v4

    .line 651
    move-object v4, v0

    .line 652
    move-object v0, v5

    .line 653
    move-object/from16 v5, p1

    .line 654
    .line 655
    move-object/from16 v6, p6

    .line 656
    .line 657
    move-object/from16 v7, p7

    .line 658
    .line 659
    invoke-direct/range {v2 .. v8}, Lwa0;-><init>(Lfti0;Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object v5, v2

    .line 666
    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    invoke-static {v11, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    goto :goto_22

    .line 675
    :cond_23
    move-object v0, v4

    .line 676
    move-object v3, v8

    .line 677
    const v2, 0x76eefea

    .line 678
    .line 679
    .line 680
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    :goto_22
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 687
    .line 688
    const/high16 v2, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const/4 v5, 0x0

    .line 695
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    sget-object v7, Llx6;->a:Lzmw;

    .line 700
    .line 701
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    check-cast v14, Lfx6;

    .line 706
    .line 707
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    move/from16 v16, v2

    .line 712
    .line 713
    sget v2, Lewv0;->$stable:I

    .line 714
    .line 715
    move/from16 v26, v13

    .line 716
    .line 717
    invoke-virtual {v14, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v12

    .line 721
    new-instance v14, Litj;

    .line 722
    .line 723
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 724
    .line 725
    .line 726
    new-instance v12, Lkotlin/Pair;

    .line 727
    .line 728
    invoke-direct {v12, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    const/high16 v6, 0x3f000000    # 0.5f

    .line 732
    .line 733
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    check-cast v13, Lfx6;

    .line 742
    .line 743
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    invoke-virtual {v13, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v13

    .line 751
    new-instance v5, Litj;

    .line 752
    .line 753
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 754
    .line 755
    .line 756
    new-instance v13, Lkotlin/Pair;

    .line 757
    .line 758
    invoke-direct {v13, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, Lfx6;

    .line 770
    .line 771
    invoke-interface {v6}, Lfx6;->getVioletColor()Libw0;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v6, v11}, Libw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 776
    .line 777
    .line 778
    move-result-wide v9

    .line 779
    new-instance v6, Litj;

    .line 780
    .line 781
    invoke-direct {v6, v9, v10}, Litj;-><init>(J)V

    .line 782
    .line 783
    .line 784
    new-instance v9, Lkotlin/Pair;

    .line 785
    .line 786
    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    const/4 v5, 0x3

    .line 790
    new-array v6, v5, [Lkotlin/Pair;

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    aput-object v12, v6, v22

    .line 795
    .line 796
    aput-object v13, v6, v23

    .line 797
    .line 798
    aput-object v9, v6, p9

    .line 799
    .line 800
    const/16 v9, 0xe

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    invoke-static {v6, v10, v10, v9}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    const/4 v9, 0x6

    .line 808
    const/4 v12, 0x0

    .line 809
    invoke-static {v4, v6, v12, v10, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    const-string v6, "AIQuizEntryOnboardingScreen_AIQuizEntryOnboardingScreen_Box_1"

    .line 814
    .line 815
    const/16 v9, 0x30

    .line 816
    .line 817
    invoke-static {v9, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 827
    .line 828
    const/4 v10, 0x0

    .line 829
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 834
    .line 835
    .line 836
    move-result-wide v13

    .line 837
    const/16 v24, 0x20

    .line 838
    .line 839
    ushr-long v18, v13, v24

    .line 840
    .line 841
    xor-long v13, v13, v18

    .line 842
    .line 843
    long-to-int v10, v13

    .line 844
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    sget-object v14, Lswn;->K:Lswn$a;

    .line 853
    .line 854
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 858
    .line 859
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 860
    .line 861
    .line 862
    move-result-object v18

    .line 863
    if-eqz v18, :cond_38

    .line 864
    .line 865
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 869
    .line 870
    .line 871
    move-result v18

    .line 872
    if-eqz v18, :cond_24

    .line 873
    .line 874
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 875
    .line 876
    .line 877
    goto :goto_23

    .line 878
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 879
    .line 880
    .line 881
    :goto_23
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 882
    .line 883
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 884
    .line 885
    .line 886
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 887
    .line 888
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 896
    .line 897
    invoke-static {v11, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 901
    .line 902
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 903
    .line 904
    .line 905
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 906
    .line 907
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    sget-object v4, Ll8c;->a:Ll8c;

    .line 911
    .line 912
    if-nez p4, :cond_25

    .line 913
    .line 914
    if-eqz v3, :cond_25

    .line 915
    .line 916
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v18

    .line 920
    check-cast v18, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;

    .line 921
    .line 922
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;->isLoading()Z

    .line 923
    .line 924
    .line 925
    move-result v18

    .line 926
    if-eqz v18, :cond_25

    .line 927
    .line 928
    const v0, 0x2db0a227

    .line 929
    .line 930
    .line 931
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 935
    .line 936
    invoke-virtual {v4, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    int-to-float v2, v9

    .line 941
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v20

    .line 945
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lfx6;

    .line 950
    .line 951
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    sget v2, Lv1w0;->$stable:I

    .line 956
    .line 957
    invoke-virtual {v0, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 958
    .line 959
    .line 960
    move-result-wide v15

    .line 961
    const/4 v13, 0x0

    .line 962
    const/16 v14, 0x1c

    .line 963
    .line 964
    move-object/from16 v17, v11

    .line 965
    .line 966
    const/4 v11, 0x0

    .line 967
    const/4 v12, 0x0

    .line 968
    move-object/from16 v21, v17

    .line 969
    .line 970
    const-wide/16 v17, 0x0

    .line 971
    .line 972
    move-object/from16 v19, v21

    .line 973
    .line 974
    invoke-static/range {v11 .. v20}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v9, v19

    .line 978
    .line 979
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_30

    .line 983
    .line 984
    :cond_25
    move-object v9, v11

    .line 985
    if-nez p4, :cond_27

    .line 986
    .line 987
    if-eqz v3, :cond_26

    .line 988
    .line 989
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;

    .line 994
    .line 995
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;->getShouldNavigateToHome()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-nez v3, :cond_26

    .line 1000
    .line 1001
    goto :goto_24

    .line 1002
    :cond_26
    const v0, 0x2df19a04

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_30

    .line 1012
    .line 1013
    :cond_27
    :goto_24
    const v3, 0x2db7888c

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1017
    .line 1018
    .line 1019
    if-eqz p4, :cond_28

    .line 1020
    .line 1021
    const v3, 0x2dbaee00

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    move/from16 v3, v23

    .line 1031
    .line 1032
    goto :goto_25

    .line 1033
    :cond_28
    const v3, 0x2dbb9c22

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    if-ne v3, v15, :cond_29

    .line 1044
    .line 1045
    new-instance v3, Loa0;

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-direct {v3, v0, v11}, Loa0;-><init>(Ljava/lang/Object;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_29
    check-cast v3, Ld461;

    .line 1059
    .line 1060
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1071
    .line 1072
    .line 1073
    :goto_25
    if-eqz p4, :cond_2a

    .line 1074
    .line 1075
    const v11, 0x2dbea75f

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    const/4 v1, 0x0

    .line 1085
    const/16 v22, 0x0

    .line 1086
    .line 1087
    goto :goto_27

    .line 1088
    :cond_2a
    const v11, 0x2dbf59be

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v11

    .line 1098
    if-ne v11, v15, :cond_2b

    .line 1099
    .line 1100
    new-instance v11, Lpa0;

    .line 1101
    .line 1102
    const/4 v1, 0x0

    .line 1103
    invoke-direct {v11, v0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_26

    .line 1114
    :cond_2b
    const/4 v1, 0x0

    .line 1115
    :goto_26
    check-cast v11, Ld461;

    .line 1116
    .line 1117
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    check-cast v11, Ljava/lang/Boolean;

    .line 1122
    .line 1123
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1128
    .line 1129
    .line 1130
    move/from16 v22, v11

    .line 1131
    .line 1132
    :goto_27
    if-nez v22, :cond_2f

    .line 1133
    .line 1134
    const v11, 0x2dc45403

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    move/from16 v11, v16

    .line 1141
    .line 1142
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v11

    .line 1146
    sget-object v1, Llqv0;->a:Lu761;

    .line 1147
    .line 1148
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v16

    .line 1152
    check-cast v16, Lhqv0;

    .line 1153
    .line 1154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    move/from16 v27, v3

    .line 1158
    .line 1159
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    move-object/from16 v28, v4

    .line 1164
    .line 1165
    move/from16 v4, p9

    .line 1166
    .line 1167
    move-object/from16 p9, v15

    .line 1168
    .line 1169
    const/4 v15, 0x0

    .line 1170
    invoke-static {v11, v3, v15, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1175
    .line 1176
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1177
    .line 1178
    const/16 v15, 0x36

    .line 1179
    .line 1180
    invoke-static {v11, v4, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v15

    .line 1188
    const/16 v24, 0x20

    .line 1189
    .line 1190
    ushr-long v17, v15, v24

    .line 1191
    .line 1192
    move-object/from16 v24, v0

    .line 1193
    .line 1194
    move-object/from16 v29, v1

    .line 1195
    .line 1196
    xor-long v0, v15, v17

    .line 1197
    .line 1198
    long-to-int v0, v0

    .line 1199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    if-eqz v11, :cond_2c

    .line 1212
    .line 1213
    move/from16 v11, v23

    .line 1214
    .line 1215
    goto :goto_28

    .line 1216
    :cond_2c
    const/4 v11, 0x0

    .line 1217
    :goto_28
    if-eqz v11, :cond_2e

    .line 1218
    .line 1219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v11

    .line 1226
    if-eqz v11, :cond_2d

    .line 1227
    .line 1228
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_29

    .line 1232
    :cond_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1233
    .line 1234
    .line 1235
    :goto_29
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v0, v9, v13, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v0, Lb67;->a:Lzmw;

    .line 1248
    .line 1249
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lx57;

    .line 1254
    .line 1255
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v15

    .line 1259
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    check-cast v1, Lfx6;

    .line 1264
    .line 1265
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v1, v9, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v13

    .line 1273
    const/4 v5, 0x0

    .line 1274
    const/16 v22, 0x30

    .line 1275
    .line 1276
    move/from16 v1, v23

    .line 1277
    .line 1278
    const/16 v23, 0x1f1

    .line 1279
    .line 1280
    const/4 v11, 0x0

    .line 1281
    const-string v12, "Hello"

    .line 1282
    .line 1283
    const/16 v16, 0x0

    .line 1284
    .line 1285
    const/16 v17, 0x0

    .line 1286
    .line 1287
    const/16 v18, 0x0

    .line 1288
    .line 1289
    const/16 v19, 0x0

    .line 1290
    .line 1291
    const/16 v20, 0x0

    .line 1292
    .line 1293
    move v3, v1

    .line 1294
    move v10, v5

    .line 1295
    move-object/from16 v21, v9

    .line 1296
    .line 1297
    const/4 v2, 0x0

    .line 1298
    move-object/from16 v1, p9

    .line 1299
    .line 1300
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v4, v29

    .line 1304
    .line 1305
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    check-cast v4, Lhqv0;

    .line 1310
    .line 1311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Lx57;

    .line 1330
    .line 1331
    invoke-interface {v0, v9, v10}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v15

    .line 1335
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Lfx6;

    .line 1340
    .line 1341
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    sget v4, Le7w0;->$stable:I

    .line 1346
    .line 1347
    invoke-virtual {v0, v9, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v13

    .line 1351
    new-instance v0, Leke1;

    .line 1352
    .line 1353
    const/4 v4, 0x3

    .line 1354
    invoke-direct {v0, v4}, Leke1;-><init>(I)V

    .line 1355
    .line 1356
    .line 1357
    const/16 v23, 0x1e1

    .line 1358
    .line 1359
    const-string v12, "Its AI-Quiz"

    .line 1360
    .line 1361
    move-object/from16 v16, v0

    .line 1362
    .line 1363
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_2a

    .line 1373
    :cond_2e
    const/4 v2, 0x0

    .line 1374
    invoke-static {}, Lqbn;->c()V

    .line 1375
    .line 1376
    .line 1377
    throw v2

    .line 1378
    :cond_2f
    move-object/from16 v24, v0

    .line 1379
    .line 1380
    move v10, v1

    .line 1381
    move/from16 v27, v3

    .line 1382
    .line 1383
    move-object/from16 v28, v4

    .line 1384
    .line 1385
    move-object v1, v15

    .line 1386
    move/from16 v3, v23

    .line 1387
    .line 1388
    const/4 v2, 0x0

    .line 1389
    const v0, 0x2dd38284

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1396
    .line 1397
    .line 1398
    :goto_2a
    if-eqz v27, :cond_37

    .line 1399
    .line 1400
    const v0, 0x2dd63c04

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1404
    .line 1405
    .line 1406
    new-array v0, v10, [Ljava/lang/Object;

    .line 1407
    .line 1408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    if-ne v4, v1, :cond_30

    .line 1413
    .line 1414
    new-instance v4, Lya0;

    .line 1415
    .line 1416
    invoke-direct {v4, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1423
    .line 1424
    invoke-static {v0, v4, v9}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    const v18, 0x1b0180

    .line 1433
    .line 1434
    .line 1435
    const/16 v19, 0x19a

    .line 1436
    .line 1437
    const/4 v12, 0x0

    .line 1438
    const/4 v13, 0x1

    .line 1439
    const/4 v14, 0x0

    .line 1440
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1441
    .line 1442
    const/16 v16, 0x1

    .line 1443
    .line 1444
    move-object/from16 v17, v9

    .line 1445
    .line 1446
    invoke-static/range {v11 .. v19}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    invoke-virtual {v6}, Ldze0;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    check-cast v2, Ljava/lang/Number;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    const v4, 0xe000

    .line 1469
    .line 1470
    .line 1471
    and-int v4, v26, v4

    .line 1472
    .line 1473
    const/16 v5, 0x4000

    .line 1474
    .line 1475
    if-ne v4, v5, :cond_31

    .line 1476
    .line 1477
    move v13, v3

    .line 1478
    goto :goto_2b

    .line 1479
    :cond_31
    move v13, v10

    .line 1480
    :goto_2b
    or-int/2addr v2, v13

    .line 1481
    const/high16 v4, 0x70000

    .line 1482
    .line 1483
    and-int v4, v26, v4

    .line 1484
    .line 1485
    const/high16 v5, 0x20000

    .line 1486
    .line 1487
    if-ne v4, v5, :cond_32

    .line 1488
    .line 1489
    move v13, v3

    .line 1490
    goto :goto_2c

    .line 1491
    :cond_32
    move v13, v10

    .line 1492
    :goto_2c
    or-int/2addr v2, v13

    .line 1493
    move-object/from16 v3, v24

    .line 1494
    .line 1495
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    or-int/2addr v2, v4

    .line 1500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    if-nez v2, :cond_34

    .line 1505
    .line 1506
    if-ne v4, v1, :cond_33

    .line 1507
    .line 1508
    goto :goto_2d

    .line 1509
    :cond_33
    move-object/from16 v12, v28

    .line 1510
    .line 1511
    goto :goto_2e

    .line 1512
    :cond_34
    :goto_2d
    new-instance v2, Lxa0;

    .line 1513
    .line 1514
    const/4 v7, 0x0

    .line 1515
    move-object/from16 v4, p5

    .line 1516
    .line 1517
    move-object v5, v3

    .line 1518
    move-object/from16 v12, v28

    .line 1519
    .line 1520
    move/from16 v3, p4

    .line 1521
    .line 1522
    invoke-direct/range {v2 .. v7}, Lxa0;-><init>(ZLkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ldze0;Lhap;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    move-object v4, v2

    .line 1529
    :goto_2e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1530
    .line 1531
    invoke-static {v9, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1535
    .line 1536
    invoke-virtual {v12, v8, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    sget-object v2, Llqv0;->a:Lu761;

    .line 1541
    .line 1542
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    check-cast v3, Lhqv0;

    .line 1547
    .line 1548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1552
    .line 1553
    .line 1554
    move-result v17

    .line 1555
    const/16 v18, 0x7

    .line 1556
    .line 1557
    const/4 v14, 0x0

    .line 1558
    const/4 v15, 0x0

    .line 1559
    const/16 v16, 0x0

    .line 1560
    .line 1561
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    check-cast v2, Lhqv0;

    .line 1570
    .line 1571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v9}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    if-nez v3, :cond_35

    .line 1595
    .line 1596
    if-ne v4, v1, :cond_36

    .line 1597
    .line 1598
    :cond_35
    new-instance v4, Lqa0;

    .line 1599
    .line 1600
    invoke-direct {v4, v6, v10}, Lqa0;-><init>(Ljava/lang/Object;I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_36
    move-object v11, v4

    .line 1607
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1608
    .line 1609
    const/16 v19, 0x0

    .line 1610
    .line 1611
    const/16 v20, 0x1ffc

    .line 1612
    .line 1613
    const/4 v12, 0x0

    .line 1614
    const/4 v13, 0x0

    .line 1615
    const/4 v14, 0x0

    .line 1616
    const/4 v15, 0x0

    .line 1617
    const/16 v16, 0x0

    .line 1618
    .line 1619
    const/16 v18, 0x0

    .line 1620
    .line 1621
    move-object v10, v0

    .line 1622
    move-object/from16 v17, v9

    .line 1623
    .line 1624
    invoke-static/range {v10 .. v20}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    sget-object v14, Lq4p$a;->h:Lq4p$a$b;

    .line 1634
    .line 1635
    const/16 v18, 0x6038

    .line 1636
    .line 1637
    const/16 v19, 0x68

    .line 1638
    .line 1639
    const-string v11, "AI Quiz Character"

    .line 1640
    .line 1641
    const/4 v13, 0x0

    .line 1642
    const/4 v15, 0x0

    .line 1643
    const/16 v16, 0x0

    .line 1644
    .line 1645
    move-object v12, v2

    .line 1646
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_2f

    .line 1653
    :cond_37
    const v0, 0x2df17344

    .line 1654
    .line 1655
    .line 1656
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1660
    .line 1661
    .line 1662
    :goto_2f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1663
    .line 1664
    .line 1665
    :goto_30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1666
    .line 1667
    .line 1668
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1669
    .line 1670
    goto :goto_31

    .line 1671
    :cond_38
    move-object v2, v12

    .line 1672
    invoke-static {}, Lqbn;->c()V

    .line 1673
    .line 1674
    .line 1675
    throw v2

    .line 1676
    :cond_39
    move-object v9, v11

    .line 1677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1678
    .line 1679
    .line 1680
    :goto_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v11

    .line 1684
    if-eqz v11, :cond_3a

    .line 1685
    .line 1686
    new-instance v0, Lra0;

    .line 1687
    .line 1688
    move-object/from16 v1, p0

    .line 1689
    .line 1690
    move-object/from16 v2, p1

    .line 1691
    .line 1692
    move-object/from16 v3, p2

    .line 1693
    .line 1694
    move-object/from16 v4, p3

    .line 1695
    .line 1696
    move/from16 v5, p4

    .line 1697
    .line 1698
    move-object/from16 v6, p5

    .line 1699
    .line 1700
    move-object/from16 v7, p6

    .line 1701
    .line 1702
    move-object/from16 v8, p7

    .line 1703
    .line 1704
    move-object/from16 v9, p8

    .line 1705
    .line 1706
    move/from16 v10, p10

    .line 1707
    .line 1708
    invoke-direct/range {v0 .. v10}, Lra0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1709
    .line 1710
    .line 1711
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1712
    .line 1713
    :cond_3a
    return-void
.end method
