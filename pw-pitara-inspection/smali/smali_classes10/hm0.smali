.class public final Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 50
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const v0, -0x6d3045b5

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    move-object/from16 v14, p2

    .line 15
    .line 16
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v8, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v8

    .line 67
    move-object/from16 v8, p4

    .line 68
    .line 69
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    const/16 v10, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v10, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v10

    .line 81
    move-object/from16 v10, p5

    .line 82
    .line 83
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    const/high16 v13, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v13, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v13

    .line 95
    const v13, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v13, v0

    .line 99
    const/16 p1, 0x2

    .line 100
    .line 101
    const v1, 0x12492

    .line 102
    .line 103
    .line 104
    if-eq v13, v1, :cond_6

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v1, 0x0

    .line 109
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v12, v13, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_36

    .line 116
    .line 117
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v1, Lvm0;->b:Lvm0$a;

    .line 120
    .line 121
    invoke-virtual {v1, v12}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v13, 0x18b4f386

    .line 126
    .line 127
    .line 128
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static {v13, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v22, 0x1

    .line 137
    .line 138
    const v5, 0x33000c1f

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    or-int v5, v5, v17

    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    if-ne v4, v15, :cond_a

    .line 163
    .line 164
    :cond_7
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 165
    .line 166
    const-string v5, "clazz"

    .line 167
    .line 168
    const-class v11, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 169
    .line 170
    invoke-static {v4, v11, v1, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 187
    .line 188
    if-nez v5, :cond_9

    .line 189
    .line 190
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_9
    invoke-virtual {v1, v4, v13, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 205
    .line 206
    .line 207
    check-cast v4, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    and-int/lit8 v5, v0, 0xe

    .line 212
    .line 213
    if-ne v5, v2, :cond_b

    .line 214
    .line 215
    move/from16 v2, v22

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    const/4 v2, 0x0

    .line 219
    :goto_7
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v2, v5

    .line 224
    and-int/lit16 v5, v0, 0x1c00

    .line 225
    .line 226
    if-ne v5, v9, :cond_c

    .line 227
    .line 228
    move/from16 v5, v22

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    const/4 v5, 0x0

    .line 232
    :goto_8
    or-int/2addr v2, v5

    .line 233
    const v5, 0xe000

    .line 234
    .line 235
    .line 236
    and-int/2addr v5, v0

    .line 237
    const/16 v9, 0x4000

    .line 238
    .line 239
    if-ne v5, v9, :cond_d

    .line 240
    .line 241
    move/from16 v5, v22

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    const/4 v5, 0x0

    .line 245
    :goto_9
    or-int/2addr v2, v5

    .line 246
    const/high16 v5, 0x70000

    .line 247
    .line 248
    and-int/2addr v5, v0

    .line 249
    const/high16 v9, 0x20000

    .line 250
    .line 251
    if-ne v5, v9, :cond_e

    .line 252
    .line 253
    move/from16 v5, v22

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_e
    const/4 v5, 0x0

    .line 257
    :goto_a
    or-int/2addr v2, v5

    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v2, :cond_f

    .line 263
    .line 264
    if-ne v5, v15, :cond_10

    .line 265
    .line 266
    :cond_f
    move-object v2, v13

    .line 267
    goto :goto_b

    .line 268
    :cond_10
    move-object v3, v13

    .line 269
    move-object v2, v15

    .line 270
    goto :goto_c

    .line 271
    :goto_b
    new-instance v13, Lbm0;

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v16, v3

    .line 276
    .line 277
    move-object/from16 v17, v8

    .line 278
    .line 279
    move-object/from16 v18, v10

    .line 280
    .line 281
    move-object v3, v2

    .line 282
    move-object v2, v15

    .line 283
    move-object v15, v4

    .line 284
    invoke-direct/range {v13 .. v19}, Lbm0;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v5, v13

    .line 291
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    invoke-static {v12, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v4, Lfa0;->b:Lkvx0;

    .line 297
    .line 298
    iget-object v8, v4, Lfa0;->b:Lkvx0;

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    invoke-static {v5, v12, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 310
    .line 311
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShouldNavigateToQuiz()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 324
    .line 325
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getQuizList()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    and-int/lit16 v13, v0, 0x380

    .line 334
    .line 335
    const/16 v14, 0x100

    .line 336
    .line 337
    if-ne v13, v14, :cond_11

    .line 338
    .line 339
    move/from16 v13, v22

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_11
    const/4 v13, 0x0

    .line 343
    :goto_d
    or-int/2addr v11, v13

    .line 344
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    or-int/2addr v11, v13

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    if-nez v11, :cond_12

    .line 354
    .line 355
    if-ne v13, v2, :cond_13

    .line 356
    .line 357
    :cond_12
    new-instance v13, Lcm0;

    .line 358
    .line 359
    invoke-direct {v13, v5, v7, v4, v3}, Lcm0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Lhap;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    invoke-static {v9, v10, v13, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 375
    .line 376
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShouldClose()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    and-int/lit8 v0, v0, 0x70

    .line 389
    .line 390
    const/16 v11, 0x20

    .line 391
    .line 392
    if-ne v0, v11, :cond_14

    .line 393
    .line 394
    move/from16 v0, v22

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_14
    const/4 v0, 0x0

    .line 398
    :goto_e
    or-int/2addr v0, v10

    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v0, :cond_15

    .line 404
    .line 405
    if-ne v10, v2, :cond_16

    .line 406
    .line 407
    :cond_15
    new-instance v10, Ldm0;

    .line 408
    .line 409
    invoke-direct {v10, v6, v5, v3}, Ldm0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    invoke-static {v12, v9, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-nez v0, :cond_17

    .line 429
    .line 430
    if-ne v9, v2, :cond_18

    .line 431
    .line 432
    :cond_17
    new-instance v9, Lwl0;

    .line 433
    .line 434
    invoke-direct {v9, v4}, Lwl0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-static {v1, v9, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v8, Lkvx0;->a:Lp461;

    .line 446
    .line 447
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 452
    .line 453
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShowFirstText()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v1, v8, Lkvx0;->a:Lp461;

    .line 458
    .line 459
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 464
    .line 465
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShowSpecialQuizText()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget-object v9, v8, Lkvx0;->a:Lp461;

    .line 470
    .line 471
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 476
    .line 477
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShowLottieAndDecorators()Z

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    iget-object v9, v8, Lkvx0;->a:Lp461;

    .line 482
    .line 483
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 488
    .line 489
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShowFinalText()Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 494
    .line 495
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 500
    .line 501
    invoke-virtual {v8}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShowButton()Z

    .line 502
    .line 503
    .line 504
    move-result v17

    .line 505
    const v18, 0x3f4ccccd    # 0.8f

    .line 506
    .line 507
    .line 508
    const/high16 v8, 0x3f800000    # 1.0f

    .line 509
    .line 510
    move v9, v8

    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_19
    move/from16 v8, v18

    .line 515
    .line 516
    :goto_f
    const/16 v10, 0x258

    .line 517
    .line 518
    const/4 v11, 0x6

    .line 519
    move v14, v9

    .line 520
    const/4 v13, 0x0

    .line 521
    invoke-static {v10, v13, v3, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    move/from16 v23, v13

    .line 526
    .line 527
    const/16 v13, 0xc30

    .line 528
    .line 529
    move/from16 v19, v14

    .line 530
    .line 531
    const/16 v14, 0x14

    .line 532
    .line 533
    move/from16 v20, v10

    .line 534
    .line 535
    const-string v10, "firstTextScale"

    .line 536
    .line 537
    move/from16 v24, v11

    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    move/from16 v25, v23

    .line 541
    .line 542
    move/from16 v23, v1

    .line 543
    .line 544
    move/from16 v1, v25

    .line 545
    .line 546
    move/from16 v25, v15

    .line 547
    .line 548
    move/from16 v15, v20

    .line 549
    .line 550
    move/from16 v20, v0

    .line 551
    .line 552
    move/from16 v0, v24

    .line 553
    .line 554
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 555
    .line 556
    .line 557
    move-result-object v24

    .line 558
    const/4 v8, 0x0

    .line 559
    move v9, v8

    .line 560
    if-eqz v20, :cond_1a

    .line 561
    .line 562
    const/high16 v8, 0x3f800000    # 1.0f

    .line 563
    .line 564
    :cond_1a
    invoke-static {v15, v1, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    const/16 v13, 0xc30

    .line 569
    .line 570
    const/16 v14, 0x14

    .line 571
    .line 572
    move v11, v9

    .line 573
    move-object v9, v10

    .line 574
    const-string v10, "firstTextAlpha"

    .line 575
    .line 576
    move/from16 v20, v11

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    move/from16 v26, v20

    .line 580
    .line 581
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 582
    .line 583
    .line 584
    move-result-object v20

    .line 585
    if-eqz v23, :cond_1b

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1b
    move/from16 v8, v18

    .line 591
    .line 592
    :goto_10
    invoke-static {v15, v1, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    const/16 v13, 0xc30

    .line 597
    .line 598
    const/16 v14, 0x14

    .line 599
    .line 600
    const-string v10, "specialQuizScale"

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 604
    .line 605
    .line 606
    move-result-object v27

    .line 607
    if-eqz v23, :cond_1c

    .line 608
    .line 609
    const/high16 v8, 0x3f800000    # 1.0f

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1c
    move/from16 v8, v26

    .line 613
    .line 614
    :goto_11
    invoke-static {v15, v1, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    const/16 v13, 0xc30

    .line 619
    .line 620
    const/16 v14, 0x14

    .line 621
    .line 622
    const-string v10, "specialQuizAlpha"

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 626
    .line 627
    .line 628
    move-result-object v28

    .line 629
    if-eqz v25, :cond_1d

    .line 630
    .line 631
    const/high16 v8, 0x3f800000    # 1.0f

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_1d
    move/from16 v8, v26

    .line 635
    .line 636
    :goto_12
    const/16 v9, 0x320

    .line 637
    .line 638
    move v10, v9

    .line 639
    invoke-static {v10, v1, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    const/16 v13, 0xc30

    .line 644
    .line 645
    const/16 v14, 0x14

    .line 646
    .line 647
    move v1, v10

    .line 648
    const-string v10, "lottieAlpha"

    .line 649
    .line 650
    const/4 v11, 0x0

    .line 651
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 652
    .line 653
    .line 654
    move-result-object v29

    .line 655
    const/high16 v8, 0x41200000    # 10.0f

    .line 656
    .line 657
    if-eqz v25, :cond_1e

    .line 658
    .line 659
    const/high16 v11, -0x3d380000    # -100.0f

    .line 660
    .line 661
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    int-to-long v13, v11

    .line 666
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    const-wide v30, 0xffffffffL

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    int-to-long v9, v8

    .line 676
    const/16 v21, 0x20

    .line 677
    .line 678
    shl-long v13, v13, v21

    .line 679
    .line 680
    and-long v9, v9, v30

    .line 681
    .line 682
    or-long/2addr v9, v13

    .line 683
    :goto_13
    const/4 v13, 0x0

    .line 684
    goto :goto_14

    .line 685
    :cond_1e
    const/16 v21, 0x20

    .line 686
    .line 687
    const-wide v30, 0xffffffffL

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    const/high16 v9, -0x3c6a0000    # -300.0f

    .line 693
    .line 694
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    int-to-long v9, v9

    .line 699
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    int-to-long v13, v8

    .line 704
    shl-long v8, v9, v21

    .line 705
    .line 706
    and-long v10, v13, v30

    .line 707
    .line 708
    or-long/2addr v8, v10

    .line 709
    move-wide v9, v8

    .line 710
    goto :goto_13

    .line 711
    :goto_14
    invoke-static {v1, v13, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    const-string v11, "leftDecoratorOffset"

    .line 716
    .line 717
    invoke-static {v9, v10, v8, v11, v12}, Lxx3;->d(JLfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ld461;

    .line 718
    .line 719
    .line 720
    move-result-object v32

    .line 721
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 722
    .line 723
    if-eqz v25, :cond_1f

    .line 724
    .line 725
    const/high16 v9, 0x42c80000    # 100.0f

    .line 726
    .line 727
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    int-to-long v9, v9

    .line 732
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    int-to-long v13, v8

    .line 737
    const/16 v21, 0x20

    .line 738
    .line 739
    :goto_15
    shl-long v8, v9, v21

    .line 740
    .line 741
    and-long v10, v13, v30

    .line 742
    .line 743
    or-long/2addr v8, v10

    .line 744
    const/4 v10, 0x0

    .line 745
    goto :goto_16

    .line 746
    :cond_1f
    const/16 v21, 0x20

    .line 747
    .line 748
    const/high16 v9, 0x43960000    # 300.0f

    .line 749
    .line 750
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    int-to-long v9, v9

    .line 755
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    int-to-long v13, v8

    .line 760
    goto :goto_15

    .line 761
    :goto_16
    invoke-static {v1, v10, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    const-string v13, "rightDecoratorOffset"

    .line 766
    .line 767
    invoke-static {v8, v9, v11, v13, v12}, Lxx3;->d(JLfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ld461;

    .line 768
    .line 769
    .line 770
    move-result-object v25

    .line 771
    if-eqz v16, :cond_20

    .line 772
    .line 773
    const/high16 v8, 0x3f800000    # 1.0f

    .line 774
    .line 775
    goto :goto_17

    .line 776
    :cond_20
    move/from16 v8, v26

    .line 777
    .line 778
    :goto_17
    invoke-static {v1, v10, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    const/16 v13, 0xc30

    .line 783
    .line 784
    const/16 v14, 0x14

    .line 785
    .line 786
    move/from16 v23, v10

    .line 787
    .line 788
    const-string v10, "finalTextAlpha"

    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    move/from16 v1, v23

    .line 792
    .line 793
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 794
    .line 795
    .line 796
    move-result-object v30

    .line 797
    if-eqz v17, :cond_21

    .line 798
    .line 799
    const/high16 v8, 0x3f800000    # 1.0f

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_21
    move/from16 v8, v26

    .line 803
    .line 804
    :goto_18
    invoke-static {v15, v1, v3, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    const/16 v13, 0xc30

    .line 809
    .line 810
    const/16 v14, 0x14

    .line 811
    .line 812
    const-string v10, "buttonAlpha"

    .line 813
    .line 814
    const/4 v11, 0x0

    .line 815
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 820
    .line 821
    const/high16 v9, 0x3f800000    # 1.0f

    .line 822
    .line 823
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    sget-object v11, Llx6;->a:Lzmw;

    .line 832
    .line 833
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    check-cast v13, Lfx6;

    .line 838
    .line 839
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    sget v14, Lewv0;->$stable:I

    .line 844
    .line 845
    move-object/from16 v31, v1

    .line 846
    .line 847
    invoke-virtual {v13, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    new-instance v13, Litj;

    .line 852
    .line 853
    invoke-direct {v13, v0, v1}, Litj;-><init>(J)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Lkotlin/Pair;

    .line 857
    .line 858
    invoke-direct {v0, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    const/high16 v1, 0x3f000000    # 0.5f

    .line 862
    .line 863
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Lfx6;

    .line 872
    .line 873
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    move-object/from16 v34, v4

    .line 878
    .line 879
    invoke-virtual {v9, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    new-instance v9, Litj;

    .line 884
    .line 885
    invoke-direct {v9, v3, v4}, Litj;-><init>(J)V

    .line 886
    .line 887
    .line 888
    new-instance v3, Lkotlin/Pair;

    .line 889
    .line 890
    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    const/high16 v19, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Lfx6;

    .line 904
    .line 905
    invoke-interface {v4}, Lfx6;->getVioletColor()Libw0;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    move-object v9, v3

    .line 910
    invoke-virtual {v4, v12}, Libw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 911
    .line 912
    .line 913
    move-result-wide v3

    .line 914
    new-instance v13, Litj;

    .line 915
    .line 916
    invoke-direct {v13, v3, v4}, Litj;-><init>(J)V

    .line 917
    .line 918
    .line 919
    new-instance v3, Lkotlin/Pair;

    .line 920
    .line 921
    invoke-direct {v3, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    const/4 v1, 0x3

    .line 925
    new-array v4, v1, [Lkotlin/Pair;

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    aput-object v0, v4, v23

    .line 930
    .line 931
    aput-object v9, v4, v22

    .line 932
    .line 933
    aput-object v3, v4, p1

    .line 934
    .line 935
    const/16 v0, 0xe

    .line 936
    .line 937
    move/from16 v3, v26

    .line 938
    .line 939
    invoke-static {v4, v3, v3, v0}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const/4 v4, 0x0

    .line 944
    const/4 v15, 0x6

    .line 945
    invoke-static {v10, v0, v4, v3, v15}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string v4, "AIQuizUnlockScreen_AIQuizUnlockScreen_Box_1"

    .line 950
    .line 951
    const/16 v9, 0x30

    .line 952
    .line 953
    invoke-static {v9, v12, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 958
    .line 959
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 970
    .line 971
    .line 972
    move-result-wide v15

    .line 973
    const/16 v21, 0x20

    .line 974
    .line 975
    ushr-long v17, v15, v21

    .line 976
    .line 977
    move-object/from16 v26, v2

    .line 978
    .line 979
    xor-long v1, v15, v17

    .line 980
    .line 981
    long-to-int v1, v1

    .line 982
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    sget-object v10, Lswn;->K:Lswn$a;

    .line 991
    .line 992
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 996
    .line 997
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    if-eqz v13, :cond_35

    .line 1002
    .line 1003
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    if-eqz v13, :cond_22

    .line 1011
    .line 1012
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1017
    .line 1018
    .line 1019
    :goto_19
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 1020
    .line 1021
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 1025
    .line 1026
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1034
    .line 1035
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1039
    .line 1040
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 1044
    .line 1045
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 1049
    .line 1050
    sget-object v0, Lhuz0;->a:Lhuz0;

    .line 1051
    .line 1052
    const-string v3, "<this>"

    .line 1053
    .line 1054
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lfbw;->s:Lkotlin/Lazy;

    .line 1058
    .line 1059
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lddw;

    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    invoke-static {v0, v12, v3}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    sget-object v3, Ll8c;->a:Ll8c;

    .line 1071
    .line 1072
    invoke-virtual {v3, v8, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    move-object/from16 v16, v15

    .line 1077
    .line 1078
    sget-object v15, Llqv0;->a:Lu761;

    .line 1079
    .line 1080
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v17

    .line 1084
    move-object/from16 v18, v0

    .line 1085
    .line 1086
    move-object/from16 v0, v17

    .line 1087
    .line 1088
    check-cast v0, Lhqv0;

    .line 1089
    .line 1090
    invoke-static {v0, v12, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    check-cast v4, Lhqv0;

    .line 1099
    .line 1100
    invoke-static {v4, v12, v0}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v35

    .line 1104
    move-object/from16 v4, v34

    .line 1105
    .line 1106
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    move/from16 v17, v0

    .line 1111
    .line 1112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-nez v17, :cond_24

    .line 1117
    .line 1118
    move-object/from16 v17, v15

    .line 1119
    .line 1120
    move-object/from16 v15, v26

    .line 1121
    .line 1122
    if-ne v0, v15, :cond_23

    .line 1123
    .line 1124
    goto :goto_1a

    .line 1125
    :cond_23
    move-object/from16 v26, v5

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_24
    move-object/from16 v17, v15

    .line 1129
    .line 1130
    move-object/from16 v15, v26

    .line 1131
    .line 1132
    :goto_1a
    new-instance v0, Lxl0;

    .line 1133
    .line 1134
    move-object/from16 v26, v5

    .line 1135
    .line 1136
    const/4 v5, 0x0

    .line 1137
    invoke-direct {v0, v4, v5}, Lxl0;-><init>(Ljava/lang/Object;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_1b
    move-object/from16 v39, v0

    .line 1144
    .line 1145
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 1146
    .line 1147
    const/16 v40, 0xf

    .line 1148
    .line 1149
    const/16 v36, 0x0

    .line 1150
    .line 1151
    const/16 v37, 0x0

    .line 1152
    .line 1153
    const/16 v38, 0x0

    .line 1154
    .line 1155
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    check-cast v5, Lfx6;

    .line 1164
    .line 1165
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v5, v12, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v35

    .line 1173
    move v5, v14

    .line 1174
    const/16 v14, 0x30

    .line 1175
    .line 1176
    move-object/from16 v34, v15

    .line 1177
    .line 1178
    const/4 v15, 0x0

    .line 1179
    move-object/from16 v37, v9

    .line 1180
    .line 1181
    const-string v9, "Close"

    .line 1182
    .line 1183
    move-object v6, v10

    .line 1184
    move-object v7, v13

    .line 1185
    move-object/from16 v38, v16

    .line 1186
    .line 1187
    move-object/from16 v41, v34

    .line 1188
    .line 1189
    move-object v10, v0

    .line 1190
    move-object/from16 v34, v4

    .line 1191
    .line 1192
    move-object v13, v12

    .line 1193
    move/from16 v0, v19

    .line 1194
    .line 1195
    move-object/from16 v4, v37

    .line 1196
    .line 1197
    move-object/from16 v37, v11

    .line 1198
    .line 1199
    move-wide/from16 v11, v35

    .line 1200
    .line 1201
    move-object/from16 v35, v3

    .line 1202
    .line 1203
    move/from16 v36, v5

    .line 1204
    .line 1205
    move-object v3, v8

    .line 1206
    move-object/from16 v5, v17

    .line 1207
    .line 1208
    move-object/from16 v8, v18

    .line 1209
    .line 1210
    invoke-static/range {v8 .. v15}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1211
    .line 1212
    .line 1213
    move-object v12, v13

    .line 1214
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    check-cast v9, Lhqv0;

    .line 1223
    .line 1224
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    move/from16 v10, p1

    .line 1232
    .line 1233
    const/4 v11, 0x0

    .line 1234
    invoke-static {v8, v9, v11, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1239
    .line 1240
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1241
    .line 1242
    const/16 v11, 0x36

    .line 1243
    .line 1244
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v13

    .line 1252
    const/16 v21, 0x20

    .line 1253
    .line 1254
    ushr-long v15, v13, v21

    .line 1255
    .line 1256
    xor-long/2addr v13, v15

    .line 1257
    long-to-int v13, v13

    .line 1258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v14

    .line 1262
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    if-eqz v15, :cond_34

    .line 1271
    .line 1272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v15

    .line 1279
    if-eqz v15, :cond_25

    .line 1280
    .line 1281
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1286
    .line 1287
    .line 1288
    :goto_1c
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v12, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v13, v12, v2, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v9, v38

    .line 1298
    .line 1299
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v8, Lb67;->a:Lzmw;

    .line 1303
    .line 1304
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v13

    .line 1308
    check-cast v13, Lx57;

    .line 1309
    .line 1310
    invoke-interface {v13, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    move-object/from16 v14, v37

    .line 1315
    .line 1316
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v15

    .line 1320
    check-cast v15, Lfx6;

    .line 1321
    .line 1322
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v15

    .line 1326
    move/from16 v0, v36

    .line 1327
    .line 1328
    invoke-virtual {v15, v12, v0}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v15

    .line 1332
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v17

    .line 1336
    check-cast v17, Ljava/lang/Number;

    .line 1337
    .line 1338
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    invoke-static {v3, v11, v11}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v11

    .line 1346
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v17

    .line 1350
    check-cast v17, Ljava/lang/Number;

    .line 1351
    .line 1352
    move-object/from16 v19, v8

    .line 1353
    .line 1354
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    invoke-static {v11, v8}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    move-object/from16 v18, v12

    .line 1363
    .line 1364
    move-object v12, v13

    .line 1365
    const/16 v11, 0x36

    .line 1366
    .line 1367
    new-instance v13, Leke1;

    .line 1368
    .line 1369
    const/4 v11, 0x3

    .line 1370
    invoke-direct {v13, v11}, Leke1;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v11, v19

    .line 1374
    .line 1375
    const/16 v19, 0x30

    .line 1376
    .line 1377
    const/16 v20, 0x1e0

    .line 1378
    .line 1379
    const-string v9, "I\'ve unlocked a"

    .line 1380
    .line 1381
    move-object/from16 v24, v14

    .line 1382
    .line 1383
    const/4 v14, 0x0

    .line 1384
    move-object/from16 v36, v11

    .line 1385
    .line 1386
    move-wide/from16 v48, v15

    .line 1387
    .line 1388
    move-object/from16 v16, v10

    .line 1389
    .line 1390
    move-wide/from16 v10, v48

    .line 1391
    .line 1392
    const/4 v15, 0x0

    .line 1393
    move-object/from16 v39, v16

    .line 1394
    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    const/16 v40, 0x36

    .line 1398
    .line 1399
    const/16 v17, 0x0

    .line 1400
    .line 1401
    move/from16 v42, v0

    .line 1402
    .line 1403
    move-object/from16 v43, v36

    .line 1404
    .line 1405
    move-object/from16 v0, v39

    .line 1406
    .line 1407
    move-object/from16 v36, v1

    .line 1408
    .line 1409
    move/from16 v1, v40

    .line 1410
    .line 1411
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v12, v18

    .line 1415
    .line 1416
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    check-cast v8, Lhqv0;

    .line 1421
    .line 1422
    invoke-static {v8, v12, v3, v12}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1426
    .line 1427
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    check-cast v9, Ljava/lang/Number;

    .line 1432
    .line 1433
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    invoke-static {v3, v9, v9}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v10

    .line 1445
    check-cast v10, Ljava/lang/Number;

    .line 1446
    .line 1447
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1448
    .line 1449
    .line 1450
    move-result v10

    .line 1451
    invoke-static {v9, v10}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    invoke-static {v0, v8, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1460
    .line 1461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v10

    .line 1465
    const/16 v21, 0x20

    .line 1466
    .line 1467
    ushr-long v13, v10, v21

    .line 1468
    .line 1469
    xor-long/2addr v10, v13

    .line 1470
    long-to-int v1, v10

    .line 1471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v10

    .line 1483
    if-eqz v10, :cond_33

    .line 1484
    .line 1485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v10

    .line 1492
    if-eqz v10, :cond_26

    .line 1493
    .line 1494
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_1d

    .line 1498
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1499
    .line 1500
    .line 1501
    :goto_1d
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v0, v36

    .line 1508
    .line 1509
    invoke-static {v1, v12, v2, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v1, v38

    .line 1513
    .line 1514
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v8, v43

    .line 1518
    .line 1519
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    check-cast v9, Lx57;

    .line 1524
    .line 1525
    invoke-interface {v9, v12}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v9

    .line 1529
    move-object/from16 v10, v24

    .line 1530
    .line 1531
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    check-cast v11, Lfx6;

    .line 1536
    .line 1537
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    sget v13, Le7w0;->$stable:I

    .line 1542
    .line 1543
    invoke-virtual {v11, v12, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v14

    .line 1547
    const/16 v19, 0x30

    .line 1548
    .line 1549
    const/16 v20, 0x1f1

    .line 1550
    .line 1551
    move-object v11, v8

    .line 1552
    const/4 v8, 0x0

    .line 1553
    move-object/from16 v18, v12

    .line 1554
    .line 1555
    move-object v12, v9

    .line 1556
    const-string v9, "Special Quiz"

    .line 1557
    .line 1558
    move/from16 v16, v13

    .line 1559
    .line 1560
    const/4 v13, 0x0

    .line 1561
    move-object/from16 v43, v11

    .line 1562
    .line 1563
    move-wide v10, v14

    .line 1564
    const/4 v14, 0x0

    .line 1565
    const/4 v15, 0x0

    .line 1566
    move/from16 v17, v16

    .line 1567
    .line 1568
    const/16 v16, 0x0

    .line 1569
    .line 1570
    move/from16 v27, v17

    .line 1571
    .line 1572
    const/16 v17, 0x0

    .line 1573
    .line 1574
    move-object/from16 v1, v24

    .line 1575
    .line 1576
    move-object/from16 v0, v43

    .line 1577
    .line 1578
    move-object/from16 v24, v2

    .line 1579
    .line 1580
    move/from16 v2, v27

    .line 1581
    .line 1582
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v12, v18

    .line 1586
    .line 1587
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    check-cast v8, Lhqv0;

    .line 1592
    .line 1593
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1597
    .line 1598
    .line 1599
    move-result v8

    .line 1600
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    invoke-static {v12, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    check-cast v8, Lx57;

    .line 1612
    .line 1613
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v8

    .line 1617
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v9

    .line 1621
    check-cast v9, Lfx6;

    .line 1622
    .line 1623
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    move/from16 v10, v42

    .line 1628
    .line 1629
    invoke-virtual {v9, v12, v10}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v13

    .line 1633
    move-object v12, v8

    .line 1634
    const/4 v8, 0x0

    .line 1635
    const-string v9, "for you."

    .line 1636
    .line 1637
    move-wide v10, v13

    .line 1638
    const/4 v13, 0x0

    .line 1639
    const/4 v14, 0x0

    .line 1640
    move/from16 v44, v42

    .line 1641
    .line 1642
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v12, v18

    .line 1646
    .line 1647
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v8

    .line 1654
    check-cast v8, Lhqv0;

    .line 1655
    .line 1656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    invoke-static {v12, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v8

    .line 1674
    check-cast v8, Lx57;

    .line 1675
    .line 1676
    const/4 v13, 0x0

    .line 1677
    invoke-interface {v8, v12, v13}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v8

    .line 1681
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    check-cast v9, Lfx6;

    .line 1686
    .line 1687
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v9

    .line 1691
    invoke-virtual {v9, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v10

    .line 1695
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Ljava/lang/Number;

    .line 1700
    .line 1701
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    invoke-static {v3, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    new-instance v13, Leke1;

    .line 1710
    .line 1711
    const/4 v9, 0x3

    .line 1712
    invoke-direct {v13, v9}, Leke1;-><init>(I)V

    .line 1713
    .line 1714
    .line 1715
    const/16 v20, 0x1e0

    .line 1716
    .line 1717
    const-string v9, "Let\'s open it"

    .line 1718
    .line 1719
    move-object v12, v8

    .line 1720
    move-object v8, v2

    .line 1721
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v12, v18

    .line 1725
    .line 1726
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    check-cast v2, Lhqv0;

    .line 1731
    .line 1732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1744
    .line 1745
    .line 1746
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1747
    .line 1748
    const/4 v13, 0x0

    .line 1749
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v8

    .line 1753
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v9

    .line 1757
    const/16 v21, 0x20

    .line 1758
    .line 1759
    ushr-long v13, v9, v21

    .line 1760
    .line 1761
    xor-long/2addr v9, v13

    .line 1762
    long-to-int v9, v9

    .line 1763
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v10

    .line 1767
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v11

    .line 1771
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    if-eqz v13, :cond_32

    .line 1776
    .line 1777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v13

    .line 1784
    if-eqz v13, :cond_27

    .line 1785
    .line 1786
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_1e

    .line 1790
    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1791
    .line 1792
    .line 1793
    :goto_1e
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1797
    .line 1798
    .line 1799
    move-object/from16 v15, v24

    .line 1800
    .line 1801
    move-object/from16 v8, v36

    .line 1802
    .line 1803
    invoke-static {v9, v12, v15, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1804
    .line 1805
    .line 1806
    move-object/from16 v9, v38

    .line 1807
    .line 1808
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v10

    .line 1815
    check-cast v10, Lhqv0;

    .line 1816
    .line 1817
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v12}, Lhqv0;->m(Landroidx/compose/runtime/Composer;)F

    .line 1821
    .line 1822
    .line 1823
    move-result v10

    .line 1824
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v10

    .line 1828
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v11

    .line 1832
    check-cast v11, Ljava/lang/Number;

    .line 1833
    .line 1834
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1835
    .line 1836
    .line 1837
    move-result v11

    .line 1838
    invoke-static {v10, v11}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v10

    .line 1842
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1843
    .line 1844
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v11

    .line 1852
    check-cast v11, Lfx6;

    .line 1853
    .line 1854
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v11

    .line 1858
    sget v13, Lv1w0;->$stable:I

    .line 1859
    .line 1860
    move-object/from16 v16, v9

    .line 1861
    .line 1862
    invoke-virtual {v11, v12, v13}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v8

    .line 1866
    sget-object v11, Llly0;->a:Llly0$a;

    .line 1867
    .line 1868
    invoke-static {v10, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    const/4 v9, 0x0

    .line 1873
    invoke-static {v8, v12, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v8

    .line 1880
    check-cast v8, Lbjl0;

    .line 1881
    .line 1882
    iget-wide v8, v8, Lbjl0;->a:J

    .line 1883
    .line 1884
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v10

    .line 1888
    check-cast v10, Lbjl0;

    .line 1889
    .line 1890
    iget-wide v10, v10, Lbjl0;->a:J

    .line 1891
    .line 1892
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v14

    .line 1896
    check-cast v14, Ljava/lang/Number;

    .line 1897
    .line 1898
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1899
    .line 1900
    .line 1901
    move-result v14

    .line 1902
    move-object/from16 v18, v12

    .line 1903
    .line 1904
    move v12, v14

    .line 1905
    const/4 v14, 0x0

    .line 1906
    move/from16 v47, v13

    .line 1907
    .line 1908
    move-object/from16 v46, v16

    .line 1909
    .line 1910
    move-object/from16 v13, v18

    .line 1911
    .line 1912
    move-object/from16 v45, v36

    .line 1913
    .line 1914
    invoke-static/range {v8 .. v14}, Lhm0;->b(JJFLandroidx/compose/runtime/Composer;I)V

    .line 1915
    .line 1916
    .line 1917
    move-object v12, v13

    .line 1918
    const/4 v13, 0x0

    .line 1919
    new-array v8, v13, [Ljava/lang/Object;

    .line 1920
    .line 1921
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v9

    .line 1925
    move-object/from16 v10, v41

    .line 1926
    .line 1927
    if-ne v9, v10, :cond_28

    .line 1928
    .line 1929
    new-instance v9, Lem0;

    .line 1930
    .line 1931
    move/from16 v13, v22

    .line 1932
    .line 1933
    const/4 v11, 0x0

    .line 1934
    invoke-direct {v9, v13, v11}, Labb1;-><init>(ILhap;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1941
    .line 1942
    invoke-static {v8, v9, v12}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v17

    .line 1946
    invoke-virtual/range {v17 .. v17}, Lh2f0;->l()Lx0f0;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v8

    .line 1950
    move-object/from16 v24, v15

    .line 1951
    .line 1952
    const v15, 0x1b0180

    .line 1953
    .line 1954
    .line 1955
    const/16 v16, 0x19a

    .line 1956
    .line 1957
    const/4 v9, 0x0

    .line 1958
    move-object/from16 v41, v10

    .line 1959
    .line 1960
    const/4 v10, 0x1

    .line 1961
    const/4 v11, 0x0

    .line 1962
    move-object/from16 v18, v12

    .line 1963
    .line 1964
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1965
    .line 1966
    const v13, 0x7fffffff

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v19, v0

    .line 1970
    .line 1971
    move-object/from16 v14, v18

    .line 1972
    .line 1973
    move-object/from16 v0, v41

    .line 1974
    .line 1975
    invoke-static/range {v8 .. v16}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v8

    .line 1979
    move-object v12, v14

    .line 1980
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v9

    .line 1984
    check-cast v9, Lhqv0;

    .line 1985
    .line 1986
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v12}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v9

    .line 1997
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v10

    .line 2001
    check-cast v10, Ljava/lang/Number;

    .line 2002
    .line 2003
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2004
    .line 2005
    .line 2006
    move-result v10

    .line 2007
    invoke-static {v9, v10}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v20

    .line 2011
    invoke-virtual/range {v17 .. v17}, Lh2f0;->l()Lx0f0;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v9

    .line 2015
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v10

    .line 2019
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v11

    .line 2023
    if-nez v10, :cond_29

    .line 2024
    .line 2025
    if-ne v11, v0, :cond_2a

    .line 2026
    .line 2027
    :cond_29
    new-instance v11, Lyl0;

    .line 2028
    .line 2029
    invoke-direct {v11, v8}, Lyl0;-><init>(Ldze0;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2036
    .line 2037
    const/16 v17, 0x0

    .line 2038
    .line 2039
    const/16 v18, 0x1ffc

    .line 2040
    .line 2041
    const/4 v10, 0x0

    .line 2042
    move-object v8, v9

    .line 2043
    move-object v9, v11

    .line 2044
    const/4 v11, 0x0

    .line 2045
    move-object v13, v12

    .line 2046
    const/4 v12, 0x0

    .line 2047
    move-object v15, v13

    .line 2048
    const/4 v13, 0x0

    .line 2049
    const/4 v14, 0x0

    .line 2050
    const/16 v16, 0x0

    .line 2051
    .line 2052
    invoke-static/range {v8 .. v18}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v8

    .line 2056
    move-object v12, v15

    .line 2057
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 2058
    .line 2059
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v18, v12

    .line 2063
    .line 2064
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 2065
    .line 2066
    const/16 v16, 0x6038

    .line 2067
    .line 2068
    const/16 v17, 0x68

    .line 2069
    .line 2070
    const-string v9, "AI Quiz Character"

    .line 2071
    .line 2072
    const/4 v11, 0x0

    .line 2073
    const/4 v13, 0x0

    .line 2074
    const/4 v14, 0x0

    .line 2075
    move-object/from16 v15, v18

    .line 2076
    .line 2077
    move-object/from16 v10, v20

    .line 2078
    .line 2079
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2080
    .line 2081
    .line 2082
    move-object v12, v15

    .line 2083
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2084
    .line 2085
    invoke-static {v9, v12, v3}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 2090
    .line 2091
    move-object/from16 v10, v35

    .line 2092
    .line 2093
    invoke-virtual {v10, v8, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v8

    .line 2097
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v9

    .line 2101
    check-cast v9, Lhqv0;

    .line 2102
    .line 2103
    invoke-static {v9, v12, v8}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v8

    .line 2107
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v9

    .line 2111
    check-cast v9, Ljava/lang/Number;

    .line 2112
    .line 2113
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2114
    .line 2115
    .line 2116
    move-result v9

    .line 2117
    invoke-static {v8, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v13

    .line 2121
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v8

    .line 2125
    check-cast v8, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 2126
    .line 2127
    invoke-virtual {v8}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading()Z

    .line 2128
    .line 2129
    .line 2130
    move-result v8

    .line 2131
    const/16 v22, 0x1

    .line 2132
    .line 2133
    xor-int/lit8 v14, v8, 0x1

    .line 2134
    .line 2135
    move-object/from16 v15, v34

    .line 2136
    .line 2137
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v8

    .line 2141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v9

    .line 2145
    if-nez v8, :cond_2b

    .line 2146
    .line 2147
    if-ne v9, v0, :cond_2c

    .line 2148
    .line 2149
    :cond_2b
    new-instance v9, Lzl0;

    .line 2150
    .line 2151
    invoke-direct {v9, v15}, Lzl0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    :cond_2c
    move-object/from16 v17, v9

    .line 2158
    .line 2159
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 2160
    .line 2161
    const/16 v18, 0xe

    .line 2162
    .line 2163
    const/4 v15, 0x0

    .line 2164
    const/16 v16, 0x0

    .line 2165
    .line 2166
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v8

    .line 2170
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v9

    .line 2174
    check-cast v9, Lfx6;

    .line 2175
    .line 2176
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v9

    .line 2180
    move/from16 v10, v47

    .line 2181
    .line 2182
    invoke-virtual {v9, v12, v10}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v13

    .line 2186
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v9

    .line 2190
    check-cast v9, Lhqv0;

    .line 2191
    .line 2192
    invoke-static {v9, v12, v8, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v8

    .line 2196
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v9

    .line 2200
    check-cast v9, Lhqv0;

    .line 2201
    .line 2202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2206
    .line 2207
    .line 2208
    move-result v9

    .line 2209
    const/4 v11, 0x0

    .line 2210
    const/4 v13, 0x1

    .line 2211
    invoke-static {v8, v11, v9, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v8

    .line 2215
    const/4 v13, 0x0

    .line 2216
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v13

    .line 2224
    const/16 v21, 0x20

    .line 2225
    .line 2226
    ushr-long v15, v13, v21

    .line 2227
    .line 2228
    xor-long/2addr v13, v15

    .line 2229
    long-to-int v9, v13

    .line 2230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v11

    .line 2234
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v8

    .line 2238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v13

    .line 2242
    if-eqz v13, :cond_31

    .line 2243
    .line 2244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2245
    .line 2246
    .line 2247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2248
    .line 2249
    .line 2250
    move-result v13

    .line 2251
    if-eqz v13, :cond_2d

    .line 2252
    .line 2253
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_1f

    .line 2257
    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2258
    .line 2259
    .line 2260
    :goto_1f
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v12, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v15, v24

    .line 2267
    .line 2268
    move-object/from16 v2, v45

    .line 2269
    .line 2270
    invoke-static {v9, v12, v15, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2271
    .line 2272
    .line 2273
    move-object/from16 v9, v46

    .line 2274
    .line 2275
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 2283
    .line 2284
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->isLoading()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v2

    .line 2288
    if-eqz v2, :cond_2e

    .line 2289
    .line 2290
    const v2, 0x502f6dbe

    .line 2291
    .line 2292
    .line 2293
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    check-cast v1, Lfx6;

    .line 2301
    .line 2302
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    invoke-virtual {v1, v12, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 2307
    .line 2308
    .line 2309
    move-result-wide v1

    .line 2310
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    check-cast v4, Lhqv0;

    .line 2315
    .line 2316
    invoke-static {v4, v12, v3}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v17

    .line 2320
    const/4 v10, 0x0

    .line 2321
    const/16 v11, 0x1c

    .line 2322
    .line 2323
    const/4 v8, 0x0

    .line 2324
    const/4 v9, 0x0

    .line 2325
    const-wide/16 v14, 0x0

    .line 2326
    .line 2327
    move-object/from16 v16, v12

    .line 2328
    .line 2329
    move-wide v12, v1

    .line 2330
    invoke-static/range {v8 .. v17}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v12, v16

    .line 2334
    .line 2335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_20

    .line 2339
    :cond_2e
    const v2, 0x5032fe2f

    .line 2340
    .line 2341
    .line 2342
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2343
    .line 2344
    .line 2345
    move-object/from16 v11, v19

    .line 2346
    .line 2347
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    check-cast v2, Lx57;

    .line 2352
    .line 2353
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    check-cast v1, Lfx6;

    .line 2362
    .line 2363
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    move/from16 v10, v44

    .line 2368
    .line 2369
    invoke-virtual {v1, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v10

    .line 2373
    const/16 v19, 0x30

    .line 2374
    .line 2375
    const/16 v20, 0x1f1

    .line 2376
    .line 2377
    const/4 v8, 0x0

    .line 2378
    const-string v9, "Open Quiz"

    .line 2379
    .line 2380
    const/4 v13, 0x0

    .line 2381
    const/4 v14, 0x0

    .line 2382
    const/4 v15, 0x0

    .line 2383
    const/16 v16, 0x0

    .line 2384
    .line 2385
    const/16 v17, 0x0

    .line 2386
    .line 2387
    move-object/from16 v18, v12

    .line 2388
    .line 2389
    move-object v12, v2

    .line 2390
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2391
    .line 2392
    .line 2393
    move-object/from16 v12, v18

    .line 2394
    .line 2395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2396
    .line 2397
    .line 2398
    :goto_20
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 2403
    .line 2404
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getErrorMessage()Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    if-nez v1, :cond_2f

    .line 2409
    .line 2410
    const v0, 0x5037d64d

    .line 2411
    .line 2412
    .line 2413
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2414
    .line 2415
    .line 2416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2417
    .line 2418
    .line 2419
    goto :goto_21

    .line 2420
    :cond_2f
    const v2, 0x5037d64e

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    if-ne v2, v0, :cond_30

    .line 2431
    .line 2432
    new-instance v2, Lfm0;

    .line 2433
    .line 2434
    const/4 v10, 0x2

    .line 2435
    const/4 v11, 0x0

    .line 2436
    invoke-direct {v2, v10, v11}, Labb1;-><init>(ILhap;)V

    .line 2437
    .line 2438
    .line 2439
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2443
    .line 2444
    invoke-static {v12, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2445
    .line 2446
    .line 2447
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2448
    .line 2449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2450
    .line 2451
    .line 2452
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2453
    .line 2454
    .line 2455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2456
    .line 2457
    .line 2458
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2459
    .line 2460
    goto :goto_22

    .line 2461
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 2462
    .line 2463
    .line 2464
    const/16 v33, 0x0

    .line 2465
    .line 2466
    throw v33

    .line 2467
    :cond_32
    const/16 v33, 0x0

    .line 2468
    .line 2469
    invoke-static {}, Lqbn;->c()V

    .line 2470
    .line 2471
    .line 2472
    throw v33

    .line 2473
    :cond_33
    const/16 v33, 0x0

    .line 2474
    .line 2475
    invoke-static {}, Lqbn;->c()V

    .line 2476
    .line 2477
    .line 2478
    throw v33

    .line 2479
    :cond_34
    const/16 v33, 0x0

    .line 2480
    .line 2481
    invoke-static {}, Lqbn;->c()V

    .line 2482
    .line 2483
    .line 2484
    throw v33

    .line 2485
    :cond_35
    const/16 v33, 0x0

    .line 2486
    .line 2487
    invoke-static {}, Lqbn;->c()V

    .line 2488
    .line 2489
    .line 2490
    throw v33

    .line 2491
    :cond_36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2492
    .line 2493
    .line 2494
    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v8

    .line 2498
    if-eqz v8, :cond_37

    .line 2499
    .line 2500
    new-instance v0, Lvl0;

    .line 2501
    .line 2502
    move/from16 v1, p0

    .line 2503
    .line 2504
    move-object/from16 v2, p2

    .line 2505
    .line 2506
    move-object/from16 v3, p3

    .line 2507
    .line 2508
    move-object/from16 v4, p4

    .line 2509
    .line 2510
    move-object/from16 v5, p5

    .line 2511
    .line 2512
    move-object/from16 v6, p6

    .line 2513
    .line 2514
    move-object/from16 v7, p7

    .line 2515
    .line 2516
    invoke-direct/range {v0 .. v7}, Lvl0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2517
    .line 2518
    .line 2519
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2520
    .line 2521
    :cond_37
    return-void
.end method

.method public static final b(JJFLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    const v0, 0x626cc65e

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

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
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v17, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move/from16 v3, v17

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    and-int/lit16 v3, v0, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v3, v7, :cond_3

    .line 60
    .line 61
    move v3, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v9

    .line 64
    :goto_3
    and-int/2addr v0, v8

    .line 65
    invoke-interface {v14, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 74
    .line 75
    sget-object v0, Lhuz0;->a:Lhuz0;

    .line 76
    .line 77
    const-string v3, "<this>"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Lfbw;->o:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lddw;

    .line 89
    .line 90
    invoke-static {v7, v14, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    shr-long v10, v1, v17

    .line 95
    .line 96
    long-to-int v8, v10

    .line 97
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const-wide v18, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long v10, v1, v18

    .line 107
    .line 108
    long-to-int v10, v10

    .line 109
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v11, v8, v10}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const/16 v10, 0x29

    .line 120
    .line 121
    int-to-float v10, v10

    .line 122
    const/16 v12, 0x98

    .line 123
    .line 124
    int-to-float v12, v12

    .line 125
    invoke-static {v8, v10, v12}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v10, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    mul-float v12, v6, v10

    .line 133
    .line 134
    const/16 v16, 0x58

    .line 135
    .line 136
    move v10, v9

    .line 137
    move-object v9, v8

    .line 138
    const/4 v8, 0x0

    .line 139
    move v13, v10

    .line 140
    const/4 v10, 0x0

    .line 141
    move-object v15, v11

    .line 142
    const/4 v11, 0x0

    .line 143
    move/from16 v20, v13

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    move-object/from16 v21, v15

    .line 147
    .line 148
    const/16 v15, 0x38

    .line 149
    .line 150
    move/from16 v1, v20

    .line 151
    .line 152
    move-object/from16 v2, v21

    .line 153
    .line 154
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lfbw;->r:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lddw;

    .line 167
    .line 168
    invoke-static {v0, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    shr-long v0, v4, v17

    .line 173
    .line 174
    long-to-int v0, v0

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    and-long v8, v4, v18

    .line 180
    .line 181
    long-to-int v1, v8

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v2, v0, v1}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/16 v1, 0x28

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    const/16 v2, 0x99

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_5

    .line 213
    .line 214
    new-instance v0, Lam0;

    .line 215
    .line 216
    move-wide/from16 v1, p0

    .line 217
    .line 218
    move/from16 v3, p6

    .line 219
    .line 220
    invoke-direct/range {v0 .. v6}, Lam0;-><init>(JIJF)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_5
    return-void
.end method
