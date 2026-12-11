.class public final Lr90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x43773887

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p9, v0

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    or-int/lit16 v0, v0, 0x6000

    .line 66
    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/high16 v7, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v7, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v7

    .line 81
    move-object/from16 v7, p5

    .line 82
    .line 83
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/high16 v9, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v9, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v9

    .line 95
    move-object/from16 v9, p6

    .line 96
    .line 97
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_6

    .line 102
    .line 103
    const/high16 v14, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v14, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v14

    .line 109
    move-object/from16 v14, p7

    .line 110
    .line 111
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    const/16 v23, 0x2

    .line 116
    .line 117
    if-eqz v16, :cond_7

    .line 118
    .line 119
    const/high16 v16, 0x4000000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v16, 0x2000000

    .line 123
    .line 124
    :goto_7
    or-int v0, v0, v16

    .line 125
    .line 126
    const v16, 0x2492493

    .line 127
    .line 128
    .line 129
    and-int v2, v0, v16

    .line 130
    .line 131
    const v11, 0x2492492

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    if-eq v2, v11, :cond_8

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    move v2, v14

    .line 140
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 141
    .line 142
    invoke-interface {v12, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2e

    .line 147
    .line 148
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    const v2, -0x428af4d9

    .line 151
    .line 152
    .line 153
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lu90;->b:Lu90$a;

    .line 157
    .line 158
    invoke-virtual {v2, v12}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v11, 0x18b4f386

    .line 163
    .line 164
    .line 165
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static {v11, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    const/16 v26, 0x1

    .line 174
    .line 175
    const v15, 0x33000c1f

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    or-int v15, v15, v18

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    move/from16 v19, v15

    .line 196
    .line 197
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-nez v19, :cond_9

    .line 200
    .line 201
    if-ne v13, v15, :cond_c

    .line 202
    .line 203
    :cond_9
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 204
    .line 205
    const-string v10, "clazz"

    .line 206
    .line 207
    const-class v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 208
    .line 209
    invoke-static {v13, v8, v2, v10}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    if-eqz v10, :cond_a

    .line 220
    .line 221
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 226
    .line 227
    if-nez v10, :cond_b

    .line 228
    .line 229
    :cond_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :cond_b
    invoke-virtual {v2, v8, v11, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 244
    .line 245
    .line 246
    check-cast v13, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 247
    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v13, Lfa0;->b:Lkvx0;

    .line 252
    .line 253
    invoke-static {v2, v12, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-nez v2, :cond_d

    .line 266
    .line 267
    if-ne v10, v15, :cond_e

    .line 268
    .line 269
    :cond_d
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v10, v4

    .line 273
    :cond_e
    check-cast v10, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    or-int v2, v2, v17

    .line 284
    .line 285
    move/from16 v27, v14

    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-nez v2, :cond_f

    .line 292
    .line 293
    if-ne v14, v15, :cond_10

    .line 294
    .line 295
    :cond_f
    new-instance v14, Lk90;

    .line 296
    .line 297
    invoke-direct {v14, v13, v10, v11}, Lk90;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Ljava/util/List;Lhap;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v12, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    const/high16 v14, 0x70000

    .line 315
    .line 316
    and-int/2addr v14, v0

    .line 317
    const/high16 v11, 0x20000

    .line 318
    .line 319
    if-ne v14, v11, :cond_11

    .line 320
    .line 321
    move/from16 v11, v26

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_11
    move/from16 v11, v27

    .line 325
    .line 326
    :goto_9
    or-int/2addr v10, v11

    .line 327
    const/high16 v11, 0x380000

    .line 328
    .line 329
    and-int/2addr v11, v0

    .line 330
    const/high16 v14, 0x100000

    .line 331
    .line 332
    if-ne v11, v14, :cond_12

    .line 333
    .line 334
    move/from16 v11, v26

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_12
    move/from16 v11, v27

    .line 338
    .line 339
    :goto_a
    or-int/2addr v10, v11

    .line 340
    const/high16 v11, 0x1c00000

    .line 341
    .line 342
    and-int/2addr v11, v0

    .line 343
    const/high16 v14, 0x800000

    .line 344
    .line 345
    if-ne v11, v14, :cond_13

    .line 346
    .line 347
    move/from16 v11, v26

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_13
    move/from16 v11, v27

    .line 351
    .line 352
    :goto_b
    or-int/2addr v10, v11

    .line 353
    const/high16 v11, 0xe000000

    .line 354
    .line 355
    and-int/2addr v11, v0

    .line 356
    const/high16 v14, 0x4000000

    .line 357
    .line 358
    if-ne v11, v14, :cond_14

    .line 359
    .line 360
    move/from16 v11, v26

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_14
    move/from16 v11, v27

    .line 364
    .line 365
    :goto_c
    or-int/2addr v10, v11

    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-nez v10, :cond_16

    .line 371
    .line 372
    if-ne v11, v15, :cond_15

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_15
    move-object v9, v13

    .line 376
    goto :goto_e

    .line 377
    :cond_16
    :goto_d
    new-instance v16, Ll90;

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    move-object/from16 v21, p7

    .line 382
    .line 383
    move-object/from16 v18, v5

    .line 384
    .line 385
    move-object/from16 v19, v7

    .line 386
    .line 387
    move-object/from16 v20, v9

    .line 388
    .line 389
    move-object/from16 v17, v13

    .line 390
    .line 391
    invoke-direct/range {v16 .. v22}, Ll90;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v11, v16

    .line 395
    .line 396
    move-object/from16 v9, v17

    .line 397
    .line 398
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    invoke-static {v12, v2, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-nez v2, :cond_17

    .line 415
    .line 416
    if-ne v5, v15, :cond_19

    .line 417
    .line 418
    :cond_17
    move-object v2, v4

    .line 419
    check-cast v2, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v5, Ljava/util/ArrayList;

    .line 422
    .line 423
    const/16 v7, 0xa

    .line 424
    .line 425
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_18

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 447
    .line 448
    new-instance v10, Lphysicswallah/ai/ai_quiz/ui/InterestTopic;

    .line 449
    .line 450
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getTopic()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getIconUrl()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-direct {v10, v11, v13, v7}, Lphysicswallah/ai/ai_quiz/ui/InterestTopic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_18
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_19
    move-object v7, v5

    .line 473
    check-cast v7, Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;

    .line 480
    .line 481
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;->getShouldNavigateToQuizContent()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    and-int/lit8 v10, v0, 0x70

    .line 494
    .line 495
    const/16 v11, 0x20

    .line 496
    .line 497
    if-ne v10, v11, :cond_1a

    .line 498
    .line 499
    move/from16 v10, v26

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_1a
    move/from16 v10, v27

    .line 503
    .line 504
    :goto_10
    or-int/2addr v5, v10

    .line 505
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    or-int/2addr v5, v10

    .line 510
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    or-int/2addr v5, v10

    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-nez v5, :cond_1c

    .line 520
    .line 521
    if-ne v10, v15, :cond_1b

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_1b
    move-object v6, v9

    .line 525
    goto :goto_12

    .line 526
    :cond_1c
    :goto_11
    new-instance v5, Lm90;

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-direct/range {v5 .. v10}, Lm90;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Lhap;)V

    .line 530
    .line 531
    .line 532
    move-object v6, v9

    .line 533
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v10, v5

    .line 537
    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    invoke-static {v12, v2, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 543
    .line 544
    const/high16 v5, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    sget-object v11, Llx6;->a:Lzmw;

    .line 556
    .line 557
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    check-cast v13, Lfx6;

    .line 562
    .line 563
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    sget v14, Lewv0;->$stable:I

    .line 568
    .line 569
    move/from16 v16, v5

    .line 570
    .line 571
    move-object/from16 v17, v6

    .line 572
    .line 573
    invoke-virtual {v13, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v5

    .line 577
    new-instance v13, Litj;

    .line 578
    .line 579
    invoke-direct {v13, v5, v6}, Litj;-><init>(J)V

    .line 580
    .line 581
    .line 582
    new-instance v5, Lkotlin/Pair;

    .line 583
    .line 584
    invoke-direct {v5, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const/high16 v6, 0x3f000000    # 0.5f

    .line 588
    .line 589
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Lfx6;

    .line 598
    .line 599
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-virtual {v10, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v9

    .line 607
    new-instance v13, Litj;

    .line 608
    .line 609
    invoke-direct {v13, v9, v10}, Litj;-><init>(J)V

    .line 610
    .line 611
    .line 612
    new-instance v9, Lkotlin/Pair;

    .line 613
    .line 614
    invoke-direct {v9, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    check-cast v10, Lfx6;

    .line 626
    .line 627
    invoke-interface {v10}, Lfx6;->getVioletColor()Libw0;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    move-object v13, v9

    .line 632
    invoke-virtual {v10, v12}, Libw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    move-object/from16 v19, v5

    .line 637
    .line 638
    new-instance v5, Litj;

    .line 639
    .line 640
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 641
    .line 642
    .line 643
    new-instance v9, Lkotlin/Pair;

    .line 644
    .line 645
    invoke-direct {v9, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const/4 v5, 0x3

    .line 649
    new-array v6, v5, [Lkotlin/Pair;

    .line 650
    .line 651
    aput-object v19, v6, v27

    .line 652
    .line 653
    aput-object v13, v6, v26

    .line 654
    .line 655
    aput-object v9, v6, v23

    .line 656
    .line 657
    const/16 v9, 0xe

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-static {v6, v13, v13, v9}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    const/4 v9, 0x6

    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static {v8, v6, v10, v13, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    const-string v8, "AIQInterestSelectionScreen_AIQInterestSelectionScreen_Box_1"

    .line 671
    .line 672
    const/16 v9, 0x30

    .line 673
    .line 674
    invoke-static {v9, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 679
    .line 680
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 684
    .line 685
    move/from16 v13, v27

    .line 686
    .line 687
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 694
    .line 695
    .line 696
    move-result-wide v18

    .line 697
    const/16 v25, 0x20

    .line 698
    .line 699
    ushr-long v20, v18, v25

    .line 700
    .line 701
    move-object v13, v11

    .line 702
    xor-long v10, v18, v20

    .line 703
    .line 704
    long-to-int v10, v10

    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v18, Lswn;->K:Lswn$a;

    .line 714
    .line 715
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    move/from16 v18, v10

    .line 719
    .line 720
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 721
    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 723
    .line 724
    .line 725
    move-result-object v19

    .line 726
    if-eqz v19, :cond_2d

    .line 727
    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 732
    .line 733
    .line 734
    move-result v19

    .line 735
    if-eqz v19, :cond_1d

    .line 736
    .line 737
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    :goto_13
    move-object/from16 v19, v13

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :goto_14
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 748
    .line 749
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 753
    .line 754
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 762
    .line 763
    invoke-static {v12, v11, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 767
    .line 768
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 769
    .line 770
    .line 771
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 772
    .line 773
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    move/from16 v6, v16

    .line 777
    .line 778
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 783
    .line 784
    move-object/from16 v21, v7

    .line 785
    .line 786
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 787
    .line 788
    move/from16 v22, v0

    .line 789
    .line 790
    const/16 v0, 0x30

    .line 791
    .line 792
    invoke-static {v7, v6, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    const/16 v25, 0x20

    .line 801
    .line 802
    ushr-long v28, v6, v25

    .line 803
    .line 804
    xor-long v6, v6, v28

    .line 805
    .line 806
    long-to-int v6, v6

    .line 807
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 816
    .line 817
    .line 818
    move-result-object v18

    .line 819
    if-eqz v18, :cond_2c

    .line 820
    .line 821
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 825
    .line 826
    .line 827
    move-result v18

    .line 828
    if-eqz v18, :cond_1e

    .line 829
    .line 830
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 831
    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 835
    .line 836
    .line 837
    :goto_15
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v6, v12, v9, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    invoke-static {}, Lfbw;->a()Lddw;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/4 v5, 0x0

    .line 854
    invoke-static {v0, v12, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object/from16 v5, v19

    .line 859
    .line 860
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Lfx6;

    .line 865
    .line 866
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v6, v12, v14}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v6

    .line 874
    move-object/from16 v18, v11

    .line 875
    .line 876
    new-instance v11, Lf7b;

    .line 877
    .line 878
    move-object/from16 v19, v0

    .line 879
    .line 880
    const/4 v0, 0x5

    .line 881
    invoke-direct {v11, v6, v7, v0}, Lf7b;-><init>(JI)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Llqv0;->a:Lu761;

    .line 885
    .line 886
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Lhqv0;

    .line 891
    .line 892
    invoke-static {v6, v12, v2}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Lhqv0;

    .line 901
    .line 902
    invoke-static {v7, v12, v6}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v28

    .line 906
    move-object/from16 v6, v17

    .line 907
    .line 908
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    move-object/from16 v17, v5

    .line 913
    .line 914
    and-int/lit8 v5, v22, 0xe

    .line 915
    .line 916
    move/from16 v29, v7

    .line 917
    .line 918
    const/4 v7, 0x4

    .line 919
    if-ne v5, v7, :cond_1f

    .line 920
    .line 921
    move/from16 v5, v26

    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_1f
    const/4 v5, 0x0

    .line 925
    :goto_16
    or-int v5, v29, v5

    .line 926
    .line 927
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    if-nez v5, :cond_21

    .line 932
    .line 933
    if-ne v7, v15, :cond_20

    .line 934
    .line 935
    goto :goto_17

    .line 936
    :cond_20
    const/4 v5, 0x0

    .line 937
    goto :goto_18

    .line 938
    :cond_21
    :goto_17
    new-instance v7, Le90;

    .line 939
    .line 940
    const/4 v5, 0x0

    .line 941
    invoke-direct {v7, v5, v6, v1}, Le90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :goto_18
    move-object/from16 v32, v7

    .line 948
    .line 949
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    const/16 v33, 0xf

    .line 952
    .line 953
    const/16 v29, 0x0

    .line 954
    .line 955
    const/16 v30, 0x0

    .line 956
    .line 957
    const/16 v31, 0x0

    .line 958
    .line 959
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    move-object/from16 v24, v13

    .line 964
    .line 965
    const/16 v13, 0x38

    .line 966
    .line 967
    move/from16 v27, v14

    .line 968
    .line 969
    const/16 v14, 0x38

    .line 970
    .line 971
    move-object/from16 v28, v6

    .line 972
    .line 973
    const-string v6, "Back"

    .line 974
    .line 975
    move-object/from16 v29, v8

    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    move-object/from16 v30, v9

    .line 979
    .line 980
    const/4 v9, 0x0

    .line 981
    move-object/from16 v31, v10

    .line 982
    .line 983
    const/4 v10, 0x0

    .line 984
    move-object/from16 v36, v17

    .line 985
    .line 986
    move-object/from16 v42, v18

    .line 987
    .line 988
    move-object/from16 v5, v19

    .line 989
    .line 990
    move-object/from16 v35, v21

    .line 991
    .line 992
    move-object/from16 v39, v24

    .line 993
    .line 994
    move/from16 v37, v27

    .line 995
    .line 996
    move-object/from16 v34, v28

    .line 997
    .line 998
    move-object/from16 v40, v29

    .line 999
    .line 1000
    move-object/from16 v41, v30

    .line 1001
    .line 1002
    move-object/from16 v38, v31

    .line 1003
    .line 1004
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    const/4 v6, 0x3

    .line 1017
    const/4 v10, 0x0

    .line 1018
    invoke-static {v5, v10, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1023
    .line 1024
    sget-object v7, Ll8c;->a:Ll8c;

    .line 1025
    .line 1026
    invoke-virtual {v7, v5, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Lhqv0;

    .line 1035
    .line 1036
    invoke-static {v6, v12, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1041
    .line 1042
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1043
    .line 1044
    const/4 v13, 0x0

    .line 1045
    invoke-static {v6, v7, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v7

    .line 1053
    ushr-long v13, v7, v25

    .line 1054
    .line 1055
    xor-long/2addr v7, v13

    .line 1056
    long-to-int v7, v7

    .line 1057
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    if-eqz v9, :cond_2b

    .line 1070
    .line 1071
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    if-eqz v9, :cond_22

    .line 1079
    .line 1080
    move-object/from16 v9, v38

    .line 1081
    .line 1082
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_19
    move-object/from16 v11, v39

    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :cond_22
    move-object/from16 v9, v38

    .line 1089
    .line 1090
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_19

    .line 1094
    :goto_1a
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v6, v40

    .line 1098
    .line 1099
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v8, v41

    .line 1103
    .line 1104
    move-object/from16 v13, v42

    .line 1105
    .line 1106
    invoke-static {v7, v12, v8, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v17

    .line 1127
    ushr-long v19, v17, v25

    .line 1128
    .line 1129
    move-object/from16 p8, v2

    .line 1130
    .line 1131
    xor-long v1, v17, v19

    .line 1132
    .line 1133
    long-to-int v1, v1

    .line 1134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v14

    .line 1146
    if-eqz v14, :cond_2a

    .line 1147
    .line 1148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v14

    .line 1155
    if-eqz v14, :cond_23

    .line 1156
    .line 1157
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_1b

    .line 1161
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1162
    .line 1163
    .line 1164
    :goto_1b
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v1, v12, v8, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x0

    .line 1177
    new-array v2, v1, [Ljava/lang/Object;

    .line 1178
    .line 1179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    if-ne v3, v15, :cond_24

    .line 1184
    .line 1185
    new-instance v3, Ln90;

    .line 1186
    .line 1187
    move/from16 v14, v26

    .line 1188
    .line 1189
    invoke-direct {v3, v14, v10}, Labb1;-><init>(ILhap;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_1c

    .line 1196
    :cond_24
    move/from16 v14, v26

    .line 1197
    .line 1198
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1199
    .line 1200
    invoke-static {v2, v3, v12}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-virtual {v2}, Lh2f0;->l()Lx0f0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    move-object v11, v12

    .line 1209
    const v12, 0x1b0180

    .line 1210
    .line 1211
    .line 1212
    const/16 v13, 0x19a

    .line 1213
    .line 1214
    const/4 v6, 0x0

    .line 1215
    const/4 v7, 0x1

    .line 1216
    const/4 v8, 0x0

    .line 1217
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    const v10, 0x7fffffff

    .line 1220
    .line 1221
    .line 1222
    invoke-static/range {v5 .. v13}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    move-object v12, v11

    .line 1227
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Lhqv0;

    .line 1232
    .line 1233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v12}, Lhqv0;->s(Landroidx/compose/runtime/Composer;)F

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    move-object/from16 v6, p8

    .line 1241
    .line 1242
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v17

    .line 1246
    invoke-virtual {v2}, Lh2f0;->l()Lx0f0;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    if-nez v2, :cond_25

    .line 1259
    .line 1260
    if-ne v7, v15, :cond_26

    .line 1261
    .line 1262
    :cond_25
    new-instance v7, Lf90;

    .line 1263
    .line 1264
    invoke-direct {v7, v3}, Lf90;-><init>(Ldze0;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1271
    .line 1272
    move/from16 v26, v14

    .line 1273
    .line 1274
    const/4 v14, 0x0

    .line 1275
    move-object v2, v15

    .line 1276
    const/16 v15, 0x1ffc

    .line 1277
    .line 1278
    move-object v3, v6

    .line 1279
    move-object v6, v7

    .line 1280
    const/4 v7, 0x0

    .line 1281
    const/4 v8, 0x0

    .line 1282
    const/4 v9, 0x0

    .line 1283
    const/4 v10, 0x0

    .line 1284
    const/4 v11, 0x0

    .line 1285
    const/4 v13, 0x0

    .line 1286
    move-object v1, v3

    .line 1287
    move-object v3, v2

    .line 1288
    move/from16 v2, v23

    .line 1289
    .line 1290
    invoke-static/range {v5 .. v15}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 1295
    .line 1296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 1300
    .line 1301
    const/16 v13, 0x6038

    .line 1302
    .line 1303
    const/16 v14, 0x68

    .line 1304
    .line 1305
    const-string v6, "AI Character"

    .line 1306
    .line 1307
    const/4 v8, 0x0

    .line 1308
    const/4 v10, 0x0

    .line 1309
    const/4 v11, 0x0

    .line 1310
    move-object/from16 v7, v17

    .line 1311
    .line 1312
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    check-cast v5, Lhqv0;

    .line 1323
    .line 1324
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v5, Lb67;->a:Lzmw;

    .line 1339
    .line 1340
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Lx57;

    .line 1345
    .line 1346
    invoke-interface {v5, v12}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    move-object/from16 v13, v36

    .line 1351
    .line 1352
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    check-cast v5, Lfx6;

    .line 1357
    .line 1358
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    move/from16 v6, v37

    .line 1363
    .line 1364
    invoke-virtual {v5, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v7

    .line 1368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1369
    .line 1370
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    new-instance v10, Leke1;

    .line 1375
    .line 1376
    const/4 v6, 0x3

    .line 1377
    invoke-direct {v10, v6}, Leke1;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    const/16 v16, 0x36

    .line 1381
    .line 1382
    const/16 v17, 0x1e0

    .line 1383
    .line 1384
    const-string v6, "Select your topic\nof interest"

    .line 1385
    .line 1386
    const/4 v11, 0x0

    .line 1387
    move-object v15, v12

    .line 1388
    const/4 v12, 0x0

    .line 1389
    const/4 v13, 0x0

    .line 1390
    const/4 v14, 0x0

    .line 1391
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1392
    .line 1393
    .line 1394
    move-object v12, v15

    .line 1395
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    check-cast v5, Lhqv0;

    .line 1400
    .line 1401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v5, Lh440$b;

    .line 1416
    .line 1417
    invoke-direct {v5, v2}, Lh440$b;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Lhqv0;

    .line 1425
    .line 1426
    invoke-static {v2, v12}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v10

    .line 1430
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Lhqv0;

    .line 1435
    .line 1436
    invoke-static {v2, v12}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1441
    .line 1442
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v13

    .line 1446
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    check-cast v2, Lhqv0;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1456
    .line 1457
    .line 1458
    move-result v17

    .line 1459
    const/16 v18, 0x7

    .line 1460
    .line 1461
    const/4 v14, 0x0

    .line 1462
    const/4 v15, 0x0

    .line 1463
    const/16 v16, 0x0

    .line 1464
    .line 1465
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    move-object/from16 v7, v35

    .line 1470
    .line 1471
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v8

    .line 1479
    or-int/2addr v2, v8

    .line 1480
    move-object/from16 v13, v34

    .line 1481
    .line 1482
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v8

    .line 1486
    or-int/2addr v2, v8

    .line 1487
    move/from16 v8, v22

    .line 1488
    .line 1489
    and-int/lit16 v8, v8, 0x380

    .line 1490
    .line 1491
    const/16 v11, 0x100

    .line 1492
    .line 1493
    if-ne v8, v11, :cond_27

    .line 1494
    .line 1495
    move/from16 v14, v26

    .line 1496
    .line 1497
    goto :goto_1d

    .line 1498
    :cond_27
    const/4 v14, 0x0

    .line 1499
    :goto_1d
    or-int/2addr v2, v14

    .line 1500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    if-nez v2, :cond_29

    .line 1505
    .line 1506
    if-ne v8, v3, :cond_28

    .line 1507
    .line 1508
    goto :goto_1e

    .line 1509
    :cond_28
    move-object/from16 v3, p2

    .line 1510
    .line 1511
    goto :goto_1f

    .line 1512
    :cond_29
    :goto_1e
    new-instance v8, Lg90;

    .line 1513
    .line 1514
    move-object/from16 v3, p2

    .line 1515
    .line 1516
    invoke-direct {v8, v7, v4, v13, v3}, Lg90;-><init>(Ljava/util/List;Ljava/util/List;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :goto_1f
    move-object v14, v8

    .line 1523
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1524
    .line 1525
    const/16 v17, 0x0

    .line 1526
    .line 1527
    const/16 v18, 0x39c

    .line 1528
    .line 1529
    const/4 v7, 0x0

    .line 1530
    const/4 v8, 0x0

    .line 1531
    const/4 v11, 0x0

    .line 1532
    move-object v15, v12

    .line 1533
    const/4 v12, 0x0

    .line 1534
    const/4 v13, 0x0

    .line 1535
    const/16 v16, 0x0

    .line 1536
    .line 1537
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1538
    .line 1539
    .line 1540
    move-object v12, v15

    .line 1541
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    check-cast v0, Lhqv0;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_20

    .line 1568
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1569
    .line 1570
    .line 1571
    throw v10

    .line 1572
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1573
    .line 1574
    .line 1575
    throw v10

    .line 1576
    :cond_2c
    const/4 v10, 0x0

    .line 1577
    invoke-static {}, Lqbn;->c()V

    .line 1578
    .line 1579
    .line 1580
    throw v10

    .line 1581
    :cond_2d
    const/4 v10, 0x0

    .line 1582
    invoke-static {}, Lqbn;->c()V

    .line 1583
    .line 1584
    .line 1585
    throw v10

    .line 1586
    :cond_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1587
    .line 1588
    .line 1589
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v10

    .line 1593
    if-eqz v10, :cond_2f

    .line 1594
    .line 1595
    new-instance v0, Ld90;

    .line 1596
    .line 1597
    move-object/from16 v1, p0

    .line 1598
    .line 1599
    move-object/from16 v2, p1

    .line 1600
    .line 1601
    move-object/from16 v5, p4

    .line 1602
    .line 1603
    move-object/from16 v6, p5

    .line 1604
    .line 1605
    move-object/from16 v7, p6

    .line 1606
    .line 1607
    move-object/from16 v8, p7

    .line 1608
    .line 1609
    move/from16 v9, p9

    .line 1610
    .line 1611
    invoke-direct/range {v0 .. v9}, Ld90;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1612
    .line 1613
    .line 1614
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1615
    .line 1616
    :cond_2f
    return-void
.end method

.method public static final b(Lphysicswallah/ai/ai_quiz/ui/InterestTopic;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/InterestTopic;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x5ece6dd

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lhqv0;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v13}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    int-to-float v9, v8

    .line 88
    sget-object v10, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lfx6;

    .line 95
    .line 96
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget v12, Ls4w0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v11, v13, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Lhqv0;

    .line 111
    .line 112
    invoke-static {v14, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v4, v9, v11, v12, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    and-int/lit8 v3, v3, 0x70

    .line 121
    .line 122
    if-ne v3, v5, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v8, v7

    .line 126
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v3, v4, :cond_5

    .line 135
    .line 136
    :cond_4
    new-instance v3, Lh90;

    .line 137
    .line 138
    invoke-direct {v3, v7, v1}, Lh90;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    move-object/from16 v19, v3

    .line 145
    .line 146
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/16 v20, 0xf

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lfx6;

    .line 165
    .line 166
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget v5, Lewv0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v3, v13, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    int-to-float v11, v7

    .line 177
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lhqv0;

    .line 182
    .line 183
    invoke-static {v3, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v3, Li90;

    .line 188
    .line 189
    invoke-direct {v3, v0}, Li90;-><init>(Lphysicswallah/ai/ai_quiz/ui/InterestTopic;)V

    .line 190
    .line 191
    .line 192
    const v6, 0x7bee0bc0

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const/high16 v14, 0x1b0000

    .line 200
    .line 201
    const/16 v15, 0x18

    .line 202
    .line 203
    move-wide v6, v8

    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v4 .. v15}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    new-instance v4, Lj90;

    .line 221
    .line 222
    invoke-direct {v4, v0, v1, v2}, Lj90;-><init>(Lphysicswallah/ai/ai_quiz/ui/InterestTopic;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    :cond_7
    return-void
.end method
