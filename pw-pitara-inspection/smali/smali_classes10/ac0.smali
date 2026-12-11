.class public final Lac0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 89
    .param p0    # Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/ai_quiz/domain/models/QuizData;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const v0, 0x2344766d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 26
    .line 27
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v6

    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v8

    .line 53
    move-object/from16 v8, p3

    .line 54
    .line 55
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    const/16 v10, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v10, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v10

    .line 67
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    const/16 v10, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v10, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v10

    .line 79
    const/high16 v10, 0x30000

    .line 80
    .line 81
    or-int/2addr v0, v10

    .line 82
    move-object/from16 v14, p5

    .line 83
    .line 84
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/high16 v10, 0x100000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v10, 0x80000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v10

    .line 96
    move-object/from16 v10, p6

    .line 97
    .line 98
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x800000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x400000

    .line 108
    .line 109
    :goto_6
    or-int v0, v0, v16

    .line 110
    .line 111
    move-object/from16 v9, p7

    .line 112
    .line 113
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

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
    move-object/from16 v7, p8

    .line 127
    .line 128
    const/16 v21, 0x20

    .line 129
    .line 130
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_8

    .line 135
    .line 136
    const/high16 v16, 0x20000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v16, 0x10000000

    .line 140
    .line 141
    :goto_8
    or-int v0, v0, v16

    .line 142
    .line 143
    const v16, 0x12492493

    .line 144
    .line 145
    .line 146
    and-int v3, v0, v16

    .line 147
    .line 148
    const v12, 0x12492492

    .line 149
    .line 150
    .line 151
    if-eq v3, v12, :cond_9

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    const/4 v3, 0x0

    .line 156
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 157
    .line 158
    invoke-interface {v11, v12, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_45

    .line 163
    .line 164
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    const v3, 0x6400d95d

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Ljc0;->b:Ljc0$a;

    .line 173
    .line 174
    invoke-virtual {v3, v11}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v12, 0x18b4f386

    .line 179
    .line 180
    .line 181
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 182
    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-static {v12, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    const v4, 0x33000c1f

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v24

    .line 203
    or-int v4, v4, v24

    .line 204
    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    move/from16 v25, v4

    .line 210
    .line 211
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-nez v25, :cond_a

    .line 214
    .line 215
    if-ne v15, v4, :cond_d

    .line 216
    .line 217
    :cond_a
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 218
    .line 219
    const-string v13, "clazz"

    .line 220
    .line 221
    const-class v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 222
    .line 223
    invoke-static {v15, v6, v3, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    if-eqz v13, :cond_b

    .line 234
    .line 235
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    .line 240
    .line 241
    if-nez v13, :cond_c

    .line 242
    .line 243
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    :cond_c
    invoke-virtual {v3, v6, v12, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 258
    .line 259
    .line 260
    move-object v13, v15

    .line 261
    check-cast v13, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    iget-object v3, v13, Lfa0;->b:Lkvx0;

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static {v3, v11, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v6, v4, :cond_e

    .line 278
    .line 279
    const/high16 v6, 0x40a00000    # 5.0f

    .line 280
    .line 281
    invoke-static {v6, v11}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :cond_e
    check-cast v6, Lfti0;

    .line 286
    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    move-object/from16 v33, v6

    .line 292
    .line 293
    const/4 v6, 0x5

    .line 294
    if-ne v15, v4, :cond_f

    .line 295
    .line 296
    invoke-static {v11, v6}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    :cond_f
    check-cast v15, Lfti0;

    .line 301
    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-ne v6, v4, :cond_10

    .line 307
    .line 308
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    move-object/from16 v29, v6

    .line 318
    .line 319
    check-cast v29, Lfti0;

    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-ne v6, v4, :cond_11

    .line 326
    .line 327
    const-wide/16 v27, 0x0

    .line 328
    .line 329
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    move-object/from16 v30, v6

    .line 341
    .line 342
    check-cast v30, Lfti0;

    .line 343
    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-ne v6, v4, :cond_12

    .line 349
    .line 350
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    move-object/from16 v31, v6

    .line 360
    .line 361
    check-cast v31, Lfti0;

    .line 362
    .line 363
    const v6, 0xe000

    .line 364
    .line 365
    .line 366
    and-int/2addr v6, v0

    .line 367
    const/16 v12, 0x4000

    .line 368
    .line 369
    if-ne v6, v12, :cond_13

    .line 370
    .line 371
    const/16 v25, 0x1

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_13
    const/16 v25, 0x0

    .line 375
    .line 376
    :goto_a
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v27

    .line 380
    or-int v25, v25, v27

    .line 381
    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-nez v25, :cond_15

    .line 387
    .line 388
    if-ne v12, v4, :cond_14

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_14
    const/4 v1, 0x0

    .line 392
    goto :goto_c

    .line 393
    :cond_15
    :goto_b
    new-instance v12, Lwb0;

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-direct {v12, v5, v13, v1}, Lwb0;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lhap;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    invoke-static {v11, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v19

    .line 413
    const/high16 v25, 0x380000

    .line 414
    .line 415
    and-int v1, v0, v25

    .line 416
    .line 417
    const/high16 v2, 0x100000

    .line 418
    .line 419
    if-ne v1, v2, :cond_16

    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    goto :goto_d

    .line 423
    :cond_16
    const/4 v1, 0x0

    .line 424
    :goto_d
    or-int v1, v19, v1

    .line 425
    .line 426
    const/high16 v2, 0x1c00000

    .line 427
    .line 428
    and-int/2addr v2, v0

    .line 429
    move/from16 v19, v1

    .line 430
    .line 431
    const/high16 v1, 0x800000

    .line 432
    .line 433
    if-ne v2, v1, :cond_17

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    goto :goto_e

    .line 437
    :cond_17
    const/4 v1, 0x0

    .line 438
    :goto_e
    or-int v1, v19, v1

    .line 439
    .line 440
    const/high16 v2, 0xe000000

    .line 441
    .line 442
    and-int/2addr v2, v0

    .line 443
    move/from16 v19, v1

    .line 444
    .line 445
    const/high16 v1, 0x4000000

    .line 446
    .line 447
    if-ne v2, v1, :cond_18

    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    goto :goto_f

    .line 451
    :cond_18
    const/4 v1, 0x0

    .line 452
    :goto_f
    or-int v1, v19, v1

    .line 453
    .line 454
    const/high16 v2, 0x70000000

    .line 455
    .line 456
    and-int/2addr v2, v0

    .line 457
    move/from16 v16, v1

    .line 458
    .line 459
    const/high16 v1, 0x20000000

    .line 460
    .line 461
    if-ne v2, v1, :cond_19

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    goto :goto_10

    .line 465
    :cond_19
    const/4 v1, 0x0

    .line 466
    :goto_10
    or-int v1, v16, v1

    .line 467
    .line 468
    and-int/lit8 v2, v0, 0xe

    .line 469
    .line 470
    move/from16 v16, v1

    .line 471
    .line 472
    const/4 v1, 0x4

    .line 473
    if-eq v2, v1, :cond_1a

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_1a
    const/16 v18, 0x1

    .line 479
    .line 480
    :goto_11
    or-int v16, v16, v18

    .line 481
    .line 482
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v16, :cond_1b

    .line 487
    .line 488
    if-ne v1, v4, :cond_1c

    .line 489
    .line 490
    :cond_1b
    move-object v1, v12

    .line 491
    goto :goto_12

    .line 492
    :cond_1c
    move-object v7, v12

    .line 493
    const/16 v9, 0x800

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v25, 0x4000

    .line 498
    .line 499
    move-object v12, v1

    .line 500
    move-object v1, v15

    .line 501
    goto :goto_13

    .line 502
    :goto_12
    new-instance v12, Lxb0;

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    move-object/from16 v18, p0

    .line 507
    .line 508
    move-object/from16 v17, v7

    .line 509
    .line 510
    move-object/from16 v16, v9

    .line 511
    .line 512
    const/16 v9, 0x800

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v25, 0x4000

    .line 517
    .line 518
    move-object v7, v1

    .line 519
    move-object v1, v15

    .line 520
    move-object v15, v10

    .line 521
    invoke-direct/range {v12 .. v19}, Lxb0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lhap;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    invoke-static {v11, v7, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 537
    .line 538
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->isLoading()Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-nez v10, :cond_1e

    .line 555
    .line 556
    if-ne v12, v4, :cond_1d

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_1d
    move-object v15, v3

    .line 560
    goto :goto_15

    .line 561
    :cond_1e
    :goto_14
    new-instance v27, Lyb0;

    .line 562
    .line 563
    const/16 v32, 0x0

    .line 564
    .line 565
    move-object/from16 v28, v3

    .line 566
    .line 567
    invoke-direct/range {v27 .. v32}, Lyb0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v12, v27

    .line 571
    .line 572
    move-object/from16 v15, v28

    .line 573
    .line 574
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_15
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    invoke-static {v11, v7, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 587
    .line 588
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->getShouldNavigateToQuizContent()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 601
    .line 602
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->getGeneratedQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    and-int/lit16 v12, v0, 0x1c00

    .line 611
    .line 612
    if-ne v12, v9, :cond_1f

    .line 613
    .line 614
    const/4 v9, 0x1

    .line 615
    goto :goto_16

    .line 616
    :cond_1f
    const/4 v9, 0x0

    .line 617
    :goto_16
    or-int/2addr v9, v10

    .line 618
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    or-int/2addr v9, v10

    .line 623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    if-nez v9, :cond_21

    .line 628
    .line 629
    if-ne v10, v4, :cond_20

    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_20
    move-object v14, v13

    .line 633
    goto :goto_18

    .line 634
    :cond_21
    :goto_17
    new-instance v12, Lzb0;

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    move-object v14, v13

    .line 639
    move-object/from16 v16, v30

    .line 640
    .line 641
    move-object v13, v8

    .line 642
    invoke-direct/range {v12 .. v17}, Lzb0;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lfti0;Lfti0;Lhap;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object v10, v12

    .line 649
    :goto_18
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    invoke-static {v3, v7, v10, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    const/16 v7, 0xf

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-static {v3, v8, v7}, Lkotlin/ranges/f;->g(III)I

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    mul-int/lit8 v3, v3, 0x24

    .line 682
    .line 683
    div-int/lit8 v12, v3, 0x3c

    .line 684
    .line 685
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_22

    .line 696
    .line 697
    const v0, 0x1c474363

    .line 698
    .line 699
    .line 700
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    invoke-static {v11, v6}, Lnuw0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    if-eqz v11, :cond_46

    .line 715
    .line 716
    new-instance v0, Ltb0;

    .line 717
    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v2, p1

    .line 721
    .line 722
    move-object/from16 v3, p2

    .line 723
    .line 724
    move-object/from16 v4, p3

    .line 725
    .line 726
    move-object/from16 v6, p5

    .line 727
    .line 728
    move-object/from16 v7, p6

    .line 729
    .line 730
    move-object/from16 v8, p7

    .line 731
    .line 732
    move-object/from16 v9, p8

    .line 733
    .line 734
    move/from16 v10, p10

    .line 735
    .line 736
    invoke-direct/range {v0 .. v10}, Ltb0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 737
    .line 738
    .line 739
    :goto_19
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 740
    .line 741
    return-void

    .line 742
    :cond_22
    move-object/from16 v13, p1

    .line 743
    .line 744
    const v3, 0x1c47ff15

    .line 745
    .line 746
    .line 747
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 754
    .line 755
    const/high16 v5, 0x3f800000    # 1.0f

    .line 756
    .line 757
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    sget-object v8, Llx6;->a:Lzmw;

    .line 762
    .line 763
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    check-cast v9, Lfx6;

    .line 768
    .line 769
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    sget v10, Lewv0;->$stable:I

    .line 774
    .line 775
    move/from16 v17, v6

    .line 776
    .line 777
    invoke-virtual {v9, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v5

    .line 781
    sget-object v9, Llly0;->a:Llly0$a;

    .line 782
    .line 783
    invoke-static {v7, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    const-string v6, "AIQuizLengthSelectionScreen_AIQuizLengthSelectionScreen_Box_1"

    .line 788
    .line 789
    const/16 v7, 0x30

    .line 790
    .line 791
    invoke-static {v7, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 796
    .line 797
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 808
    .line 809
    .line 810
    move-result-wide v27

    .line 811
    ushr-long v29, v27, v21

    .line 812
    .line 813
    move-object/from16 v24, v1

    .line 814
    .line 815
    move v9, v2

    .line 816
    xor-long v1, v27, v29

    .line 817
    .line 818
    long-to-int v1, v1

    .line 819
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    sget-object v27, Lswn;->K:Lswn$a;

    .line 828
    .line 829
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    move/from16 v35, v12

    .line 833
    .line 834
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 835
    .line 836
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 837
    .line 838
    .line 839
    move-result-object v27

    .line 840
    if-eqz v27, :cond_44

    .line 841
    .line 842
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 846
    .line 847
    .line 848
    move-result v27

    .line 849
    if-eqz v27, :cond_23

    .line 850
    .line 851
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    :goto_1a
    move/from16 v27, v9

    .line 855
    .line 856
    goto :goto_1b

    .line 857
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 858
    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :goto_1b
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 862
    .line 863
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 867
    .line 868
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 876
    .line 877
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 881
    .line 882
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v28, v9

    .line 886
    .line 887
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 888
    .line 889
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Lfbw;->a()Lddw;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    move-object/from16 v29, v1

    .line 897
    .line 898
    const/4 v1, 0x0

    .line 899
    invoke-static {v5, v11, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Lfx6;

    .line 908
    .line 909
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    move-object/from16 v30, v2

    .line 914
    .line 915
    invoke-virtual {v1, v11, v10}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    move-object/from16 v31, v7

    .line 920
    .line 921
    new-instance v7, Lf7b;

    .line 922
    .line 923
    move-object/from16 v32, v5

    .line 924
    .line 925
    const/4 v5, 0x5

    .line 926
    invoke-direct {v7, v1, v2, v5}, Lf7b;-><init>(JI)V

    .line 927
    .line 928
    .line 929
    sget-object v1, Ll8c;->a:Ll8c;

    .line 930
    .line 931
    invoke-virtual {v1, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    sget-object v6, Llqv0;->a:Lu761;

    .line 936
    .line 937
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v34

    .line 941
    move-object/from16 v5, v34

    .line 942
    .line 943
    check-cast v5, Lhqv0;

    .line 944
    .line 945
    invoke-static {v5, v11, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Lhqv0;

    .line 954
    .line 955
    invoke-static {v5, v11, v2}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v37

    .line 959
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    and-int/lit8 v5, v0, 0x70

    .line 964
    .line 965
    move-object/from16 v34, v1

    .line 966
    .line 967
    move/from16 v1, v21

    .line 968
    .line 969
    if-ne v5, v1, :cond_24

    .line 970
    .line 971
    const/4 v5, 0x1

    .line 972
    goto :goto_1c

    .line 973
    :cond_24
    const/4 v5, 0x0

    .line 974
    :goto_1c
    or-int/2addr v2, v5

    .line 975
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    if-nez v2, :cond_26

    .line 980
    .line 981
    if-ne v5, v4, :cond_25

    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :cond_25
    const/4 v2, 0x0

    .line 985
    goto :goto_1e

    .line 986
    :cond_26
    :goto_1d
    new-instance v5, Lub0;

    .line 987
    .line 988
    const/4 v2, 0x0

    .line 989
    invoke-direct {v5, v2, v14, v13}, Lub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :goto_1e
    move-object/from16 v41, v5

    .line 996
    .line 997
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    const/16 v42, 0xf

    .line 1000
    .line 1001
    const/16 v38, 0x0

    .line 1002
    .line 1003
    const/16 v39, 0x0

    .line 1004
    .line 1005
    const/16 v40, 0x0

    .line 1006
    .line 1007
    invoke-static/range {v37 .. v42}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    move/from16 v21, v10

    .line 1012
    .line 1013
    const/16 v10, 0x38

    .line 1014
    .line 1015
    move/from16 v26, v2

    .line 1016
    .line 1017
    const-string v2, "Back"

    .line 1018
    .line 1019
    move-object/from16 v37, v4

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    move-object/from16 v38, v3

    .line 1023
    .line 1024
    move-object v3, v5

    .line 1025
    const/4 v5, 0x0

    .line 1026
    move-object/from16 v39, v6

    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    move-object/from16 v40, v9

    .line 1030
    .line 1031
    const/16 v9, 0x38

    .line 1032
    .line 1033
    move-object/from16 v19, v8

    .line 1034
    .line 1035
    move-object v8, v11

    .line 1036
    move-object/from16 v18, v14

    .line 1037
    .line 1038
    move-object/from16 p9, v15

    .line 1039
    .line 1040
    move/from16 v45, v17

    .line 1041
    .line 1042
    move/from16 v47, v21

    .line 1043
    .line 1044
    move-object/from16 v44, v24

    .line 1045
    .line 1046
    move/from16 v46, v27

    .line 1047
    .line 1048
    move-object/from16 v15, v28

    .line 1049
    .line 1050
    move-object/from16 v20, v29

    .line 1051
    .line 1052
    move-object/from16 v22, v30

    .line 1053
    .line 1054
    move-object/from16 v51, v34

    .line 1055
    .line 1056
    move-object/from16 v49, v37

    .line 1057
    .line 1058
    move-object/from16 v14, v38

    .line 1059
    .line 1060
    move-object/from16 v13, v39

    .line 1061
    .line 1062
    move-object/from16 v48, v40

    .line 1063
    .line 1064
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1065
    .line 1066
    move/from16 v17, v0

    .line 1067
    .line 1068
    move/from16 v21, v1

    .line 1069
    .line 1070
    move-object/from16 v0, v31

    .line 1071
    .line 1072
    move-object/from16 v1, v32

    .line 1073
    .line 1074
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1075
    .line 1076
    .line 1077
    move/from16 v25, v9

    .line 1078
    .line 1079
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Lhqv0;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v8}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    const/4 v3, 0x0

    .line 1097
    const/4 v4, 0x2

    .line 1098
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1103
    .line 1104
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1105
    .line 1106
    const/16 v5, 0x30

    .line 1107
    .line 1108
    invoke-static {v4, v2, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1113
    .line 1114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v9

    .line 1118
    ushr-long v26, v9, v21

    .line 1119
    .line 1120
    xor-long v9, v9, v26

    .line 1121
    .line 1122
    long-to-int v5, v9

    .line 1123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    if-eqz v9, :cond_43

    .line 1136
    .line 1137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    if-eqz v9, :cond_27

    .line 1145
    .line 1146
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_1f

    .line 1150
    :cond_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1151
    .line 1152
    .line 1153
    :goto_1f
    invoke-static {v8, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v8, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v7, v20

    .line 1160
    .line 1161
    move-object/from16 v6, v22

    .line 1162
    .line 1163
    invoke-static {v5, v8, v6, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v5, v48

    .line 1167
    .line 1168
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Lhqv0;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v8}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v1, Lb67;->a:Lzmw;

    .line 1192
    .line 1193
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    check-cast v9, Lx57;

    .line 1198
    .line 1199
    invoke-interface {v9, v8}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    move-object/from16 v10, v19

    .line 1204
    .line 1205
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v19

    .line 1209
    check-cast v19, Lfx6;

    .line 1210
    .line 1211
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    move-object/from16 v19, v7

    .line 1216
    .line 1217
    sget v7, Le7w0;->$stable:I

    .line 1218
    .line 1219
    invoke-virtual {v3, v8, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v36

    .line 1223
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    check-cast v3, Lhqv0;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v29

    .line 1236
    const/16 v31, 0x0

    .line 1237
    .line 1238
    const/16 v32, 0xd

    .line 1239
    .line 1240
    const/16 v28, 0x0

    .line 1241
    .line 1242
    const/16 v30, 0x0

    .line 1243
    .line 1244
    move-object/from16 v27, v14

    .line 1245
    .line 1246
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    new-instance v6, Leke1;

    .line 1251
    .line 1252
    move/from16 v26, v7

    .line 1253
    .line 1254
    const/4 v7, 0x3

    .line 1255
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v27, v12

    .line 1259
    .line 1260
    const/16 v12, 0x30

    .line 1261
    .line 1262
    move-object/from16 v39, v13

    .line 1263
    .line 1264
    const/16 v13, 0x1e0

    .line 1265
    .line 1266
    move-object/from16 v28, v2

    .line 1267
    .line 1268
    const-string v2, "Choose your quiz length"

    .line 1269
    .line 1270
    move/from16 v29, v7

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    move/from16 v30, v11

    .line 1274
    .line 1275
    move-object v11, v8

    .line 1276
    const/4 v8, 0x0

    .line 1277
    move-object/from16 v40, v5

    .line 1278
    .line 1279
    move-object v5, v9

    .line 1280
    const/4 v9, 0x0

    .line 1281
    move-object/from16 v31, v10

    .line 1282
    .line 1283
    const/4 v10, 0x0

    .line 1284
    move-object/from16 v60, v1

    .line 1285
    .line 1286
    move-object v1, v3

    .line 1287
    move-object/from16 v59, v4

    .line 1288
    .line 1289
    move-object/from16 v55, v19

    .line 1290
    .line 1291
    move-object/from16 v54, v22

    .line 1292
    .line 1293
    move/from16 v61, v26

    .line 1294
    .line 1295
    move-object/from16 v58, v28

    .line 1296
    .line 1297
    move-object/from16 v53, v31

    .line 1298
    .line 1299
    move/from16 v52, v35

    .line 1300
    .line 1301
    move-wide/from16 v3, v36

    .line 1302
    .line 1303
    move-object/from16 v57, v39

    .line 1304
    .line 1305
    move-object/from16 v56, v40

    .line 1306
    .line 1307
    move-object/from16 v31, v0

    .line 1308
    .line 1309
    move-object/from16 v28, v15

    .line 1310
    .line 1311
    move-object/from16 v0, v27

    .line 1312
    .line 1313
    move/from16 v15, v30

    .line 1314
    .line 1315
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1316
    .line 1317
    .line 1318
    float-to-double v1, v15

    .line 1319
    const-wide/16 v19, 0x0

    .line 1320
    .line 1321
    cmpl-double v1, v1, v19

    .line 1322
    .line 1323
    const-string v22, "invalid weight; must be greater than zero"

    .line 1324
    .line 1325
    if-lez v1, :cond_28

    .line 1326
    .line 1327
    goto :goto_20

    .line 1328
    :cond_28
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_20
    new-instance v1, Lwnb0;

    .line 1332
    .line 1333
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 1334
    .line 1335
    .line 1336
    cmpl-float v2, v15, v26

    .line 1337
    .line 1338
    if-lez v2, :cond_29

    .line 1339
    .line 1340
    move/from16 v5, v26

    .line 1341
    .line 1342
    :goto_21
    const/4 v2, 0x1

    .line 1343
    goto :goto_22

    .line 1344
    :cond_29
    move v5, v15

    .line 1345
    goto :goto_21

    .line 1346
    :goto_22
    invoke-direct {v1, v5, v2}, Lwnb0;-><init>(FZ)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1353
    .line 1354
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1355
    .line 1356
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    const/16 v5, 0x36

    .line 1361
    .line 1362
    invoke-static {v1, v3, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v7

    .line 1370
    ushr-long v9, v7, v21

    .line 1371
    .line 1372
    xor-long/2addr v7, v9

    .line 1373
    long-to-int v7, v7

    .line 1374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    if-eqz v9, :cond_42

    .line 1387
    .line 1388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    if-eqz v9, :cond_2a

    .line 1396
    .line 1397
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_23
    move-object/from16 v9, v28

    .line 1401
    .line 1402
    goto :goto_24

    .line 1403
    :cond_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_23

    .line 1407
    :goto_24
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v6, v31

    .line 1411
    .line 1412
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v8, v54

    .line 1416
    .line 1417
    move-object/from16 v10, v55

    .line 1418
    .line 1419
    invoke-static {v7, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v7, v56

    .line 1423
    .line 1424
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1425
    .line 1426
    .line 1427
    move/from16 v43, v2

    .line 1428
    .line 1429
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    move-object/from16 v4, v60

    .line 1434
    .line 1435
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v12

    .line 1439
    check-cast v12, Lx57;

    .line 1440
    .line 1441
    const/4 v13, 0x0

    .line 1442
    invoke-interface {v12, v11, v13}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v12

    .line 1446
    move-object/from16 v15, v53

    .line 1447
    .line 1448
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v27

    .line 1452
    check-cast v27, Lfx6;

    .line 1453
    .line 1454
    invoke-interface/range {v27 .. v27}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    move-object/from16 v40, v7

    .line 1459
    .line 1460
    move/from16 v7, v61

    .line 1461
    .line 1462
    invoke-virtual {v5, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v31

    .line 1466
    sget-object v5, Lyg2;->a:Lco50;

    .line 1467
    .line 1468
    move-object/from16 v27, v1

    .line 1469
    .line 1470
    new-instance v1, Landroidx/compose/foundation/layout/c0;

    .line 1471
    .line 1472
    invoke-direct {v1, v5}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 1473
    .line 1474
    .line 1475
    move-object v5, v6

    .line 1476
    new-instance v6, Leke1;

    .line 1477
    .line 1478
    const/4 v7, 0x3

    .line 1479
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v29, v5

    .line 1483
    .line 1484
    move-object v5, v12

    .line 1485
    const/4 v12, 0x0

    .line 1486
    move/from16 v50, v13

    .line 1487
    .line 1488
    const/16 v13, 0x1e0

    .line 1489
    .line 1490
    move/from16 v62, v7

    .line 1491
    .line 1492
    const/4 v7, 0x0

    .line 1493
    const/4 v8, 0x0

    .line 1494
    move-object/from16 v34, v9

    .line 1495
    .line 1496
    const/4 v9, 0x0

    .line 1497
    const/4 v10, 0x0

    .line 1498
    move-object/from16 v70, v3

    .line 1499
    .line 1500
    move-object/from16 v67, v4

    .line 1501
    .line 1502
    move-object/from16 v69, v27

    .line 1503
    .line 1504
    move-object/from16 v63, v29

    .line 1505
    .line 1506
    move-wide/from16 v3, v31

    .line 1507
    .line 1508
    move-object/from16 v28, v34

    .line 1509
    .line 1510
    move-object/from16 v66, v40

    .line 1511
    .line 1512
    move/from16 v15, v50

    .line 1513
    .line 1514
    move-object/from16 v64, v54

    .line 1515
    .line 1516
    move-object/from16 v65, v55

    .line 1517
    .line 1518
    move/from16 v68, v61

    .line 1519
    .line 1520
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v1, v57

    .line 1524
    .line 1525
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Lhqv0;

    .line 1530
    .line 1531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1546
    .line 1547
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v4

    .line 1555
    ushr-long v6, v4, v21

    .line 1556
    .line 1557
    xor-long/2addr v4, v6

    .line 1558
    long-to-int v4, v4

    .line 1559
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    if-eqz v7, :cond_41

    .line 1572
    .line 1573
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    if-eqz v7, :cond_2b

    .line 1581
    .line 1582
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1583
    .line 1584
    .line 1585
    :goto_25
    move-object/from16 v7, v28

    .line 1586
    .line 1587
    goto :goto_26

    .line 1588
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_25

    .line 1592
    :goto_26
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v3, v63

    .line 1596
    .line 1597
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1598
    .line 1599
    .line 1600
    move-object/from16 v5, v64

    .line 1601
    .line 1602
    move-object/from16 v8, v65

    .line 1603
    .line 1604
    invoke-static {v4, v11, v5, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v4, v66

    .line 1608
    .line 1609
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v6, v67

    .line 1613
    .line 1614
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v9

    .line 1618
    check-cast v9, Lx57;

    .line 1619
    .line 1620
    invoke-interface {v9, v11}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v9

    .line 1624
    move-object/from16 v10, v53

    .line 1625
    .line 1626
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v12

    .line 1630
    check-cast v12, Lfx6;

    .line 1631
    .line 1632
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v12

    .line 1636
    move/from16 v13, v68

    .line 1637
    .line 1638
    invoke-virtual {v12, v11, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v27

    .line 1642
    new-instance v6, Leke1;

    .line 1643
    .line 1644
    const/4 v12, 0x3

    .line 1645
    invoke-direct {v6, v12}, Leke1;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    move/from16 v62, v12

    .line 1649
    .line 1650
    const/16 v12, 0x30

    .line 1651
    .line 1652
    move/from16 v61, v13

    .line 1653
    .line 1654
    const/16 v13, 0x1e1

    .line 1655
    .line 1656
    move-object/from16 v39, v1

    .line 1657
    .line 1658
    const/4 v1, 0x0

    .line 1659
    move-object/from16 v29, v2

    .line 1660
    .line 1661
    const-string v2, "questions"

    .line 1662
    .line 1663
    move-object/from16 v34, v7

    .line 1664
    .line 1665
    const/4 v7, 0x0

    .line 1666
    move-object/from16 v55, v8

    .line 1667
    .line 1668
    const/4 v8, 0x0

    .line 1669
    move-object/from16 v54, v5

    .line 1670
    .line 1671
    move-object v5, v9

    .line 1672
    const/4 v9, 0x0

    .line 1673
    const/4 v10, 0x0

    .line 1674
    move-object/from16 v73, v3

    .line 1675
    .line 1676
    move-object/from16 v76, v4

    .line 1677
    .line 1678
    move-wide/from16 v3, v27

    .line 1679
    .line 1680
    move-object/from16 v79, v29

    .line 1681
    .line 1682
    move-object/from16 v72, v34

    .line 1683
    .line 1684
    move-object/from16 v15, v39

    .line 1685
    .line 1686
    move-object/from16 v71, v53

    .line 1687
    .line 1688
    move-object/from16 v74, v54

    .line 1689
    .line 1690
    move-object/from16 v75, v55

    .line 1691
    .line 1692
    move/from16 v78, v61

    .line 1693
    .line 1694
    move-object/from16 v77, v67

    .line 1695
    .line 1696
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v11, v15}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    check-cast v1, Lhqv0;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Ljava/lang/Number;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    move-object/from16 v12, v49

    .line 1734
    .line 1735
    if-ne v2, v12, :cond_2c

    .line 1736
    .line 1737
    new-instance v2, Lvb0;

    .line 1738
    .line 1739
    move-object/from16 v6, v33

    .line 1740
    .line 1741
    const/4 v8, 0x0

    .line 1742
    invoke-direct {v2, v6, v8}, Lvb0;-><init>(Ljava/lang/Object;I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_27

    .line 1749
    :cond_2c
    move-object/from16 v6, v33

    .line 1750
    .line 1751
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1752
    .line 1753
    move-object/from16 v13, v18

    .line 1754
    .line 1755
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    if-nez v3, :cond_2d

    .line 1764
    .line 1765
    if-ne v4, v12, :cond_2e

    .line 1766
    .line 1767
    :cond_2d
    new-instance v4, Lqb0;

    .line 1768
    .line 1769
    move-object/from16 v3, v44

    .line 1770
    .line 1771
    const/4 v8, 0x0

    .line 1772
    invoke-direct {v4, v13, v6, v3, v8}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1779
    .line 1780
    const/16 v3, 0xc30

    .line 1781
    .line 1782
    invoke-static {v1, v2, v4, v11, v3}, Lmzq;->a(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1783
    .line 1784
    .line 1785
    const/high16 v1, 0x40000000    # 2.0f

    .line 1786
    .line 1787
    float-to-double v2, v1

    .line 1788
    cmpl-double v2, v2, v19

    .line 1789
    .line 1790
    if-lez v2, :cond_2f

    .line 1791
    .line 1792
    goto :goto_28

    .line 1793
    :cond_2f
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    :goto_28
    new-instance v2, Lwnb0;

    .line 1797
    .line 1798
    cmpl-float v3, v1, v26

    .line 1799
    .line 1800
    if-lez v3, :cond_30

    .line 1801
    .line 1802
    move/from16 v1, v26

    .line 1803
    .line 1804
    :cond_30
    const/4 v3, 0x1

    .line 1805
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1812
    .line 1813
    .line 1814
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1815
    .line 1816
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1821
    .line 1822
    move-object/from16 v4, v51

    .line 1823
    .line 1824
    invoke-virtual {v4, v2, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    check-cast v1, Lhqv0;

    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1838
    .line 1839
    .line 1840
    move-result v9

    .line 1841
    const/4 v10, 0x7

    .line 1842
    const/4 v6, 0x0

    .line 1843
    const/4 v7, 0x0

    .line 1844
    const/4 v8, 0x0

    .line 1845
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    move-object/from16 v2, v58

    .line 1850
    .line 1851
    move-object/from16 v4, v59

    .line 1852
    .line 1853
    const/16 v5, 0x30

    .line 1854
    .line 1855
    invoke-static {v4, v2, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1860
    .line 1861
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v4

    .line 1865
    ushr-long v6, v4, v21

    .line 1866
    .line 1867
    xor-long/2addr v4, v6

    .line 1868
    long-to-int v4, v4

    .line 1869
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v5

    .line 1873
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    if-eqz v6, :cond_40

    .line 1882
    .line 1883
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v6

    .line 1890
    if-eqz v6, :cond_31

    .line 1891
    .line 1892
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_29
    move-object/from16 v6, v72

    .line 1896
    .line 1897
    goto :goto_2a

    .line 1898
    :cond_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_29

    .line 1902
    :goto_2a
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v2, v73

    .line 1906
    .line 1907
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v5, v74

    .line 1911
    .line 1912
    move-object/from16 v7, v75

    .line 1913
    .line 1914
    invoke-static {v4, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v4, v76

    .line 1918
    .line 1919
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v1, v69

    .line 1923
    .line 1924
    move-object/from16 v8, v70

    .line 1925
    .line 1926
    const/16 v9, 0x36

    .line 1927
    .line 1928
    invoke-static {v1, v8, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v8

    .line 1936
    ushr-long v18, v8, v21

    .line 1937
    .line 1938
    xor-long v8, v8, v18

    .line 1939
    .line 1940
    long-to-int v8, v8

    .line 1941
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v9

    .line 1945
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v10

    .line 1949
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v18

    .line 1953
    if-eqz v18, :cond_3f

    .line 1954
    .line 1955
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v18

    .line 1962
    if-eqz v18, :cond_32

    .line 1963
    .line 1964
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_2b

    .line 1968
    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1969
    .line 1970
    .line 1971
    :goto_2b
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v11, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v8, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1981
    .line 1982
    .line 1983
    sget-object v1, Lhuz0;->a:Lhuz0;

    .line 1984
    .line 1985
    const-string v8, "<this>"

    .line 1986
    .line 1987
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    sget-object v1, Lfbw;->k:Lkotlin/Lazy;

    .line 1991
    .line 1992
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    check-cast v1, Lddw;

    .line 1997
    .line 1998
    const/4 v8, 0x0

    .line 1999
    invoke-static {v1, v11, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    move-object/from16 v8, v71

    .line 2004
    .line 2005
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v9

    .line 2009
    check-cast v9, Lfx6;

    .line 2010
    .line 2011
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v9

    .line 2015
    move-object/from16 v40, v4

    .line 2016
    .line 2017
    move/from16 v10, v78

    .line 2018
    .line 2019
    invoke-virtual {v9, v11, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v3

    .line 2023
    move-object/from16 v55, v7

    .line 2024
    .line 2025
    new-instance v7, Lf7b;

    .line 2026
    .line 2027
    const/4 v9, 0x5

    .line 2028
    invoke-direct {v7, v3, v4, v9}, Lf7b;-><init>(JI)V

    .line 2029
    .line 2030
    .line 2031
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    check-cast v3, Lhqv0;

    .line 2036
    .line 2037
    invoke-static {v3, v11, v14}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v3

    .line 2041
    move-object/from16 v28, v6

    .line 2042
    .line 2043
    const/4 v6, 0x0

    .line 2044
    move/from16 v61, v10

    .line 2045
    .line 2046
    const/16 v10, 0x38

    .line 2047
    .line 2048
    move-object/from16 v31, v2

    .line 2049
    .line 2050
    const-string v2, "Time"

    .line 2051
    .line 2052
    const/4 v4, 0x0

    .line 2053
    move-object/from16 v54, v5

    .line 2054
    .line 2055
    const/4 v5, 0x0

    .line 2056
    move-object v9, v11

    .line 2057
    move-object v11, v8

    .line 2058
    move-object v8, v9

    .line 2059
    move-object/from16 v37, v12

    .line 2060
    .line 2061
    move/from16 v9, v25

    .line 2062
    .line 2063
    move-object/from16 v80, v28

    .line 2064
    .line 2065
    move-object/from16 v83, v40

    .line 2066
    .line 2067
    move-object/from16 v81, v54

    .line 2068
    .line 2069
    move-object/from16 v82, v55

    .line 2070
    .line 2071
    move/from16 v12, v61

    .line 2072
    .line 2073
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2074
    .line 2075
    .line 2076
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    check-cast v1, Lhqv0;

    .line 2081
    .line 2082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097
    .line 2098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2099
    .line 2100
    .line 2101
    move/from16 v3, v52

    .line 2102
    .line 2103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    .line 2106
    const-string v2, " min quiz"

    .line 2107
    .line 2108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    move-object/from16 v1, v77

    .line 2116
    .line 2117
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    check-cast v3, Lx57;

    .line 2122
    .line 2123
    invoke-interface {v3, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    check-cast v3, Lfx6;

    .line 2132
    .line 2133
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    invoke-virtual {v3, v8, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v3

    .line 2141
    const/4 v12, 0x0

    .line 2142
    move-object/from16 v18, v13

    .line 2143
    .line 2144
    const/16 v13, 0x1f1

    .line 2145
    .line 2146
    move-object/from16 v67, v1

    .line 2147
    .line 2148
    const/4 v1, 0x0

    .line 2149
    const/4 v6, 0x0

    .line 2150
    const/4 v7, 0x0

    .line 2151
    move-object v9, v8

    .line 2152
    const/4 v8, 0x0

    .line 2153
    move-object/from16 v53, v11

    .line 2154
    .line 2155
    move-object v11, v9

    .line 2156
    const/4 v9, 0x0

    .line 2157
    const/4 v10, 0x0

    .line 2158
    move-object/from16 v27, v0

    .line 2159
    .line 2160
    move-object/from16 v0, v18

    .line 2161
    .line 2162
    move-object/from16 v87, v37

    .line 2163
    .line 2164
    move-object/from16 v84, v53

    .line 2165
    .line 2166
    move/from16 v86, v61

    .line 2167
    .line 2168
    move-object/from16 v85, v67

    .line 2169
    .line 2170
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    check-cast v1, Lhqv0;

    .line 2181
    .line 2182
    invoke-static {v1, v11, v14, v11}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 2183
    .line 2184
    .line 2185
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2186
    .line 2187
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    check-cast v1, Lhqv0;

    .line 2196
    .line 2197
    const/4 v4, 0x2

    .line 2198
    const/4 v6, 0x0

    .line 2199
    invoke-static {v1, v11, v2, v6, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v32

    .line 2203
    if-lez v16, :cond_33

    .line 2204
    .line 2205
    invoke-interface/range {p9 .. p9}, Ld461;->getValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 2210
    .line 2211
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->isLoading()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v1

    .line 2215
    if-nez v1, :cond_33

    .line 2216
    .line 2217
    const/16 v33, 0x1

    .line 2218
    .line 2219
    goto :goto_2c

    .line 2220
    :cond_33
    const/16 v33, 0x0

    .line 2221
    .line 2222
    :goto_2c
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    move/from16 v9, v46

    .line 2227
    .line 2228
    const/4 v2, 0x4

    .line 2229
    if-eq v9, v2, :cond_34

    .line 2230
    .line 2231
    const/4 v2, 0x0

    .line 2232
    goto :goto_2d

    .line 2233
    :cond_34
    const/4 v2, 0x1

    .line 2234
    :goto_2d
    or-int/2addr v1, v2

    .line 2235
    move/from16 v2, v17

    .line 2236
    .line 2237
    and-int/lit16 v2, v2, 0x380

    .line 2238
    .line 2239
    const/16 v3, 0x100

    .line 2240
    .line 2241
    if-ne v2, v3, :cond_35

    .line 2242
    .line 2243
    const/4 v2, 0x1

    .line 2244
    goto :goto_2e

    .line 2245
    :cond_35
    const/4 v2, 0x0

    .line 2246
    :goto_2e
    or-int/2addr v1, v2

    .line 2247
    move-object/from16 v5, p9

    .line 2248
    .line 2249
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    or-int/2addr v1, v2

    .line 2254
    move/from16 v2, v45

    .line 2255
    .line 2256
    const/16 v12, 0x4000

    .line 2257
    .line 2258
    if-ne v2, v12, :cond_36

    .line 2259
    .line 2260
    const/4 v2, 0x1

    .line 2261
    goto :goto_2f

    .line 2262
    :cond_36
    const/4 v2, 0x0

    .line 2263
    :goto_2f
    or-int/2addr v1, v2

    .line 2264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    if-nez v1, :cond_37

    .line 2269
    .line 2270
    move-object/from16 v12, v87

    .line 2271
    .line 2272
    if-ne v2, v12, :cond_38

    .line 2273
    .line 2274
    :cond_37
    move-object v13, v0

    .line 2275
    goto :goto_30

    .line 2276
    :cond_38
    move-object/from16 v28, v5

    .line 2277
    .line 2278
    move-object/from16 v7, v27

    .line 2279
    .line 2280
    move-object/from16 v8, v31

    .line 2281
    .line 2282
    goto :goto_31

    .line 2283
    :goto_30
    new-instance v0, Lrb0;

    .line 2284
    .line 2285
    move-object/from16 v2, p0

    .line 2286
    .line 2287
    move-object/from16 v3, p2

    .line 2288
    .line 2289
    move-object/from16 v4, p4

    .line 2290
    .line 2291
    move-object v1, v13

    .line 2292
    move-object/from16 v7, v27

    .line 2293
    .line 2294
    move-object/from16 v8, v31

    .line 2295
    .line 2296
    invoke-direct/range {v0 .. v5}, Lrb0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Lfti0;)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v28, v5

    .line 2300
    .line 2301
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    move-object v2, v0

    .line 2305
    :goto_31
    move-object/from16 v36, v2

    .line 2306
    .line 2307
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 2308
    .line 2309
    const/16 v37, 0xe

    .line 2310
    .line 2311
    const/16 v34, 0x0

    .line 2312
    .line 2313
    const/16 v35, 0x0

    .line 2314
    .line 2315
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    if-lez v16, :cond_39

    .line 2320
    .line 2321
    const v1, 0x6fe468d9

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2325
    .line 2326
    .line 2327
    move-object/from16 v12, v84

    .line 2328
    .line 2329
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    check-cast v1, Lfx6;

    .line 2334
    .line 2335
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    sget v2, Lv1w0;->$stable:I

    .line 2340
    .line 2341
    invoke-virtual {v1, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 2342
    .line 2343
    .line 2344
    move-result-wide v1

    .line 2345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_32

    .line 2349
    :cond_39
    move-object/from16 v12, v84

    .line 2350
    .line 2351
    const v1, 0x6fe61927

    .line 2352
    .line 2353
    .line 2354
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2355
    .line 2356
    .line 2357
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    check-cast v1, Lfx6;

    .line 2362
    .line 2363
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    sget v2, Lv1w0;->$stable:I

    .line 2368
    .line 2369
    invoke-virtual {v1, v11, v2}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v1

    .line 2373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2374
    .line 2375
    .line 2376
    :goto_32
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    check-cast v3, Lhqv0;

    .line 2381
    .line 2382
    invoke-static {v3, v11, v0, v1, v2}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    check-cast v1, Lhqv0;

    .line 2391
    .line 2392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2396
    .line 2397
    .line 2398
    move-result v1

    .line 2399
    const/4 v2, 0x1

    .line 2400
    invoke-static {v0, v6, v1, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    move-object/from16 v1, v79

    .line 2405
    .line 2406
    const/4 v6, 0x0

    .line 2407
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2412
    .line 2413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v2

    .line 2417
    ushr-long v4, v2, v21

    .line 2418
    .line 2419
    xor-long/2addr v2, v4

    .line 2420
    long-to-int v2, v2

    .line 2421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v3

    .line 2425
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v4

    .line 2433
    if-eqz v4, :cond_3e

    .line 2434
    .line 2435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2436
    .line 2437
    .line 2438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2439
    .line 2440
    .line 2441
    move-result v4

    .line 2442
    if-eqz v4, :cond_3a

    .line 2443
    .line 2444
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2445
    .line 2446
    .line 2447
    :goto_33
    move-object/from16 v6, v80

    .line 2448
    .line 2449
    goto :goto_34

    .line 2450
    :cond_3a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2451
    .line 2452
    .line 2453
    goto :goto_33

    .line 2454
    :goto_34
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2458
    .line 2459
    .line 2460
    move-object/from16 v5, v81

    .line 2461
    .line 2462
    move-object/from16 v7, v82

    .line 2463
    .line 2464
    invoke-static {v2, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2465
    .line 2466
    .line 2467
    move-object/from16 v4, v83

    .line 2468
    .line 2469
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 2477
    .line 2478
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->isLoading()Z

    .line 2479
    .line 2480
    .line 2481
    move-result v0

    .line 2482
    if-eqz v0, :cond_3b

    .line 2483
    .line 2484
    const v0, 0x36b672cb

    .line 2485
    .line 2486
    .line 2487
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2488
    .line 2489
    .line 2490
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    check-cast v0, Lfx6;

    .line 2495
    .line 2496
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    sget v1, Lv1w0;->$stable:I

    .line 2501
    .line 2502
    invoke-virtual {v0, v11, v1}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 2503
    .line 2504
    .line 2505
    move-result-wide v5

    .line 2506
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    check-cast v0, Lhqv0;

    .line 2511
    .line 2512
    invoke-static {v0, v11, v14}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v10

    .line 2516
    const/4 v3, 0x0

    .line 2517
    const/16 v4, 0x1c

    .line 2518
    .line 2519
    const/4 v1, 0x0

    .line 2520
    const/4 v2, 0x0

    .line 2521
    const-wide/16 v7, 0x0

    .line 2522
    .line 2523
    move-object v9, v11

    .line 2524
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2525
    .line 2526
    .line 2527
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v88, v12

    .line 2531
    .line 2532
    move-object/from16 v0, v85

    .line 2533
    .line 2534
    goto :goto_37

    .line 2535
    :cond_3b
    const v0, 0x36ba6b60

    .line 2536
    .line 2537
    .line 2538
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2539
    .line 2540
    .line 2541
    move-object/from16 v0, v85

    .line 2542
    .line 2543
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    check-cast v1, Lx57;

    .line 2548
    .line 2549
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v5

    .line 2553
    if-lez v16, :cond_3c

    .line 2554
    .line 2555
    const v1, 0x36bd0754

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2559
    .line 2560
    .line 2561
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    check-cast v1, Lfx6;

    .line 2566
    .line 2567
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    move/from16 v2, v47

    .line 2572
    .line 2573
    invoke-virtual {v1, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v1

    .line 2577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2578
    .line 2579
    .line 2580
    :goto_35
    move-wide v3, v1

    .line 2581
    move-object/from16 v53, v12

    .line 2582
    .line 2583
    goto :goto_36

    .line 2584
    :cond_3c
    move/from16 v2, v47

    .line 2585
    .line 2586
    const v1, 0x36beb49b

    .line 2587
    .line 2588
    .line 2589
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    check-cast v1, Lfx6;

    .line 2597
    .line 2598
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    invoke-virtual {v1, v11, v2}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 2603
    .line 2604
    .line 2605
    move-result-wide v1

    .line 2606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2607
    .line 2608
    .line 2609
    goto :goto_35

    .line 2610
    :goto_36
    const/16 v12, 0x30

    .line 2611
    .line 2612
    const/16 v13, 0x1f1

    .line 2613
    .line 2614
    const/4 v1, 0x0

    .line 2615
    const-string v2, "Create quiz"

    .line 2616
    .line 2617
    const/4 v6, 0x0

    .line 2618
    const/4 v7, 0x0

    .line 2619
    const/4 v8, 0x0

    .line 2620
    const/4 v9, 0x0

    .line 2621
    const/4 v10, 0x0

    .line 2622
    move-object/from16 v88, v53

    .line 2623
    .line 2624
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2625
    .line 2626
    .line 2627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2628
    .line 2629
    .line 2630
    :goto_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2631
    .line 2632
    .line 2633
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 2638
    .line 2639
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->getErrorMessage()Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    if-nez v2, :cond_3d

    .line 2644
    .line 2645
    const v0, 0x6ff90ce4

    .line 2646
    .line 2647
    .line 2648
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_38

    .line 2655
    :cond_3d
    const v1, 0x6ff90ce5

    .line 2656
    .line 2657
    .line 2658
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2659
    .line 2660
    .line 2661
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    check-cast v1, Lhqv0;

    .line 2666
    .line 2667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2668
    .line 2669
    .line 2670
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2671
    .line 2672
    .line 2673
    move-result v1

    .line 2674
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2679
    .line 2680
    .line 2681
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    check-cast v0, Lx57;

    .line 2686
    .line 2687
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v5

    .line 2691
    move-object/from16 v10, v88

    .line 2692
    .line 2693
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    check-cast v0, Lfx6;

    .line 2698
    .line 2699
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    move/from16 v7, v86

    .line 2704
    .line 2705
    invoke-virtual {v0, v11, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v3

    .line 2709
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2710
    .line 2711
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    new-instance v6, Leke1;

    .line 2716
    .line 2717
    const/4 v7, 0x3

    .line 2718
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 2719
    .line 2720
    .line 2721
    const/4 v12, 0x6

    .line 2722
    const/16 v13, 0x1e0

    .line 2723
    .line 2724
    const/4 v7, 0x0

    .line 2725
    const/4 v8, 0x0

    .line 2726
    const/4 v9, 0x0

    .line 2727
    const/4 v10, 0x0

    .line 2728
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2729
    .line 2730
    .line 2731
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2732
    .line 2733
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2734
    .line 2735
    .line 2736
    :goto_38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2737
    .line 2738
    .line 2739
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2740
    .line 2741
    .line 2742
    goto :goto_39

    .line 2743
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    .line 2744
    .line 2745
    .line 2746
    throw v23

    .line 2747
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 2748
    .line 2749
    .line 2750
    throw v23

    .line 2751
    :cond_40
    invoke-static {}, Lqbn;->c()V

    .line 2752
    .line 2753
    .line 2754
    throw v23

    .line 2755
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 2756
    .line 2757
    .line 2758
    throw v23

    .line 2759
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 2760
    .line 2761
    .line 2762
    throw v23

    .line 2763
    :cond_43
    invoke-static {}, Lqbn;->c()V

    .line 2764
    .line 2765
    .line 2766
    throw v23

    .line 2767
    :cond_44
    invoke-static {}, Lqbn;->c()V

    .line 2768
    .line 2769
    .line 2770
    throw v23

    .line 2771
    :cond_45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 2772
    .line 2773
    .line 2774
    :goto_39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v11

    .line 2778
    if-eqz v11, :cond_46

    .line 2779
    .line 2780
    new-instance v0, Lsb0;

    .line 2781
    .line 2782
    move-object/from16 v1, p0

    .line 2783
    .line 2784
    move-object/from16 v2, p1

    .line 2785
    .line 2786
    move-object/from16 v3, p2

    .line 2787
    .line 2788
    move-object/from16 v4, p3

    .line 2789
    .line 2790
    move-object/from16 v5, p4

    .line 2791
    .line 2792
    move-object/from16 v6, p5

    .line 2793
    .line 2794
    move-object/from16 v7, p6

    .line 2795
    .line 2796
    move-object/from16 v8, p7

    .line 2797
    .line 2798
    move-object/from16 v9, p8

    .line 2799
    .line 2800
    move/from16 v10, p10

    .line 2801
    .line 2802
    invoke-direct/range {v0 .. v10}, Lsb0;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2803
    .line 2804
    .line 2805
    goto/16 :goto_19

    .line 2806
    .line 2807
    :cond_46
    return-void
.end method
