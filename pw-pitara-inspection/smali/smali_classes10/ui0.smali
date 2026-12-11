.class public final Lui0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    move-object/from16 v11, p8

    .line 8
    .line 9
    move-object/from16 v12, p9

    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x49ca5fe9

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p10

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p11, v0

    .line 35
    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    move-object/from16 v6, p4

    .line 77
    .line 78
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    move-object/from16 v8, p5

    .line 91
    .line 92
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_5

    .line 97
    .line 98
    const/high16 v16, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v16, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int v0, v0, v16

    .line 104
    .line 105
    move-object/from16 v5, p6

    .line 106
    .line 107
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_6

    .line 112
    .line 113
    const/high16 v17, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v17, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int v0, v0, v17

    .line 119
    .line 120
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_7

    .line 125
    .line 126
    const/high16 v17, 0x800000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const/high16 v17, 0x400000

    .line 130
    .line 131
    :goto_7
    or-int v0, v0, v17

    .line 132
    .line 133
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-eqz v17, :cond_8

    .line 138
    .line 139
    const/high16 v17, 0x4000000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/high16 v17, 0x2000000

    .line 143
    .line 144
    :goto_8
    or-int v0, v0, v17

    .line 145
    .line 146
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_9

    .line 151
    .line 152
    const/high16 v17, 0x20000000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    const/high16 v17, 0x10000000

    .line 156
    .line 157
    :goto_9
    or-int v0, v0, v17

    .line 158
    .line 159
    const v17, 0x12492493

    .line 160
    .line 161
    .line 162
    and-int v15, v0, v17

    .line 163
    .line 164
    const v9, 0x12492492

    .line 165
    .line 166
    .line 167
    if-ne v15, v9, :cond_a

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    const/4 v9, 0x1

    .line 172
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 173
    .line 174
    invoke-interface {v13, v15, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_91

    .line 179
    .line 180
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    const v9, -0xb1bf4f

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lak0;->b:Lak0$a;

    .line 189
    .line 190
    invoke-virtual {v9, v13}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const v15, 0x18b4f386

    .line 195
    .line 196
    .line 197
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    invoke-static {v15, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v25

    .line 205
    const v7, 0x33000c1f

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v27

    .line 219
    or-int v7, v7, v27

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-nez v7, :cond_b

    .line 228
    .line 229
    if-ne v14, v15, :cond_e

    .line 230
    .line 231
    :cond_b
    const-class v7, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 232
    .line 233
    invoke-static {v7}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v14, "clazz"

    .line 241
    .line 242
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    if-eqz v14, :cond_d

    .line 252
    .line 253
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Lorg/koin/core/parameter/ParametersHolder;

    .line 258
    .line 259
    if-nez v14, :cond_c

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_c
    :goto_b
    const/4 v2, 0x0

    .line 263
    goto :goto_d

    .line 264
    :cond_d
    :goto_c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    goto :goto_b

    .line 269
    :goto_d
    invoke-virtual {v9, v7, v2, v14}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 280
    .line 281
    .line 282
    check-cast v14, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    iget-object v2, v14, Lfa0;->b:Lkvx0;

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-static {v2, v13, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-ne v7, v15, :cond_f

    .line 299
    .line 300
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v7, Lfti0;

    .line 310
    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-ne v9, v15, :cond_10

    .line 316
    .line 317
    const-wide/16 v29, 0x0

    .line 318
    .line 319
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    check-cast v9, Lfti0;

    .line 331
    .line 332
    move-object/from16 v25, v9

    .line 333
    .line 334
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v29

    .line 340
    const/high16 v30, 0x70000

    .line 341
    .line 342
    move-object/from16 v31, v2

    .line 343
    .line 344
    and-int v2, v0, v30

    .line 345
    .line 346
    const/high16 v3, 0x20000

    .line 347
    .line 348
    if-ne v2, v3, :cond_11

    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    goto :goto_e

    .line 352
    :cond_11
    const/4 v2, 0x0

    .line 353
    :goto_e
    or-int v2, v29, v2

    .line 354
    .line 355
    const/high16 v3, 0x380000

    .line 356
    .line 357
    and-int/2addr v3, v0

    .line 358
    move/from16 v24, v2

    .line 359
    .line 360
    const/high16 v2, 0x100000

    .line 361
    .line 362
    if-ne v3, v2, :cond_12

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    goto :goto_f

    .line 366
    :cond_12
    const/4 v2, 0x0

    .line 367
    :goto_f
    or-int v2, v24, v2

    .line 368
    .line 369
    const v3, 0xe000

    .line 370
    .line 371
    .line 372
    and-int/2addr v3, v0

    .line 373
    move/from16 v23, v2

    .line 374
    .line 375
    const/16 v2, 0x4000

    .line 376
    .line 377
    if-ne v3, v2, :cond_13

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    goto :goto_10

    .line 381
    :cond_13
    const/4 v2, 0x0

    .line 382
    :goto_10
    or-int v2, v23, v2

    .line 383
    .line 384
    move-object/from16 v17, v9

    .line 385
    .line 386
    and-int/lit8 v9, v0, 0x70

    .line 387
    .line 388
    move/from16 v23, v2

    .line 389
    .line 390
    const/16 v2, 0x20

    .line 391
    .line 392
    if-ne v9, v2, :cond_14

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    goto :goto_11

    .line 396
    :cond_14
    const/4 v2, 0x0

    .line 397
    :goto_11
    or-int v2, v23, v2

    .line 398
    .line 399
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    or-int v2, v2, v23

    .line 404
    .line 405
    move/from16 v23, v9

    .line 406
    .line 407
    and-int/lit16 v9, v0, 0x1c00

    .line 408
    .line 409
    const/16 v1, 0x800

    .line 410
    .line 411
    if-ne v9, v1, :cond_15

    .line 412
    .line 413
    const/16 v18, 0x1

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_15
    const/16 v18, 0x0

    .line 417
    .line 418
    :goto_12
    or-int v2, v2, v18

    .line 419
    .line 420
    and-int/lit16 v1, v0, 0x380

    .line 421
    .line 422
    move/from16 v24, v0

    .line 423
    .line 424
    const/16 v0, 0x100

    .line 425
    .line 426
    if-ne v1, v0, :cond_16

    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    goto :goto_13

    .line 430
    :cond_16
    const/4 v0, 0x0

    .line 431
    :goto_13
    or-int/2addr v0, v2

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v0, :cond_18

    .line 437
    .line 438
    if-ne v1, v15, :cond_17

    .line 439
    .line 440
    goto :goto_14

    .line 441
    :cond_17
    move-object v0, v1

    .line 442
    move/from16 v18, v3

    .line 443
    .line 444
    move/from16 v33, v9

    .line 445
    .line 446
    move-object v1, v14

    .line 447
    move-object/from16 v11, v17

    .line 448
    .line 449
    move/from16 v32, v23

    .line 450
    .line 451
    move-object/from16 v10, v25

    .line 452
    .line 453
    move-object/from16 v9, p0

    .line 454
    .line 455
    move-object v14, v7

    .line 456
    goto :goto_15

    .line 457
    :cond_18
    :goto_14
    new-instance v0, Lmi0;

    .line 458
    .line 459
    move v1, v9

    .line 460
    const/4 v9, 0x0

    .line 461
    move/from16 v33, v1

    .line 462
    .line 463
    move/from16 v18, v3

    .line 464
    .line 465
    move-object v3, v5

    .line 466
    move-object v2, v8

    .line 467
    move-object v1, v14

    .line 468
    move-object/from16 v11, v17

    .line 469
    .line 470
    move/from16 v32, v23

    .line 471
    .line 472
    move-object/from16 v10, v25

    .line 473
    .line 474
    move-object/from16 v5, p1

    .line 475
    .line 476
    move-object/from16 v8, p2

    .line 477
    .line 478
    move-object v14, v7

    .line 479
    move-object v7, v4

    .line 480
    move-object v4, v6

    .line 481
    move-object/from16 v6, p0

    .line 482
    .line 483
    invoke-direct/range {v0 .. v9}, Lmi0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 484
    .line 485
    .line 486
    move-object v9, v6

    .line 487
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    invoke-static {v13, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v15, :cond_19

    .line 500
    .line 501
    new-instance v0, Leh0;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    invoke-static {v11, v0, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 512
    .line 513
    .line 514
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->isLoadingQuiz()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object/from16 v11, v31

    .line 527
    .line 528
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-nez v2, :cond_1a

    .line 537
    .line 538
    if-ne v3, v15, :cond_1b

    .line 539
    .line 540
    :cond_1a
    new-instance v3, Lni0;

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-direct {v3, v11, v14, v10, v2}, Lni0;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    invoke-static {v13, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->isLoadingQuiz()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getLoadQuizError()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-nez v4, :cond_1c

    .line 591
    .line 592
    if-ne v5, v15, :cond_1d

    .line 593
    .line 594
    :cond_1c
    new-instance v5, Loi0;

    .line 595
    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-direct {v5, v11, v14, v10, v4}, Loi0;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 604
    .line 605
    invoke-static {v0, v2, v3, v5, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getAnswers()Ljava/util/Map;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getCurrentQuestionIndex()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    or-int/2addr v0, v2

    .line 649
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    or-int/2addr v0, v2

    .line 654
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    or-int/2addr v0, v2

    .line 659
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const-string v23, ""

    .line 664
    .line 665
    if-nez v0, :cond_1e

    .line 666
    .line 667
    if-ne v2, v15, :cond_37

    .line 668
    .line 669
    :cond_1e
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v0, :cond_35

    .line 678
    .line 679
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_35

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Iterable;

    .line 686
    .line 687
    new-instance v2, Ljava/util/ArrayList;

    .line 688
    .line 689
    const/16 v3, 0xa

    .line 690
    .line 691
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_36

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 713
    .line 714
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getAnswers()Ljava/util/Map;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionStatuses()Ljava/util/Map;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus;

    .line 749
    .line 750
    instance-of v6, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;

    .line 751
    .line 752
    instance-of v7, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;

    .line 753
    .line 754
    instance-of v8, v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$SubmittedButNotRevealed;

    .line 755
    .line 756
    if-eqz v6, :cond_1f

    .line 757
    .line 758
    move-object v10, v5

    .line 759
    check-cast v10, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_1f
    const/4 v10, 0x0

    .line 763
    :goto_17
    if-eqz v7, :cond_20

    .line 764
    .line 765
    check-cast v5, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;

    .line 766
    .line 767
    goto :goto_18

    .line 768
    :cond_20
    const/4 v5, 0x0

    .line 769
    :goto_18
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v35

    .line 773
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getText()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v36

    .line 777
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getOptions()Ljava/util/Map;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    move-object/from16 v16, v0

    .line 782
    .line 783
    new-instance v0, Ljava/util/ArrayList;

    .line 784
    .line 785
    move-object/from16 v17, v3

    .line 786
    .line 787
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    if-eqz v14, :cond_28

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    check-cast v14, Ljava/util/Map$Entry;

    .line 813
    .line 814
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v25

    .line 818
    move-object/from16 v29, v3

    .line 819
    .line 820
    move-object/from16 v3, v25

    .line 821
    .line 822
    check-cast v3, Ljava/lang/String;

    .line 823
    .line 824
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    check-cast v14, Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v25

    .line 834
    if-eqz v10, :cond_21

    .line 835
    .line 836
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;->getCorrectOption()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v30

    .line 840
    move-object/from16 v55, v30

    .line 841
    .line 842
    move-object/from16 v30, v5

    .line 843
    .line 844
    move-object/from16 v5, v55

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_21
    move-object/from16 v30, v5

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    :goto_1a
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-eqz v30, :cond_22

    .line 855
    .line 856
    invoke-virtual/range {v30 .. v30}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;->getWrongAttemptOptionId()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v31

    .line 860
    move-object/from16 v55, v31

    .line 861
    .line 862
    move/from16 v31, v5

    .line 863
    .line 864
    move-object/from16 v5, v55

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_22
    move/from16 v31, v5

    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    :goto_1b
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v7, :cond_23

    .line 875
    .line 876
    if-eqz v5, :cond_23

    .line 877
    .line 878
    sget-object v5, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 879
    .line 880
    :goto_1c
    move/from16 v25, v6

    .line 881
    .line 882
    goto :goto_1d

    .line 883
    :cond_23
    if-eqz v8, :cond_24

    .line 884
    .line 885
    if-eqz v25, :cond_24

    .line 886
    .line 887
    sget-object v5, Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;

    .line 888
    .line 889
    goto :goto_1c

    .line 890
    :cond_24
    if-nez v6, :cond_25

    .line 891
    .line 892
    if-eqz v25, :cond_25

    .line 893
    .line 894
    if-nez v7, :cond_25

    .line 895
    .line 896
    if-nez v8, :cond_25

    .line 897
    .line 898
    sget-object v5, Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;

    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_25
    if-eqz v6, :cond_26

    .line 902
    .line 903
    if-eqz v31, :cond_26

    .line 904
    .line 905
    sget-object v5, Lcom/physicswallah/ai/ai_quiz/domain/model/a$b;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$b;

    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_26
    if-eqz v6, :cond_27

    .line 909
    .line 910
    if-eqz v25, :cond_27

    .line 911
    .line 912
    if-nez v31, :cond_27

    .line 913
    .line 914
    sget-object v5, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_27
    sget-object v5, Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :goto_1d
    new-instance v6, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 921
    .line 922
    invoke-direct {v6, v3, v14, v3, v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/a;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move/from16 v6, v25

    .line 929
    .line 930
    move-object/from16 v3, v29

    .line 931
    .line 932
    move-object/from16 v5, v30

    .line 933
    .line 934
    goto/16 :goto_19

    .line 935
    .line 936
    :cond_28
    move-object/from16 v30, v5

    .line 937
    .line 938
    move/from16 v25, v6

    .line 939
    .line 940
    if-eqz v10, :cond_2a

    .line 941
    .line 942
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;->getCorrectOption()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    if-nez v3, :cond_29

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_29
    move-object/from16 v38, v3

    .line 950
    .line 951
    goto :goto_1f

    .line 952
    :cond_2a
    :goto_1e
    move-object/from16 v38, v23

    .line 953
    .line 954
    :goto_1f
    if-eqz v10, :cond_2c

    .line 955
    .line 956
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;->getExplanation()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-nez v3, :cond_2b

    .line 961
    .line 962
    goto :goto_21

    .line 963
    :cond_2b
    :goto_20
    move-object/from16 v40, v3

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :cond_2c
    :goto_21
    if-eqz v30, :cond_2d

    .line 967
    .line 968
    invoke-virtual/range {v30 .. v30}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$IncorrectAttempt;->getExplanation()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    goto :goto_20

    .line 973
    :cond_2d
    move-object/from16 v40, v23

    .line 974
    .line 975
    :goto_22
    if-eqz v25, :cond_30

    .line 976
    .line 977
    new-instance v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 978
    .line 979
    if-nez v4, :cond_2e

    .line 980
    .line 981
    move-object/from16 v4, v23

    .line 982
    .line 983
    :cond_2e
    if-eqz v10, :cond_2f

    .line 984
    .line 985
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$QuestionStatus$Answered;->isCorrect()Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    goto :goto_23

    .line 990
    :cond_2f
    const/4 v5, 0x0

    .line 991
    :goto_23
    invoke-direct {v3, v4, v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;-><init>(Ljava/lang/String;Z)V

    .line 992
    .line 993
    .line 994
    :goto_24
    move-object/from16 v45, v3

    .line 995
    .line 996
    goto :goto_25

    .line 997
    :cond_30
    if-eqz v7, :cond_32

    .line 998
    .line 999
    new-instance v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 1000
    .line 1001
    if-nez v4, :cond_31

    .line 1002
    .line 1003
    move-object/from16 v4, v23

    .line 1004
    .line 1005
    :cond_31
    const/4 v7, 0x0

    .line 1006
    invoke-direct {v3, v4, v7}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;-><init>(Ljava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_24

    .line 1010
    :cond_32
    if-eqz v8, :cond_33

    .line 1011
    .line 1012
    new-instance v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;

    .line 1013
    .line 1014
    invoke-direct {v3, v4}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_24

    .line 1018
    :cond_33
    new-instance v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;

    .line 1019
    .line 1020
    invoke-direct {v3, v4}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_24

    .line 1024
    :goto_25
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionLikeDislike()Ljava/util/Map;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 1041
    .line 1042
    if-nez v3, :cond_34

    .line 1043
    .line 1044
    sget-object v3, Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType$c;->INSTANCE:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType$c;

    .line 1045
    .line 1046
    :cond_34
    move-object/from16 v43, v3

    .line 1047
    .line 1048
    invoke-virtual/range {v17 .. v17}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getOrder()I

    .line 1049
    .line 1050
    .line 1051
    move-result v39

    .line 1052
    new-instance v34, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 1053
    .line 1054
    const/16 v46, 0x200

    .line 1055
    .line 1056
    const/16 v47, 0x0

    .line 1057
    .line 1058
    const/16 v41, 0x0

    .line 1059
    .line 1060
    const/16 v42, 0x0

    .line 1061
    .line 1062
    const/16 v44, 0x0

    .line 1063
    .line 1064
    move-object/from16 v37, v0

    .line 1065
    .line 1066
    invoke-direct/range {v34 .. v47}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v0, v34

    .line 1070
    .line 1071
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v0, v16

    .line 1075
    .line 1076
    goto/16 :goto_16

    .line 1077
    .line 1078
    :cond_35
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    move-object v2, v0

    .line 1083
    :cond_36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_37
    move-object v6, v2

    .line 1087
    check-cast v6, Ljava/util/List;

    .line 1088
    .line 1089
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    if-nez v0, :cond_39

    .line 1098
    .line 1099
    if-ne v2, v15, :cond_38

    .line 1100
    .line 1101
    goto :goto_26

    .line 1102
    :cond_38
    const/4 v7, 0x0

    .line 1103
    goto :goto_27

    .line 1104
    :cond_39
    :goto_26
    new-instance v2, Lfh0;

    .line 1105
    .line 1106
    const/4 v7, 0x0

    .line 1107
    invoke-direct {v2, v6, v7}, Lfh0;-><init>(Ljava/lang/Object;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1114
    .line 1115
    const/4 v14, 0x6

    .line 1116
    const/4 v0, 0x2

    .line 1117
    invoke-static {v7, v2, v13, v14, v0}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-ne v0, v15, :cond_3a

    .line 1126
    .line 1127
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1128
    .line 1129
    invoke-static {v0, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_3a
    move-object v4, v0

    .line 1137
    check-cast v4, Lkqp;

    .line 1138
    .line 1139
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    if-nez v0, :cond_3b

    .line 1148
    .line 1149
    if-ne v2, v15, :cond_3d

    .line 1150
    .line 1151
    :cond_3b
    if-nez v9, :cond_3c

    .line 1152
    .line 1153
    const/4 v7, 0x1

    .line 1154
    goto :goto_28

    .line 1155
    :cond_3c
    const/4 v7, 0x0

    .line 1156
    :goto_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_3d
    check-cast v2, Ljava/lang/Boolean;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    sget-object v0, Lofw;->a:Lofw;

    .line 1170
    .line 1171
    const/4 v0, 0x2

    .line 1172
    const/4 v3, 0x0

    .line 1173
    invoke-static {v3, v13, v0}, Lcsj0;->e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Llfw;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-ne v0, v15, :cond_3e

    .line 1182
    .line 1183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_3e
    move-object v7, v0

    .line 1193
    check-cast v7, Lfti0;

    .line 1194
    .line 1195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-ne v0, v15, :cond_3f

    .line 1200
    .line 1201
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1202
    .line 1203
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_3f
    check-cast v0, Lfti0;

    .line 1211
    .line 1212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    if-ne v3, v15, :cond_40

    .line 1217
    .line 1218
    const/16 v28, 0x0

    .line 1219
    .line 1220
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_40
    move-object/from16 v16, v3

    .line 1228
    .line 1229
    check-cast v16, Lfti0;

    .line 1230
    .line 1231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    if-ne v3, v15, :cond_41

    .line 1236
    .line 1237
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1238
    .line 1239
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_41
    move-object v8, v3

    .line 1247
    check-cast v8, Lfti0;

    .line 1248
    .line 1249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    if-ne v3, v15, :cond_42

    .line 1254
    .line 1255
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1256
    .line 1257
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_42
    move-object/from16 v17, v3

    .line 1265
    .line 1266
    check-cast v17, Lfti0;

    .line 1267
    .line 1268
    invoke-virtual {v10}, Li7p0;->k()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v14

    .line 1280
    if-ne v14, v15, :cond_43

    .line 1281
    .line 1282
    new-instance v14, Lpi0;

    .line 1283
    .line 1284
    move-object/from16 v25, v7

    .line 1285
    .line 1286
    const/4 v7, 0x0

    .line 1287
    invoke-direct {v14, v0, v7}, Lpi0;-><init>(Lfti0;Lhap;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_29

    .line 1294
    :cond_43
    move-object/from16 v25, v7

    .line 1295
    .line 1296
    :goto_29
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1297
    .line 1298
    invoke-static {v13, v3, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    or-int/2addr v3, v7

    .line 1310
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    or-int/2addr v3, v7

    .line 1315
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    or-int/2addr v3, v7

    .line 1320
    const/high16 v7, 0x1c00000

    .line 1321
    .line 1322
    and-int v14, v24, v7

    .line 1323
    .line 1324
    const/high16 v7, 0x800000

    .line 1325
    .line 1326
    if-ne v14, v7, :cond_44

    .line 1327
    .line 1328
    const/16 v20, 0x1

    .line 1329
    .line 1330
    goto :goto_2a

    .line 1331
    :cond_44
    const/16 v20, 0x0

    .line 1332
    .line 1333
    :goto_2a
    or-int v3, v3, v20

    .line 1334
    .line 1335
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v20

    .line 1339
    or-int v3, v3, v20

    .line 1340
    .line 1341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    if-nez v3, :cond_45

    .line 1346
    .line 1347
    if-ne v7, v15, :cond_46

    .line 1348
    .line 1349
    :cond_45
    move-object v3, v0

    .line 1350
    goto :goto_2b

    .line 1351
    :cond_46
    move-object/from16 v20, v0

    .line 1352
    .line 1353
    move-object v3, v5

    .line 1354
    move-object v0, v7

    .line 1355
    move-object/from16 v7, v25

    .line 1356
    .line 1357
    const/high16 v25, 0x800000

    .line 1358
    .line 1359
    move-object v5, v4

    .line 1360
    move-object v4, v1

    .line 1361
    move-object/from16 v1, p7

    .line 1362
    .line 1363
    goto :goto_2c

    .line 1364
    :goto_2b
    new-instance v0, Lhh0;

    .line 1365
    .line 1366
    move-object/from16 v20, v3

    .line 1367
    .line 1368
    move-object v3, v4

    .line 1369
    move-object/from16 v7, v25

    .line 1370
    .line 1371
    const/high16 v25, 0x800000

    .line 1372
    .line 1373
    move-object v4, v1

    .line 1374
    move v1, v2

    .line 1375
    move-object v2, v5

    .line 1376
    move-object/from16 v5, p7

    .line 1377
    .line 1378
    invoke-direct/range {v0 .. v8}, Lhh0;-><init>(ZLlfw;Lkqp;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;Lfti0;)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v55, v2

    .line 1382
    .line 1383
    move v2, v1

    .line 1384
    move-object v1, v5

    .line 1385
    move-object v5, v3

    .line 1386
    move-object/from16 v3, v55

    .line 1387
    .line 1388
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :goto_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1392
    .line 1393
    move/from16 v29, v2

    .line 1394
    .line 1395
    move-object/from16 v26, v3

    .line 1396
    .line 1397
    move-object/from16 v30, v4

    .line 1398
    .line 1399
    const/4 v2, 0x1

    .line 1400
    const/4 v3, 0x0

    .line 1401
    const/4 v4, 0x6

    .line 1402
    invoke-static {v2, v0, v4, v13, v3}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getLoadQuizError()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1414
    .line 1415
    const/4 v4, 0x3

    .line 1416
    move/from16 v31, v14

    .line 1417
    .line 1418
    const/16 v14, 0x36

    .line 1419
    .line 1420
    if-eqz v0, :cond_4e

    .line 1421
    .line 1422
    const v0, -0x1509dbba

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    const-string v5, "AIQuizPlayScreen_AIQuizPlayScreen_Box_1"

    .line 1433
    .line 1434
    invoke-static {v14, v13, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1439
    .line 1440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    const/4 v7, 0x0

    .line 1448
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v16

    .line 1456
    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v6

    .line 1460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    sget-object v10, Lswn;->K:Lswn$a;

    .line 1469
    .line 1470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v16

    .line 1481
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v16

    .line 1485
    if-eqz v16, :cond_4d

    .line 1486
    .line 1487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v16

    .line 1494
    if-eqz v16, :cond_47

    .line 1495
    .line 1496
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_2d

    .line 1500
    :cond_47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1501
    .line 1502
    .line 1503
    :goto_2d
    invoke-static {v13, v5, v13, v8, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    check-cast v6, Lhqv0;

    .line 1545
    .line 1546
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    invoke-static {v3, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    invoke-static {v5, v0, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v5

    .line 1565
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v10

    .line 1585
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    if-eqz v10, :cond_4c

    .line 1590
    .line 1591
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v10

    .line 1598
    if-eqz v10, :cond_48

    .line 1599
    .line 1600
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_2e

    .line 1604
    :cond_48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1605
    .line 1606
    .line 1607
    :goto_2e
    invoke-static {v13, v0, v13, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    invoke-static {v13, v0, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {}, Lb67;->b()Lzmw;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Lx57;

    .line 1641
    .line 1642
    invoke-interface {v0, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v17

    .line 1646
    invoke-static {}, Llx6;->b()Lzmw;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    check-cast v0, Lfx6;

    .line 1655
    .line 1656
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    sget v3, Le7w0;->$stable:I

    .line 1661
    .line 1662
    invoke-virtual {v0, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v5

    .line 1666
    const/16 v24, 0x30

    .line 1667
    .line 1668
    move/from16 v20, v25

    .line 1669
    .line 1670
    const/16 v25, 0x1f1

    .line 1671
    .line 1672
    move-object/from16 v23, v13

    .line 1673
    .line 1674
    const/4 v13, 0x0

    .line 1675
    const-string v14, "Failed to Load Quiz"

    .line 1676
    .line 1677
    const/16 v18, 0x0

    .line 1678
    .line 1679
    const/16 v19, 0x0

    .line 1680
    .line 1681
    move/from16 v0, v20

    .line 1682
    .line 1683
    const/16 v20, 0x0

    .line 1684
    .line 1685
    const/16 v21, 0x0

    .line 1686
    .line 1687
    const/16 v22, 0x0

    .line 1688
    .line 1689
    move-wide/from16 v55, v5

    .line 1690
    .line 1691
    move-object v6, v15

    .line 1692
    move-wide/from16 v15, v55

    .line 1693
    .line 1694
    move v5, v0

    .line 1695
    move/from16 v27, v2

    .line 1696
    .line 1697
    move v0, v7

    .line 1698
    move/from16 v2, v31

    .line 1699
    .line 1700
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v7, v23

    .line 1704
    .line 1705
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    check-cast v8, Lhqv0;

    .line 1714
    .line 1715
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1719
    .line 1720
    .line 1721
    move-result v8

    .line 1722
    invoke-static {v8, v7, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v11}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    invoke-virtual {v8}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getLoadQuizError()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v14

    .line 1733
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {}, Lb67;->b()Lzmw;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v8

    .line 1740
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v8

    .line 1744
    check-cast v8, Lx57;

    .line 1745
    .line 1746
    invoke-interface {v8, v7, v0}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v17

    .line 1750
    invoke-static {}, Llx6;->b()Lzmw;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v8

    .line 1758
    check-cast v8, Lfx6;

    .line 1759
    .line 1760
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v8

    .line 1764
    invoke-virtual {v8, v7, v3}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v15

    .line 1768
    invoke-static {v4}, Leke1;->a(I)Leke1;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v18

    .line 1772
    const/16 v24, 0x0

    .line 1773
    .line 1774
    const/16 v25, 0x1e1

    .line 1775
    .line 1776
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {}, Llqv0;->b()Lu761;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    check-cast v3, Lhqv0;

    .line 1788
    .line 1789
    invoke-static {v3, v7, v7, v0}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1790
    .line 1791
    .line 1792
    if-ne v2, v5, :cond_49

    .line 1793
    .line 1794
    goto :goto_2f

    .line 1795
    :cond_49
    move/from16 v27, v0

    .line 1796
    .line 1797
    :goto_2f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    if-nez v27, :cond_4a

    .line 1802
    .line 1803
    if-ne v2, v6, :cond_4b

    .line 1804
    .line 1805
    :cond_4a
    new-instance v2, Lih0;

    .line 1806
    .line 1807
    invoke-direct {v2, v1, v0}, Lih0;-><init>(Ljava/lang/Object;I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    :cond_4b
    move-object v13, v2

    .line 1814
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1815
    .line 1816
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 1817
    .line 1818
    invoke-static {}, Llx6;->b()Lzmw;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    check-cast v0, Lfx6;

    .line 1827
    .line 1828
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    sget v2, Lv1w0;->$stable:I

    .line 1833
    .line 1834
    invoke-virtual {v0, v7, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v2

    .line 1838
    move-object/from16 v23, v7

    .line 1839
    .line 1840
    const-wide/16 v7, 0x0

    .line 1841
    .line 1842
    const/16 v10, 0xe

    .line 1843
    .line 1844
    move-wide v1, v2

    .line 1845
    const-wide/16 v3, 0x0

    .line 1846
    .line 1847
    const-wide/16 v5, 0x0

    .line 1848
    .line 1849
    move-object/from16 v9, v23

    .line 1850
    .line 1851
    invoke-static/range {v1 .. v10}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v17

    .line 1855
    const/high16 v24, 0x30000000

    .line 1856
    .line 1857
    const/16 v25, 0x1ee

    .line 1858
    .line 1859
    const/4 v14, 0x0

    .line 1860
    const/4 v15, 0x0

    .line 1861
    const/16 v16, 0x0

    .line 1862
    .line 1863
    const/16 v18, 0x0

    .line 1864
    .line 1865
    const/16 v19, 0x0

    .line 1866
    .line 1867
    const/16 v20, 0x0

    .line 1868
    .line 1869
    const/16 v21, 0x0

    .line 1870
    .line 1871
    sget-object v22, Ljil;->a:Lthl;

    .line 1872
    .line 1873
    invoke-static/range {v13 .. v25}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v13, v23

    .line 1877
    .line 1878
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1882
    .line 1883
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v13

    .line 1887
    if-eqz v13, :cond_92

    .line 1888
    .line 1889
    new-instance v0, Ljh0;

    .line 1890
    .line 1891
    move-object/from16 v1, p0

    .line 1892
    .line 1893
    move-object/from16 v2, p1

    .line 1894
    .line 1895
    move-object/from16 v3, p2

    .line 1896
    .line 1897
    move-object/from16 v4, p3

    .line 1898
    .line 1899
    move-object/from16 v5, p4

    .line 1900
    .line 1901
    move-object/from16 v6, p5

    .line 1902
    .line 1903
    move-object/from16 v7, p6

    .line 1904
    .line 1905
    move-object/from16 v8, p7

    .line 1906
    .line 1907
    move-object/from16 v9, p8

    .line 1908
    .line 1909
    move/from16 v11, p11

    .line 1910
    .line 1911
    move-object v10, v12

    .line 1912
    invoke-direct/range {v0 .. v11}, Ljh0;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    .line 1913
    .line 1914
    .line 1915
    :goto_30
    invoke-virtual {v13, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 1916
    .line 1917
    .line 1918
    return-void

    .line 1919
    :cond_4c
    invoke-static {}, Lqbn;->c()V

    .line 1920
    .line 1921
    .line 1922
    const/16 v28, 0x0

    .line 1923
    .line 1924
    throw v28

    .line 1925
    :cond_4d
    const/16 v28, 0x0

    .line 1926
    .line 1927
    invoke-static {}, Lqbn;->c()V

    .line 1928
    .line 1929
    .line 1930
    throw v28

    .line 1931
    :cond_4e
    move/from16 v27, v2

    .line 1932
    .line 1933
    move-object v1, v15

    .line 1934
    move/from16 v2, v31

    .line 1935
    .line 1936
    const/4 v0, 0x0

    .line 1937
    move-object v15, v9

    .line 1938
    const v9, -0x14ef81f5

    .line 1939
    .line 1940
    .line 1941
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1945
    .line 1946
    .line 1947
    move v9, v0

    .line 1948
    new-instance v0, Lvg0;

    .line 1949
    .line 1950
    move-object v4, v11

    .line 1951
    move-object v11, v7

    .line 1952
    move-object v7, v4

    .line 1953
    move-object/from16 v49, v1

    .line 1954
    .line 1955
    move/from16 v48, v2

    .line 1956
    .line 1957
    move-object v4, v5

    .line 1958
    move-object v1, v6

    .line 1959
    move-object v9, v8

    .line 1960
    move-object/from16 v8, v16

    .line 1961
    .line 1962
    move-object/from16 v12, v20

    .line 1963
    .line 1964
    move-object/from16 v5, v26

    .line 1965
    .line 1966
    move/from16 v2, v29

    .line 1967
    .line 1968
    move-object/from16 v6, p7

    .line 1969
    .line 1970
    move-object/from16 v16, v3

    .line 1971
    .line 1972
    move-object v3, v10

    .line 1973
    move-object/from16 v10, v30

    .line 1974
    .line 1975
    invoke-direct/range {v0 .. v12}, Lvg0;-><init>(Ljava/util/List;ZLz9s;Lkqp;Llfw;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lfti0;Lfti0;)V

    .line 1976
    .line 1977
    .line 1978
    move-object v6, v1

    .line 1979
    move-object/from16 v31, v7

    .line 1980
    .line 1981
    move-object v1, v10

    .line 1982
    move-object/from16 v25, v11

    .line 1983
    .line 1984
    move-object v2, v0

    .line 1985
    move-object v0, v8

    .line 1986
    move-object v12, v9

    .line 1987
    const v7, -0x4ac6787e

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v7, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v7

    .line 1994
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    const-string v8, "AIQuizPlayScreen_AIQuizPlayScreen_Box_2"

    .line 1999
    .line 2000
    invoke-static {v14, v13, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2005
    .line 2006
    const/4 v11, 0x0

    .line 2007
    invoke-static {v8, v11}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v8

    .line 2011
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v9

    .line 2015
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 2016
    .line 2017
    .line 2018
    move-result v9

    .line 2019
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v10

    .line 2023
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    sget-object v26, Lswn;->K:Lswn$a;

    .line 2028
    .line 2029
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v14

    .line 2036
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v30

    .line 2040
    invoke-static/range {v30 .. v30}, Ls74;->b(Lqy4;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v30

    .line 2044
    if-eqz v30, :cond_90

    .line 2045
    .line 2046
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v30

    .line 2053
    if-eqz v30, :cond_4f

    .line 2054
    .line 2055
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_31

    .line 2059
    :cond_4f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2060
    .line 2061
    .line 2062
    :goto_31
    invoke-static {v13, v8, v13, v10, v9}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v8

    .line 2066
    invoke-static {v13, v8, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2067
    .line 2068
    .line 2069
    if-eqz v29, :cond_50

    .line 2070
    .line 2071
    const v2, 0x48a08ee

    .line 2072
    .line 2073
    .line 2074
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v8

    .line 2081
    move-object v10, v1

    .line 2082
    new-instance v1, Lgh0;

    .line 2083
    .line 2084
    move-object v2, v6

    .line 2085
    move-object v6, v5

    .line 2086
    move-object v5, v10

    .line 2087
    invoke-direct/range {v1 .. v6}, Lgh0;-><init>(Ljava/util/List;Lz9s;Lkqp;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Llfw;)V

    .line 2088
    .line 2089
    .line 2090
    move-object v14, v5

    .line 2091
    move-object v5, v6

    .line 2092
    move-object v6, v2

    .line 2093
    const v2, 0x59f159bf

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    const v9, 0x30036

    .line 2101
    .line 2102
    .line 2103
    const/16 v10, 0x18

    .line 2104
    .line 2105
    move-object v2, v4

    .line 2106
    const/4 v4, 0x0

    .line 2107
    move-object/from16 v34, v3

    .line 2108
    .line 2109
    move-object v3, v5

    .line 2110
    move-object/from16 v30, v6

    .line 2111
    .line 2112
    const-wide/16 v5, 0x0

    .line 2113
    .line 2114
    move-object/from16 v55, v13

    .line 2115
    .line 2116
    move-object v13, v2

    .line 2117
    move-object v2, v8

    .line 2118
    move-object/from16 v8, v55

    .line 2119
    .line 2120
    invoke-static/range {v1 .. v10}, Lcsj0;->c(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 2121
    .line 2122
    .line 2123
    move-object v7, v8

    .line 2124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2125
    .line 2126
    .line 2127
    const/16 v35, 0x6

    .line 2128
    .line 2129
    goto :goto_32

    .line 2130
    :cond_50
    move-object v14, v1

    .line 2131
    move-object/from16 v34, v3

    .line 2132
    .line 2133
    move-object/from16 v30, v6

    .line 2134
    .line 2135
    move-object v1, v7

    .line 2136
    move-object v7, v13

    .line 2137
    move-object v13, v4

    .line 2138
    const v2, 0x49e577c

    .line 2139
    .line 2140
    .line 2141
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2142
    .line 2143
    .line 2144
    const/16 v35, 0x6

    .line 2145
    .line 2146
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    invoke-virtual {v1, v7, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2154
    .line 2155
    .line 2156
    :goto_32
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    check-cast v1, Ljava/lang/Boolean;

    .line 2161
    .line 2162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    if-eqz v1, :cond_6f

    .line 2167
    .line 2168
    const v1, 0x4a2ae85

    .line 2169
    .line 2170
    .line 2171
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->isSubmittingQuiz()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-eqz v1, :cond_55

    .line 2183
    .line 2184
    const v1, 0x4a22c39

    .line 2185
    .line 2186
    .line 2187
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2188
    .line 2189
    .line 2190
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    invoke-static {}, Llx6;->b()Lzmw;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    check-cast v2, Lfx6;

    .line 2203
    .line 2204
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v2

    .line 2208
    sget v3, Lewv0;->$stable:I

    .line 2209
    .line 2210
    invoke-virtual {v2, v7, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v2

    .line 2214
    const v4, 0x3f666666    # 0.9f

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 2218
    .line 2219
    .line 2220
    move-result-wide v2

    .line 2221
    invoke-static {v2, v3, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v3

    .line 2237
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 2238
    .line 2239
    .line 2240
    move-result v3

    .line 2241
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v5

    .line 2253
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v6

    .line 2257
    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v6

    .line 2261
    if-eqz v6, :cond_54

    .line 2262
    .line 2263
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 2264
    .line 2265
    .line 2266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2267
    .line 2268
    .line 2269
    move-result v6

    .line 2270
    if-eqz v6, :cond_51

    .line 2271
    .line 2272
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_33

    .line 2276
    :cond_51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 2277
    .line 2278
    .line 2279
    :goto_33
    invoke-static {v7, v2, v7, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2295
    .line 2296
    .line 2297
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v1

    .line 2308
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    const/16 v3, 0x36

    .line 2313
    .line 2314
    invoke-static {v2, v1, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2319
    .line 2320
    .line 2321
    move-result-wide v2

    .line 2322
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 2323
    .line 2324
    .line 2325
    move-result v2

    .line 2326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v3

    .line 2330
    move-object/from16 v4, v16

    .line 2331
    .line 2332
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v6

    .line 2340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v8

    .line 2344
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v8

    .line 2348
    if-eqz v8, :cond_53

    .line 2349
    .line 2350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 2351
    .line 2352
    .line 2353
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v8

    .line 2357
    if-eqz v8, :cond_52

    .line 2358
    .line 2359
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_34

    .line 2363
    :cond_52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 2364
    .line 2365
    .line 2366
    :goto_34
    invoke-static {v7, v1, v7, v3, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    invoke-static {v7, v1, v7, v7, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2371
    .line 2372
    .line 2373
    const/16 v1, 0x30

    .line 2374
    .line 2375
    int-to-float v1, v1

    .line 2376
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    invoke-static {}, Llx6;->b()Lzmw;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    check-cast v2, Lfx6;

    .line 2389
    .line 2390
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    sget v3, Lv1w0;->$stable:I

    .line 2395
    .line 2396
    invoke-virtual {v2, v7, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v2

    .line 2400
    const/4 v4, 0x6

    .line 2401
    const/16 v5, 0x3c

    .line 2402
    .line 2403
    move/from16 v50, v11

    .line 2404
    .line 2405
    move-object v11, v1

    .line 2406
    const/4 v1, 0x0

    .line 2407
    move-object v9, v7

    .line 2408
    move-wide v6, v2

    .line 2409
    const/4 v2, 0x0

    .line 2410
    const/4 v3, 0x0

    .line 2411
    move-object v10, v9

    .line 2412
    const-wide/16 v8, 0x0

    .line 2413
    .line 2414
    move/from16 v13, v50

    .line 2415
    .line 2416
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2417
    .line 2418
    .line 2419
    move-object v7, v10

    .line 2420
    invoke-static {}, Llqv0;->b()Lu761;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v1

    .line 2428
    check-cast v1, Lhqv0;

    .line 2429
    .line 2430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    .line 2432
    .line 2433
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2434
    .line 2435
    .line 2436
    move-result v1

    .line 2437
    invoke-static {v1, v7, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-static {}, Lb67;->b()Lzmw;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v1

    .line 2448
    check-cast v1, Lx57;

    .line 2449
    .line 2450
    invoke-interface {v1, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    invoke-static {}, Llx6;->b()Lzmw;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v1

    .line 2458
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v1

    .line 2462
    check-cast v1, Lfx6;

    .line 2463
    .line 2464
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    sget v2, Le7w0;->$stable:I

    .line 2469
    .line 2470
    invoke-virtual {v1, v7, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v3

    .line 2474
    move-object v8, v12

    .line 2475
    const/16 v12, 0x30

    .line 2476
    .line 2477
    const/16 v13, 0x1f1

    .line 2478
    .line 2479
    const/4 v1, 0x0

    .line 2480
    const-string v2, "Submitting quiz..."

    .line 2481
    .line 2482
    const/4 v6, 0x0

    .line 2483
    move-object v9, v7

    .line 2484
    const/4 v7, 0x0

    .line 2485
    move-object v10, v8

    .line 2486
    const/4 v8, 0x0

    .line 2487
    move-object v11, v9

    .line 2488
    const/4 v9, 0x0

    .line 2489
    move-object/from16 v16, v10

    .line 2490
    .line 2491
    const/4 v10, 0x0

    .line 2492
    move-object/from16 p10, v0

    .line 2493
    .line 2494
    move-object/from16 v26, v16

    .line 2495
    .line 2496
    move-object/from16 v51, v30

    .line 2497
    .line 2498
    move-object/from16 v0, v34

    .line 2499
    .line 2500
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2501
    .line 2502
    .line 2503
    move-object v9, v11

    .line 2504
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2505
    .line 2506
    .line 2507
    move-object/from16 v53, p10

    .line 2508
    .line 2509
    move-object v12, v0

    .line 2510
    move-object v7, v9

    .line 2511
    move-object/from16 v11, v49

    .line 2512
    .line 2513
    const/16 v28, 0x0

    .line 2514
    .line 2515
    goto/16 :goto_4a

    .line 2516
    .line 2517
    :cond_53
    invoke-static {}, Lqbn;->c()V

    .line 2518
    .line 2519
    .line 2520
    const/16 v28, 0x0

    .line 2521
    .line 2522
    throw v28

    .line 2523
    :cond_54
    const/16 v28, 0x0

    .line 2524
    .line 2525
    invoke-static {}, Lqbn;->c()V

    .line 2526
    .line 2527
    .line 2528
    throw v28

    .line 2529
    :cond_55
    move-object/from16 p10, v0

    .line 2530
    .line 2531
    move-object v9, v7

    .line 2532
    move-object/from16 v26, v12

    .line 2533
    .line 2534
    move-object/from16 v51, v30

    .line 2535
    .line 2536
    move-object/from16 v0, v34

    .line 2537
    .line 2538
    const/16 v28, 0x0

    .line 2539
    .line 2540
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuizResult()Lphysicswallah/ai/ai_quiz/data/response/QuizResult;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v1

    .line 2548
    if-eqz v1, :cond_6e

    .line 2549
    .line 2550
    const v1, 0x4b65ece

    .line 2551
    .line 2552
    .line 2553
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2554
    .line 2555
    .line 2556
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuizResult()Lphysicswallah/ai/ai_quiz/data/response/QuizResult;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v10

    .line 2564
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    const/high16 v1, 0xe000000

    .line 2568
    .line 2569
    if-eqz v29, :cond_67

    .line 2570
    .line 2571
    const v2, 0x4b9221d

    .line 2572
    .line 2573
    .line 2574
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getCorrect()I

    .line 2578
    .line 2579
    .line 2580
    move-result v11

    .line 2581
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getIncorrect()I

    .line 2582
    .line 2583
    .line 2584
    move-result v12

    .line 2585
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getSkipped()I

    .line 2586
    .line 2587
    .line 2588
    move-result v16

    .line 2589
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getAccuracy()F

    .line 2590
    .line 2591
    .line 2592
    move-result v29

    .line 2593
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getTime()Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v30

    .line 2597
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    if-eqz v2, :cond_57

    .line 2606
    .line 2607
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getTitle()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    if-nez v2, :cond_56

    .line 2612
    .line 2613
    goto :goto_36

    .line 2614
    :cond_56
    :goto_35
    move-object/from16 v34, v2

    .line 2615
    .line 2616
    move/from16 v36, v12

    .line 2617
    .line 2618
    goto :goto_37

    .line 2619
    :cond_57
    :goto_36
    const-string v2, "Quiz Complete"

    .line 2620
    .line 2621
    goto :goto_35

    .line 2622
    :goto_37
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getBanner()Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v12

    .line 2626
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getAppDeeplink()Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v37

    .line 2630
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v2

    .line 2634
    check-cast v2, Ljava/lang/Boolean;

    .line 2635
    .line 2636
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2637
    .line 2638
    .line 2639
    move-result v38

    .line 2640
    and-int v1, v24, v1

    .line 2641
    .line 2642
    const/high16 v2, 0x4000000

    .line 2643
    .line 2644
    if-ne v1, v2, :cond_58

    .line 2645
    .line 2646
    move/from16 v7, v27

    .line 2647
    .line 2648
    goto :goto_38

    .line 2649
    :cond_58
    const/4 v7, 0x0

    .line 2650
    :goto_38
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v2

    .line 2654
    or-int/2addr v2, v7

    .line 2655
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v3

    .line 2659
    if-nez v2, :cond_5a

    .line 2660
    .line 2661
    move-object/from16 v2, v49

    .line 2662
    .line 2663
    if-ne v3, v2, :cond_59

    .line 2664
    .line 2665
    goto :goto_39

    .line 2666
    :cond_59
    move-object/from16 v4, p8

    .line 2667
    .line 2668
    goto :goto_3a

    .line 2669
    :cond_5a
    move-object/from16 v2, v49

    .line 2670
    .line 2671
    :goto_39
    new-instance v3, Lrh0;

    .line 2672
    .line 2673
    move-object/from16 v4, p8

    .line 2674
    .line 2675
    invoke-direct {v3, v4, v10}, Lrh0;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2679
    .line 2680
    .line 2681
    :goto_3a
    move-object/from16 v39, v3

    .line 2682
    .line 2683
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 2684
    .line 2685
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v3

    .line 2689
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v5

    .line 2693
    or-int/2addr v3, v5

    .line 2694
    move/from16 v5, v32

    .line 2695
    .line 2696
    const/16 v6, 0x20

    .line 2697
    .line 2698
    if-ne v5, v6, :cond_5b

    .line 2699
    .line 2700
    move/from16 v7, v27

    .line 2701
    .line 2702
    goto :goto_3b

    .line 2703
    :cond_5b
    const/4 v7, 0x0

    .line 2704
    :goto_3b
    or-int/2addr v3, v7

    .line 2705
    move/from16 v5, v33

    .line 2706
    .line 2707
    const/16 v6, 0x800

    .line 2708
    .line 2709
    if-ne v5, v6, :cond_5c

    .line 2710
    .line 2711
    move/from16 v7, v27

    .line 2712
    .line 2713
    goto :goto_3c

    .line 2714
    :cond_5c
    const/4 v7, 0x0

    .line 2715
    :goto_3c
    or-int/2addr v3, v7

    .line 2716
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v5

    .line 2720
    or-int/2addr v3, v5

    .line 2721
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v5

    .line 2725
    or-int/2addr v3, v5

    .line 2726
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v5

    .line 2730
    if-nez v3, :cond_5d

    .line 2731
    .line 2732
    if-ne v5, v2, :cond_5e

    .line 2733
    .line 2734
    :cond_5d
    move-object v3, v0

    .line 2735
    goto :goto_3d

    .line 2736
    :cond_5e
    move-object v3, v0

    .line 2737
    move v15, v1

    .line 2738
    move-object v13, v4

    .line 2739
    move-object v1, v14

    .line 2740
    move-object/from16 v14, p10

    .line 2741
    .line 2742
    move/from16 p10, v11

    .line 2743
    .line 2744
    move-object v11, v2

    .line 2745
    goto :goto_3e

    .line 2746
    :goto_3d
    new-instance v0, Lbi0;

    .line 2747
    .line 2748
    move-object v5, v14

    .line 2749
    move-object/from16 v14, p10

    .line 2750
    .line 2751
    move/from16 p10, v11

    .line 2752
    .line 2753
    move-object v11, v2

    .line 2754
    move-object v2, v15

    .line 2755
    move v15, v1

    .line 2756
    move-object v1, v5

    .line 2757
    move-object v8, v3

    .line 2758
    move-object v5, v13

    .line 2759
    move-object/from16 v6, v17

    .line 2760
    .line 2761
    move-object/from16 v7, v25

    .line 2762
    .line 2763
    move-object/from16 v3, p1

    .line 2764
    .line 2765
    move-object v13, v4

    .line 2766
    move-object/from16 v4, p3

    .line 2767
    .line 2768
    invoke-direct/range {v0 .. v8}, Lbi0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lkqp;Lfti0;Lfti0;Lz9s;)V

    .line 2769
    .line 2770
    .line 2771
    move-object v3, v8

    .line 2772
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2773
    .line 2774
    .line 2775
    move-object v5, v0

    .line 2776
    :goto_3e
    move-object v2, v5

    .line 2777
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2778
    .line 2779
    const/high16 v0, 0x4000000

    .line 2780
    .line 2781
    if-ne v15, v0, :cond_5f

    .line 2782
    .line 2783
    move/from16 v7, v27

    .line 2784
    .line 2785
    goto :goto_3f

    .line 2786
    :cond_5f
    const/4 v7, 0x0

    .line 2787
    :goto_3f
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2788
    .line 2789
    .line 2790
    move-result v0

    .line 2791
    or-int/2addr v0, v7

    .line 2792
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v4

    .line 2796
    if-nez v0, :cond_60

    .line 2797
    .line 2798
    if-ne v4, v11, :cond_61

    .line 2799
    .line 2800
    :cond_60
    new-instance v4, Lci0;

    .line 2801
    .line 2802
    invoke-direct {v4, v13, v10}, Lci0;-><init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;)V

    .line 2803
    .line 2804
    .line 2805
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    :cond_61
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2809
    .line 2810
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v0

    .line 2814
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v5

    .line 2818
    if-nez v0, :cond_62

    .line 2819
    .line 2820
    if-ne v5, v11, :cond_63

    .line 2821
    .line 2822
    :cond_62
    new-instance v5, Ldi0;

    .line 2823
    .line 2824
    invoke-direct {v5, v1}, Ldi0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;)V

    .line 2825
    .line 2826
    .line 2827
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2828
    .line 2829
    .line 2830
    :cond_63
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 2831
    .line 2832
    const/high16 v0, 0x70000000

    .line 2833
    .line 2834
    and-int v0, v24, v0

    .line 2835
    .line 2836
    const/high16 v6, 0x20000000

    .line 2837
    .line 2838
    if-ne v0, v6, :cond_64

    .line 2839
    .line 2840
    move/from16 v7, v27

    .line 2841
    .line 2842
    goto :goto_40

    .line 2843
    :cond_64
    const/4 v7, 0x0

    .line 2844
    :goto_40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v0

    .line 2848
    or-int/2addr v0, v7

    .line 2849
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v6

    .line 2853
    if-nez v0, :cond_66

    .line 2854
    .line 2855
    if-ne v6, v11, :cond_65

    .line 2856
    .line 2857
    goto :goto_41

    .line 2858
    :cond_65
    move-object/from16 v0, p9

    .line 2859
    .line 2860
    const/4 v7, 0x0

    .line 2861
    goto :goto_42

    .line 2862
    :cond_66
    :goto_41
    new-instance v6, Lei0;

    .line 2863
    .line 2864
    move-object/from16 v0, p9

    .line 2865
    .line 2866
    const/4 v7, 0x0

    .line 2867
    invoke-direct {v6, v7, v0, v1}, Lei0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2871
    .line 2872
    .line 2873
    :goto_42
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2874
    .line 2875
    const/16 v17, 0x0

    .line 2876
    .line 2877
    move-object/from16 v15, p4

    .line 2878
    .line 2879
    move-object v0, v1

    .line 2880
    move-object/from16 v52, v3

    .line 2881
    .line 2882
    move-object v3, v4

    .line 2883
    move-object v4, v5

    .line 2884
    move-object v5, v6

    .line 2885
    move-object/from16 v54, v11

    .line 2886
    .line 2887
    move-object/from16 v53, v14

    .line 2888
    .line 2889
    move/from16 v8, v16

    .line 2890
    .line 2891
    move-object/from16 v10, v30

    .line 2892
    .line 2893
    move-object/from16 v11, v34

    .line 2894
    .line 2895
    move/from16 v7, v36

    .line 2896
    .line 2897
    move-object/from16 v13, v37

    .line 2898
    .line 2899
    move/from16 v14, v38

    .line 2900
    .line 2901
    move-object/from16 v1, v39

    .line 2902
    .line 2903
    move/from16 v6, p10

    .line 2904
    .line 2905
    move-object/from16 v16, v9

    .line 2906
    .line 2907
    move/from16 v9, v29

    .line 2908
    .line 2909
    invoke-static/range {v1 .. v18}, Lul0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 2910
    .line 2911
    .line 2912
    move-object/from16 v7, v16

    .line 2913
    .line 2914
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2915
    .line 2916
    .line 2917
    move-object v14, v0

    .line 2918
    move-object/from16 v12, v52

    .line 2919
    .line 2920
    move-object/from16 v11, v54

    .line 2921
    .line 2922
    goto/16 :goto_49

    .line 2923
    .line 2924
    :cond_67
    move-object/from16 v53, p10

    .line 2925
    .line 2926
    move-object/from16 v52, v0

    .line 2927
    .line 2928
    move-object v7, v9

    .line 2929
    move-object v4, v13

    .line 2930
    move-object v0, v14

    .line 2931
    move/from16 v5, v32

    .line 2932
    .line 2933
    move-object/from16 v54, v49

    .line 2934
    .line 2935
    const v2, 0x4dbf25f

    .line 2936
    .line 2937
    .line 2938
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getCorrect()I

    .line 2942
    .line 2943
    .line 2944
    move-result v8

    .line 2945
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getIncorrect()I

    .line 2946
    .line 2947
    .line 2948
    move-result v9

    .line 2949
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v2

    .line 2953
    and-int v1, v24, v1

    .line 2954
    .line 2955
    const/high16 v3, 0x4000000

    .line 2956
    .line 2957
    if-ne v1, v3, :cond_68

    .line 2958
    .line 2959
    move/from16 v1, v27

    .line 2960
    .line 2961
    goto :goto_43

    .line 2962
    :cond_68
    const/4 v1, 0x0

    .line 2963
    :goto_43
    or-int/2addr v1, v2

    .line 2964
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2965
    .line 2966
    .line 2967
    move-result v2

    .line 2968
    or-int/2addr v1, v2

    .line 2969
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    move-object/from16 v11, v54

    .line 2974
    .line 2975
    if-nez v1, :cond_6a

    .line 2976
    .line 2977
    if-ne v2, v11, :cond_69

    .line 2978
    .line 2979
    goto :goto_44

    .line 2980
    :cond_69
    move-object/from16 v13, p8

    .line 2981
    .line 2982
    goto :goto_45

    .line 2983
    :cond_6a
    :goto_44
    new-instance v2, Lfi0;

    .line 2984
    .line 2985
    move-object/from16 v13, p8

    .line 2986
    .line 2987
    invoke-direct {v2, v0, v13, v10}, Lfi0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;)V

    .line 2988
    .line 2989
    .line 2990
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2991
    .line 2992
    .line 2993
    :goto_45
    move-object v10, v2

    .line 2994
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2995
    .line 2996
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2997
    .line 2998
    .line 2999
    move-result v1

    .line 3000
    move-object/from16 v2, p0

    .line 3001
    .line 3002
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3003
    .line 3004
    .line 3005
    move-result v3

    .line 3006
    or-int/2addr v1, v3

    .line 3007
    const/16 v6, 0x20

    .line 3008
    .line 3009
    if-ne v5, v6, :cond_6b

    .line 3010
    .line 3011
    move/from16 v3, v27

    .line 3012
    .line 3013
    goto :goto_46

    .line 3014
    :cond_6b
    const/4 v3, 0x0

    .line 3015
    :goto_46
    or-int/2addr v1, v3

    .line 3016
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v3

    .line 3020
    or-int/2addr v1, v3

    .line 3021
    move-object/from16 v3, v52

    .line 3022
    .line 3023
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3024
    .line 3025
    .line 3026
    move-result v5

    .line 3027
    or-int/2addr v1, v5

    .line 3028
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v5

    .line 3032
    if-nez v1, :cond_6c

    .line 3033
    .line 3034
    if-ne v5, v11, :cond_6d

    .line 3035
    .line 3036
    :cond_6c
    move-object v1, v0

    .line 3037
    goto :goto_47

    .line 3038
    :cond_6d
    move-object v14, v0

    .line 3039
    move-object v12, v3

    .line 3040
    goto :goto_48

    .line 3041
    :goto_47
    new-instance v0, Lgi0;

    .line 3042
    .line 3043
    move-object v6, v3

    .line 3044
    move-object/from16 v5, v25

    .line 3045
    .line 3046
    move-object/from16 v3, p1

    .line 3047
    .line 3048
    invoke-direct/range {v0 .. v6}, Lgi0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Lkqp;Lfti0;Lz9s;)V

    .line 3049
    .line 3050
    .line 3051
    move-object v14, v1

    .line 3052
    move-object v12, v6

    .line 3053
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3054
    .line 3055
    .line 3056
    move-object v5, v0

    .line 3057
    :goto_48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 3058
    .line 3059
    shr-int/lit8 v0, v24, 0x3

    .line 3060
    .line 3061
    and-int/lit16 v0, v0, 0x1c00

    .line 3062
    .line 3063
    or-int/lit16 v0, v0, 0x180

    .line 3064
    .line 3065
    move-object/from16 v3, p4

    .line 3066
    .line 3067
    move-object v6, v7

    .line 3068
    move v1, v8

    .line 3069
    move v2, v9

    .line 3070
    move-object v4, v10

    .line 3071
    move v7, v0

    .line 3072
    invoke-static/range {v1 .. v7}, Lma0;->a(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 3073
    .line 3074
    .line 3075
    move-object v7, v6

    .line 3076
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3077
    .line 3078
    .line 3079
    :goto_49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3080
    .line 3081
    .line 3082
    goto :goto_4a

    .line 3083
    :cond_6e
    move-object/from16 v53, p10

    .line 3084
    .line 3085
    move-object v12, v0

    .line 3086
    move-object v7, v9

    .line 3087
    move-object/from16 v11, v49

    .line 3088
    .line 3089
    const v0, 0x4ed23a5

    .line 3090
    .line 3091
    .line 3092
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3093
    .line 3094
    .line 3095
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3096
    .line 3097
    .line 3098
    :goto_4a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3099
    .line 3100
    .line 3101
    goto :goto_4b

    .line 3102
    :cond_6f
    move-object/from16 v53, v0

    .line 3103
    .line 3104
    move-object/from16 v26, v12

    .line 3105
    .line 3106
    move-object/from16 v51, v30

    .line 3107
    .line 3108
    move-object/from16 v12, v34

    .line 3109
    .line 3110
    move-object/from16 v11, v49

    .line 3111
    .line 3112
    const/16 v28, 0x0

    .line 3113
    .line 3114
    const v0, 0x4ed4a65

    .line 3115
    .line 3116
    .line 3117
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3118
    .line 3119
    .line 3120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3121
    .line 3122
    .line 3123
    :goto_4b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 3124
    .line 3125
    .line 3126
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    check-cast v0, Ljava/lang/Boolean;

    .line 3131
    .line 3132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3133
    .line 3134
    .line 3135
    move-result v0

    .line 3136
    if-eqz v0, :cond_78

    .line 3137
    .line 3138
    move-object/from16 v0, v51

    .line 3139
    .line 3140
    move-object v6, v0

    .line 3141
    check-cast v6, Ljava/util/Collection;

    .line 3142
    .line 3143
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 3144
    .line 3145
    .line 3146
    move-result v1

    .line 3147
    if-nez v1, :cond_77

    .line 3148
    .line 3149
    invoke-virtual {v12}, Li7p0;->k()I

    .line 3150
    .line 3151
    .line 3152
    move-result v1

    .line 3153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3154
    .line 3155
    .line 3156
    move-result v2

    .line 3157
    if-ge v1, v2, :cond_77

    .line 3158
    .line 3159
    const v1, -0x13ef8fd3

    .line 3160
    .line 3161
    .line 3162
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {v12}, Li7p0;->k()I

    .line 3166
    .line 3167
    .line 3168
    move-result v1

    .line 3169
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v1

    .line 3173
    check-cast v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 3174
    .line 3175
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v2

    .line 3179
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v2

    .line 3183
    if-eqz v2, :cond_70

    .line 3184
    .line 3185
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v2

    .line 3189
    if-eqz v2, :cond_70

    .line 3190
    .line 3191
    invoke-virtual {v12}, Li7p0;->k()I

    .line 3192
    .line 3193
    .line 3194
    move-result v3

    .line 3195
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v2

    .line 3199
    check-cast v2, Lphysicswallah/ai/ai_quiz/domain/models/Question;

    .line 3200
    .line 3201
    if-eqz v2, :cond_70

    .line 3202
    .line 3203
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Question;->getId()Ljava/lang/String;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v2

    .line 3207
    if-nez v2, :cond_71

    .line 3208
    .line 3209
    :cond_70
    move-object/from16 v2, v23

    .line 3210
    .line 3211
    :cond_71
    invoke-static/range {v31 .. v31}, Lui0;->b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v3

    .line 3215
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getQuestionLikeDislike()Ljava/util/Map;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v3

    .line 3219
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v3

    .line 3223
    check-cast v3, Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 3224
    .line 3225
    if-nez v3, :cond_72

    .line 3226
    .line 3227
    sget-object v3, Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType$c;->INSTANCE:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType$c;

    .line 3228
    .line 3229
    :cond_72
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getExplanation()Ljava/lang/String;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v1

    .line 3233
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v4

    .line 3237
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3238
    .line 3239
    .line 3240
    move-result v5

    .line 3241
    or-int/2addr v4, v5

    .line 3242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v5

    .line 3246
    if-nez v4, :cond_74

    .line 3247
    .line 3248
    if-ne v5, v11, :cond_73

    .line 3249
    .line 3250
    goto :goto_4c

    .line 3251
    :cond_73
    const/4 v9, 0x0

    .line 3252
    goto :goto_4d

    .line 3253
    :cond_74
    :goto_4c
    new-instance v5, Lhi0;

    .line 3254
    .line 3255
    const/4 v9, 0x0

    .line 3256
    invoke-direct {v5, v9, v14, v2}, Lhi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3257
    .line 3258
    .line 3259
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3260
    .line 3261
    .line 3262
    :goto_4d
    move-object v4, v5

    .line 3263
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3264
    .line 3265
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v2

    .line 3269
    if-ne v2, v11, :cond_75

    .line 3270
    .line 3271
    new-instance v2, Lwg0;

    .line 3272
    .line 3273
    move-object/from16 v10, v53

    .line 3274
    .line 3275
    invoke-direct {v2, v10}, Lwg0;-><init>(Lfti0;)V

    .line 3276
    .line 3277
    .line 3278
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3279
    .line 3280
    .line 3281
    goto :goto_4e

    .line 3282
    :cond_75
    move-object/from16 v10, v53

    .line 3283
    .line 3284
    :goto_4e
    move-object v5, v2

    .line 3285
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 3286
    .line 3287
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v2

    .line 3291
    if-ne v2, v11, :cond_76

    .line 3292
    .line 3293
    new-instance v2, Lxg0;

    .line 3294
    .line 3295
    move-object/from16 v6, v20

    .line 3296
    .line 3297
    invoke-direct {v2, v6, v9}, Lxg0;-><init>(Ljava/lang/Object;I)V

    .line 3298
    .line 3299
    .line 3300
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3301
    .line 3302
    .line 3303
    :cond_76
    move-object v6, v2

    .line 3304
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3305
    .line 3306
    shr-int/lit8 v2, v24, 0x6

    .line 3307
    .line 3308
    and-int/lit16 v2, v2, 0x380

    .line 3309
    .line 3310
    const v8, 0x36000

    .line 3311
    .line 3312
    .line 3313
    or-int/2addr v8, v2

    .line 3314
    move-object v2, v3

    .line 3315
    move-object/from16 v3, p4

    .line 3316
    .line 3317
    invoke-static/range {v1 .. v8}, Lkuw0;->b(Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 3318
    .line 3319
    .line 3320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3321
    .line 3322
    .line 3323
    goto :goto_51

    .line 3324
    :cond_77
    :goto_4f
    move-object/from16 v10, v53

    .line 3325
    .line 3326
    const/4 v9, 0x0

    .line 3327
    goto :goto_50

    .line 3328
    :cond_78
    move-object/from16 v0, v51

    .line 3329
    .line 3330
    goto :goto_4f

    .line 3331
    :goto_50
    const v1, -0x13e01b35

    .line 3332
    .line 3333
    .line 3334
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3335
    .line 3336
    .line 3337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3338
    .line 3339
    .line 3340
    :goto_51
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v1

    .line 3344
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;

    .line 3345
    .line 3346
    if-eqz v1, :cond_7c

    .line 3347
    .line 3348
    const v1, -0x13dd2e9b

    .line 3349
    .line 3350
    .line 3351
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3352
    .line 3353
    .line 3354
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v1

    .line 3358
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;

    .line 3359
    .line 3360
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3361
    .line 3362
    .line 3363
    move-object/from16 v2, v31

    .line 3364
    .line 3365
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3366
    .line 3367
    .line 3368
    move-result v3

    .line 3369
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3370
    .line 3371
    .line 3372
    move-result v4

    .line 3373
    or-int/2addr v3, v4

    .line 3374
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3375
    .line 3376
    .line 3377
    move-result v4

    .line 3378
    or-int/2addr v3, v4

    .line 3379
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v4

    .line 3383
    if-nez v3, :cond_79

    .line 3384
    .line 3385
    if-ne v4, v11, :cond_7a

    .line 3386
    .line 3387
    :cond_79
    new-instance v4, Lyg0;

    .line 3388
    .line 3389
    invoke-direct {v4, v12, v14, v10, v2}, Lyg0;-><init>(Lz9s;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lfti0;Lfti0;)V

    .line 3390
    .line 3391
    .line 3392
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3393
    .line 3394
    .line 3395
    :cond_7a
    move-object v2, v4

    .line 3396
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 3397
    .line 3398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v3

    .line 3402
    if-ne v3, v11, :cond_7b

    .line 3403
    .line 3404
    new-instance v3, Lzg0;

    .line 3405
    .line 3406
    invoke-direct {v3, v10}, Lzg0;-><init>(Lfti0;)V

    .line 3407
    .line 3408
    .line 3409
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3410
    .line 3411
    .line 3412
    :cond_7b
    move-object v4, v3

    .line 3413
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3414
    .line 3415
    shr-int/lit8 v3, v24, 0x6

    .line 3416
    .line 3417
    and-int/lit16 v3, v3, 0x380

    .line 3418
    .line 3419
    or-int/lit16 v3, v3, 0x6c00

    .line 3420
    .line 3421
    const/4 v5, 0x0

    .line 3422
    move-object v6, v7

    .line 3423
    move v7, v3

    .line 3424
    move-object/from16 v3, p4

    .line 3425
    .line 3426
    invoke-static/range {v1 .. v7}, Lpgz;->a(Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 3427
    .line 3428
    .line 3429
    move-object v7, v6

    .line 3430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3431
    .line 3432
    .line 3433
    goto :goto_52

    .line 3434
    :cond_7c
    const v1, -0x13c241b5

    .line 3435
    .line 3436
    .line 3437
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3438
    .line 3439
    .line 3440
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3441
    .line 3442
    .line 3443
    :goto_52
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v1

    .line 3447
    check-cast v1, Ljava/lang/Boolean;

    .line 3448
    .line 3449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3450
    .line 3451
    .line 3452
    move-result v1

    .line 3453
    if-eqz v1, :cond_8f

    .line 3454
    .line 3455
    const v1, -0x13bfd558

    .line 3456
    .line 3457
    .line 3458
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3459
    .line 3460
    .line 3461
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3462
    .line 3463
    .line 3464
    move-result v1

    .line 3465
    move-object v6, v0

    .line 3466
    check-cast v6, Ljava/lang/Iterable;

    .line 3467
    .line 3468
    instance-of v0, v6, Ljava/util/Collection;

    .line 3469
    .line 3470
    const-string v2, "null cannot be cast to non-null type com.physicswallah.ai.ai_quiz.domain.model.QuizQuestionStatus.Answered"

    .line 3471
    .line 3472
    if-eqz v0, :cond_7d

    .line 3473
    .line 3474
    move-object v3, v6

    .line 3475
    check-cast v3, Ljava/util/Collection;

    .line 3476
    .line 3477
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3478
    .line 3479
    .line 3480
    move-result v3

    .line 3481
    if-eqz v3, :cond_7d

    .line 3482
    .line 3483
    move v14, v9

    .line 3484
    goto :goto_54

    .line 3485
    :cond_7d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v3

    .line 3489
    move v14, v9

    .line 3490
    :cond_7e
    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3491
    .line 3492
    .line 3493
    move-result v4

    .line 3494
    if-eqz v4, :cond_80

    .line 3495
    .line 3496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v4

    .line 3500
    check-cast v4, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 3501
    .line 3502
    invoke-virtual {v4}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v5

    .line 3506
    instance-of v5, v5, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 3507
    .line 3508
    if-eqz v5, :cond_7e

    .line 3509
    .line 3510
    invoke-virtual {v4}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v4

    .line 3514
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3515
    .line 3516
    .line 3517
    check-cast v4, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 3518
    .line 3519
    invoke-virtual {v4}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;->isCorrect()Z

    .line 3520
    .line 3521
    .line 3522
    move-result v4

    .line 3523
    if-eqz v4, :cond_7e

    .line 3524
    .line 3525
    add-int/lit8 v14, v14, 0x1

    .line 3526
    .line 3527
    if-ltz v14, :cond_7f

    .line 3528
    .line 3529
    goto :goto_53

    .line 3530
    :cond_7f
    invoke-static {}, Lvsj;->q()V

    .line 3531
    .line 3532
    .line 3533
    throw v28

    .line 3534
    :cond_80
    :goto_54
    if-eqz v0, :cond_81

    .line 3535
    .line 3536
    move-object v3, v6

    .line 3537
    check-cast v3, Ljava/util/Collection;

    .line 3538
    .line 3539
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3540
    .line 3541
    .line 3542
    move-result v3

    .line 3543
    if-eqz v3, :cond_81

    .line 3544
    .line 3545
    move v3, v9

    .line 3546
    goto :goto_56

    .line 3547
    :cond_81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v3

    .line 3551
    move v4, v9

    .line 3552
    :cond_82
    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3553
    .line 3554
    .line 3555
    move-result v5

    .line 3556
    if-eqz v5, :cond_84

    .line 3557
    .line 3558
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v5

    .line 3562
    check-cast v5, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 3563
    .line 3564
    invoke-virtual {v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v8

    .line 3568
    instance-of v8, v8, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 3569
    .line 3570
    if-eqz v8, :cond_82

    .line 3571
    .line 3572
    invoke-virtual {v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v5

    .line 3576
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    check-cast v5, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 3580
    .line 3581
    invoke-virtual {v5}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;->isCorrect()Z

    .line 3582
    .line 3583
    .line 3584
    move-result v5

    .line 3585
    if-nez v5, :cond_82

    .line 3586
    .line 3587
    add-int/lit8 v4, v4, 0x1

    .line 3588
    .line 3589
    if-ltz v4, :cond_83

    .line 3590
    .line 3591
    goto :goto_55

    .line 3592
    :cond_83
    invoke-static {}, Lvsj;->q()V

    .line 3593
    .line 3594
    .line 3595
    throw v28

    .line 3596
    :cond_84
    move v3, v4

    .line 3597
    :goto_56
    if-eqz v0, :cond_85

    .line 3598
    .line 3599
    move-object v0, v6

    .line 3600
    check-cast v0, Ljava/util/Collection;

    .line 3601
    .line 3602
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 3603
    .line 3604
    .line 3605
    move-result v0

    .line 3606
    if-eqz v0, :cond_85

    .line 3607
    .line 3608
    move v4, v9

    .line 3609
    goto :goto_58

    .line 3610
    :cond_85
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v0

    .line 3614
    move v2, v9

    .line 3615
    :cond_86
    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3616
    .line 3617
    .line 3618
    move-result v4

    .line 3619
    if-eqz v4, :cond_88

    .line 3620
    .line 3621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v4

    .line 3625
    check-cast v4, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 3626
    .line 3627
    invoke-virtual {v4}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v4

    .line 3631
    instance-of v4, v4, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Unanswered;

    .line 3632
    .line 3633
    if-eqz v4, :cond_86

    .line 3634
    .line 3635
    add-int/lit8 v2, v2, 0x1

    .line 3636
    .line 3637
    if-ltz v2, :cond_87

    .line 3638
    .line 3639
    goto :goto_57

    .line 3640
    :cond_87
    invoke-static {}, Lvsj;->q()V

    .line 3641
    .line 3642
    .line 3643
    throw v28

    .line 3644
    :cond_88
    move v4, v2

    .line 3645
    :goto_58
    add-int v0, v14, v3

    .line 3646
    .line 3647
    const/4 v2, 0x3

    .line 3648
    if-lt v0, v2, :cond_89

    .line 3649
    .line 3650
    move/from16 v0, v27

    .line 3651
    .line 3652
    :goto_59
    move/from16 v2, v48

    .line 3653
    .line 3654
    const/high16 v5, 0x800000

    .line 3655
    .line 3656
    goto :goto_5a

    .line 3657
    :cond_89
    move v0, v9

    .line 3658
    goto :goto_59

    .line 3659
    :goto_5a
    if-ne v2, v5, :cond_8a

    .line 3660
    .line 3661
    goto :goto_5b

    .line 3662
    :cond_8a
    move/from16 v27, v9

    .line 3663
    .line 3664
    :goto_5b
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 3665
    .line 3666
    .line 3667
    move-result v2

    .line 3668
    or-int v2, v27, v2

    .line 3669
    .line 3670
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v5

    .line 3674
    if-nez v2, :cond_8c

    .line 3675
    .line 3676
    if-ne v5, v11, :cond_8b

    .line 3677
    .line 3678
    goto :goto_5c

    .line 3679
    :cond_8b
    move-object/from16 v12, p7

    .line 3680
    .line 3681
    move-object/from16 v8, v26

    .line 3682
    .line 3683
    goto :goto_5d

    .line 3684
    :cond_8c
    :goto_5c
    new-instance v5, Lah0;

    .line 3685
    .line 3686
    move-object/from16 v12, p7

    .line 3687
    .line 3688
    move-object/from16 v8, v26

    .line 3689
    .line 3690
    invoke-direct {v5, v8, v12, v0}, Lah0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 3691
    .line 3692
    .line 3693
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3694
    .line 3695
    .line 3696
    :goto_5d
    move-object v6, v5

    .line 3697
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3698
    .line 3699
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v0

    .line 3703
    if-ne v0, v11, :cond_8d

    .line 3704
    .line 3705
    new-instance v0, Lbh0;

    .line 3706
    .line 3707
    invoke-direct {v0, v8, v9}, Lbh0;-><init>(Ljava/lang/Object;I)V

    .line 3708
    .line 3709
    .line 3710
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3711
    .line 3712
    .line 3713
    :cond_8d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 3714
    .line 3715
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3716
    .line 3717
    .line 3718
    move-result-object v2

    .line 3719
    if-ne v2, v11, :cond_8e

    .line 3720
    .line 3721
    new-instance v2, Lch0;

    .line 3722
    .line 3723
    invoke-direct {v2, v8, v9}, Lch0;-><init>(Ljava/lang/Object;I)V

    .line 3724
    .line 3725
    .line 3726
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3727
    .line 3728
    .line 3729
    :cond_8e
    move-object v8, v2

    .line 3730
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 3731
    .line 3732
    const/high16 v2, 0xd80000

    .line 3733
    .line 3734
    or-int v10, v18, v2

    .line 3735
    .line 3736
    move-object/from16 v5, p4

    .line 3737
    .line 3738
    move-object v9, v7

    .line 3739
    move v2, v14

    .line 3740
    move-object v7, v0

    .line 3741
    invoke-static/range {v1 .. v10}, Lbxw0;->a(IIIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 3742
    .line 3743
    .line 3744
    move-object v7, v9

    .line 3745
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3746
    .line 3747
    .line 3748
    goto :goto_5e

    .line 3749
    :cond_8f
    move-object/from16 v12, p7

    .line 3750
    .line 3751
    const v0, -0x13a94415

    .line 3752
    .line 3753
    .line 3754
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3755
    .line 3756
    .line 3757
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 3758
    .line 3759
    .line 3760
    :goto_5e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3761
    .line 3762
    goto :goto_5f

    .line 3763
    :cond_90
    const/16 v28, 0x0

    .line 3764
    .line 3765
    invoke-static {}, Lqbn;->c()V

    .line 3766
    .line 3767
    .line 3768
    throw v28

    .line 3769
    :cond_91
    move-object v12, v10

    .line 3770
    move-object v7, v13

    .line 3771
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 3772
    .line 3773
    .line 3774
    :goto_5f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v13

    .line 3778
    if-eqz v13, :cond_92

    .line 3779
    .line 3780
    new-instance v0, Ldh0;

    .line 3781
    .line 3782
    move-object/from16 v1, p0

    .line 3783
    .line 3784
    move-object/from16 v2, p1

    .line 3785
    .line 3786
    move-object/from16 v3, p2

    .line 3787
    .line 3788
    move-object/from16 v4, p3

    .line 3789
    .line 3790
    move-object/from16 v5, p4

    .line 3791
    .line 3792
    move-object/from16 v6, p5

    .line 3793
    .line 3794
    move-object/from16 v7, p6

    .line 3795
    .line 3796
    move-object/from16 v9, p8

    .line 3797
    .line 3798
    move-object/from16 v10, p9

    .line 3799
    .line 3800
    move/from16 v11, p11

    .line 3801
    .line 3802
    move-object v8, v12

    .line 3803
    invoke-direct/range {v0 .. v11}, Ldh0;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    .line 3804
    .line 3805
    .line 3806
    goto/16 :goto_30

    .line 3807
    .line 3808
    :cond_92
    return-void
.end method

.method public static final b(Lfti0;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(IIFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const v0, -0x32d05069

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    move/from16 v3, p2

    .line 26
    .line 27
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x4000

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x2000

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    and-int/lit16 v2, v0, 0x2083

    .line 52
    .line 53
    const/16 v6, 0x2082

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    if-eq v2, v6, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, v14

    .line 61
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v11, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_d

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v15, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v8, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lfx6;

    .line 86
    .line 87
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget v10, Lewv0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {v9, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    sget-object v9, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v6, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    invoke-static {v9, v12, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    const/16 v16, 0x20

    .line 121
    .line 122
    ushr-long v17, v12, v16

    .line 123
    .line 124
    xor-long v12, v12, v17

    .line 125
    .line 126
    long-to-int v12, v12

    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v17, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move/from16 v17, v12

    .line 141
    .line 142
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    if-eqz v18, :cond_c

    .line 151
    .line 152
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_4

    .line 160
    .line 161
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v11, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v11, v13, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    move/from16 v18, v0

    .line 193
    .line 194
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v15, Llqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    check-cast v20, Lhqv0;

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    move-object/from16 v3, v21

    .line 223
    .line 224
    check-cast v3, Lhqv0;

    .line 225
    .line 226
    invoke-static {v3, v11, v6, v7}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 231
    .line 232
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 233
    .line 234
    const/16 v1, 0x36

    .line 235
    .line 236
    invoke-static {v6, v7, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v21

    .line 244
    ushr-long v23, v21, v16

    .line 245
    .line 246
    move-object/from16 v25, v7

    .line 247
    .line 248
    xor-long v6, v21, v23

    .line 249
    .line 250
    long-to-int v6, v6

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    if-eqz v21, :cond_b

    .line 264
    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v21

    .line 272
    if-eqz v21, :cond_5

    .line 273
    .line 274
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v11, v4, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lhqv0;

    .line 298
    .line 299
    invoke-static {v1, v11, v2}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lhqv0;

    .line 308
    .line 309
    invoke-static {v3, v11, v1}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const v3, 0xe000

    .line 314
    .line 315
    .line 316
    and-int v3, v18, v3

    .line 317
    .line 318
    const/16 v6, 0x4000

    .line 319
    .line 320
    if-ne v3, v6, :cond_6

    .line 321
    .line 322
    const/4 v7, 0x1

    .line 323
    goto :goto_6

    .line 324
    :cond_6
    const/4 v7, 0x0

    .line 325
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v7, :cond_8

    .line 330
    .line 331
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 332
    .line 333
    if-ne v3, v6, :cond_7

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_7
    const/4 v6, 0x0

    .line 337
    goto :goto_8

    .line 338
    :cond_8
    :goto_7
    new-instance v3, Lyh0;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-direct {v3, v5, v6}, Lyh0;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-static {v6, v11, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v3, Lfbw;->a:Lkotlin/Lazy;

    .line 354
    .line 355
    sget-object v3, Lhuz0;->a:Lhuz0;

    .line 356
    .line 357
    const-string v7, "<this>"

    .line 358
    .line 359
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lfbw;->L:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lddw;

    .line 369
    .line 370
    invoke-static {v3, v11, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lfx6;

    .line 379
    .line 380
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6, v11, v10}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    move-object/from16 v17, v12

    .line 389
    .line 390
    const/16 v12, 0x38

    .line 391
    .line 392
    move-object/from16 v20, v13

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    move-object/from16 v21, v9

    .line 396
    .line 397
    move-wide/from16 v27, v6

    .line 398
    .line 399
    move v6, v10

    .line 400
    move-wide/from16 v9, v27

    .line 401
    .line 402
    const-string v7, "Close"

    .line 403
    .line 404
    move-object v5, v8

    .line 405
    move-object v8, v1

    .line 406
    move-object v1, v5

    .line 407
    move v5, v6

    .line 408
    move-object v6, v3

    .line 409
    move v3, v5

    .line 410
    move-object/from16 v5, v17

    .line 411
    .line 412
    move-object/from16 v26, v20

    .line 413
    .line 414
    move-object/from16 v17, v0

    .line 415
    .line 416
    move-object/from16 v20, v4

    .line 417
    .line 418
    move-object/from16 v0, v21

    .line 419
    .line 420
    move-object/from16 v4, v25

    .line 421
    .line 422
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lhqv0;

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    const/4 v7, 0x0

    .line 439
    invoke-static {v6, v11, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lfx6;

    .line 447
    .line 448
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v6, v11, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lfx6;

    .line 461
    .line 462
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget v8, Lv1w0;->$stable:I

    .line 467
    .line 468
    invoke-virtual {v3, v11, v8}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    shr-int/lit8 v3, v18, 0x6

    .line 473
    .line 474
    and-int/lit8 v12, v3, 0xe

    .line 475
    .line 476
    move/from16 v10, p2

    .line 477
    .line 478
    invoke-static/range {v6 .. v12}, Lve2;->a(JJFLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lhqv0;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-static {v3, v11, v6}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    const/high16 v3, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lhqv0;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Lhqv0;

    .line 525
    .line 526
    invoke-static {v8, v11, v6, v7}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 531
    .line 532
    const/16 v8, 0x30

    .line 533
    .line 534
    invoke-static {v7, v4, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    ushr-long v9, v7, v16

    .line 543
    .line 544
    xor-long/2addr v7, v9

    .line 545
    long-to-int v7, v7

    .line 546
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-eqz v9, :cond_a

    .line 559
    .line 560
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_9

    .line 568
    .line 569
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 574
    .line 575
    .line 576
    :goto_9
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v20

    .line 583
    .line 584
    move-object/from16 v4, v26

    .line 585
    .line 586
    invoke-static {v7, v11, v0, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v0, v17

    .line 590
    .line 591
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v4, "Q"

    .line 597
    .line 598
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move/from16 v4, p0

    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    sget-object v0, Lb67;->a:Lzmw;

    .line 611
    .line 612
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lx57;

    .line 617
    .line 618
    invoke-interface {v0, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lfx6;

    .line 627
    .line 628
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget v5, Le7w0;->$stable:I

    .line 633
    .line 634
    invoke-virtual {v0, v11, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v8

    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/16 v18, 0x1f1

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    move-object/from16 v16, v11

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    move-object v0, v15

    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v11, v16

    .line 655
    .line 656
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lhqv0;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lfx6;

    .line 681
    .line 682
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget v1, Ls4w0;->$stable:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v8

    .line 692
    const/4 v11, 0x6

    .line 693
    move-object/from16 v10, v16

    .line 694
    .line 695
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    move-object v11, v10

    .line 699
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw v19

    .line 707
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 708
    .line 709
    .line 710
    throw v19

    .line 711
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 712
    .line 713
    .line 714
    throw v19

    .line 715
    :cond_d
    move v4, v1

    .line 716
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 717
    .line 718
    .line 719
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    if-eqz v7, :cond_e

    .line 724
    .line 725
    new-instance v0, Lzh0;

    .line 726
    .line 727
    move/from16 v2, p1

    .line 728
    .line 729
    move/from16 v3, p2

    .line 730
    .line 731
    move-object/from16 v5, p4

    .line 732
    .line 733
    move/from16 v6, p6

    .line 734
    .line 735
    move v1, v4

    .line 736
    move/from16 v4, p3

    .line 737
    .line 738
    invoke-direct/range {v0 .. v6}, Lzh0;-><init>(IIFILkotlin/jvm/functions/Function0;I)V

    .line 739
    .line 740
    .line 741
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 742
    .line 743
    :cond_e
    return-void
.end method
