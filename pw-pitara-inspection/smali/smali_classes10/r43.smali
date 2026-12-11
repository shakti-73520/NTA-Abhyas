.class public final Lr43;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    const-string v5, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "quizList"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "onQuizClick"

    .line 26
    .line 27
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "onLoadMore"

    .line 31
    .line 32
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v7, -0x1c8164e0

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    and-int/lit8 v7, v9, 0x6

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v7, 0x2

    .line 57
    :goto_0
    or-int/2addr v7, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v7, v9

    .line 60
    :goto_1
    and-int/lit8 v8, v9, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v7, v8

    .line 76
    :cond_3
    and-int/lit16 v8, v9, 0x180

    .line 77
    .line 78
    const/16 v12, 0x100

    .line 79
    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    move v8, v12

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v7, v8

    .line 93
    :cond_5
    and-int/lit16 v8, v9, 0xc00

    .line 94
    .line 95
    const/16 v13, 0x800

    .line 96
    .line 97
    if-nez v8, :cond_7

    .line 98
    .line 99
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    move v8, v13

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v7, v8

    .line 110
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 111
    .line 112
    if-nez v8, :cond_9

    .line 113
    .line 114
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    const/16 v8, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v8, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v7, v8

    .line 126
    :cond_9
    const/high16 v8, 0x30000

    .line 127
    .line 128
    and-int v15, v9, v8

    .line 129
    .line 130
    move/from16 p6, v8

    .line 131
    .line 132
    if-nez v15, :cond_b

    .line 133
    .line 134
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_a

    .line 139
    .line 140
    const/high16 v15, 0x20000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    const/high16 v15, 0x10000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v7, v15

    .line 146
    :cond_b
    move v15, v7

    .line 147
    const v7, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v7, v15

    .line 151
    const v14, 0x12492

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    if-eq v7, v14, :cond_c

    .line 159
    .line 160
    move/from16 v7, v17

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_c
    move/from16 v7, v18

    .line 164
    .line 165
    :goto_7
    and-int/lit8 v14, v15, 0x1

    .line 166
    .line 167
    invoke-interface {v10, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_1c

    .line 172
    .line 173
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    invoke-static {v10}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/high16 v14, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    sget-object v14, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    const/16 v24, 0x7

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    and-int/lit16 v11, v15, 0x380

    .line 213
    .line 214
    const-string v8, "<this>"

    .line 215
    .line 216
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v8, "listState"

    .line 220
    .line 221
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const v5, -0xd0f6747

    .line 228
    .line 229
    .line 230
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/4 v8, 0x3

    .line 238
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v5, v8

    .line 243
    xor-int/lit16 v8, v11, 0x180

    .line 244
    .line 245
    if-le v8, v12, :cond_d

    .line 246
    .line 247
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_e

    .line 252
    .line 253
    :cond_d
    and-int/lit16 v8, v15, 0x180

    .line 254
    .line 255
    if-ne v8, v12, :cond_f

    .line 256
    .line 257
    :cond_e
    move/from16 v8, v17

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_f
    move/from16 v8, v18

    .line 261
    .line 262
    :goto_8
    or-int/2addr v5, v8

    .line 263
    and-int/lit16 v8, v15, 0x1c00

    .line 264
    .line 265
    xor-int/lit16 v8, v8, 0xc00

    .line 266
    .line 267
    if-le v8, v13, :cond_10

    .line 268
    .line 269
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_11

    .line 274
    .line 275
    :cond_10
    and-int/lit16 v8, v15, 0xc00

    .line 276
    .line 277
    if-ne v8, v13, :cond_12

    .line 278
    .line 279
    :cond_11
    move/from16 v8, v17

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_12
    move/from16 v8, v18

    .line 283
    .line 284
    :goto_9
    or-int/2addr v5, v8

    .line 285
    const/high16 v8, 0x70000

    .line 286
    .line 287
    and-int/2addr v8, v15

    .line 288
    xor-int v8, v8, p6

    .line 289
    .line 290
    const/high16 v13, 0x20000

    .line 291
    .line 292
    if-le v8, v13, :cond_13

    .line 293
    .line 294
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-nez v8, :cond_14

    .line 299
    .line 300
    :cond_13
    and-int v8, v15, p6

    .line 301
    .line 302
    if-ne v8, v13, :cond_15

    .line 303
    .line 304
    :cond_14
    move/from16 v8, v17

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_15
    move/from16 v8, v18

    .line 308
    .line 309
    :goto_a
    or-int/2addr v5, v8

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 315
    .line 316
    if-nez v5, :cond_17

    .line 317
    .line 318
    if-ne v8, v13, :cond_16

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_16
    move v5, v3

    .line 322
    move-object v4, v7

    .line 323
    goto :goto_c

    .line 324
    :cond_17
    :goto_b
    new-instance v3, Lfek;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    move-object v5, v6

    .line 328
    move v6, v4

    .line 329
    move-object v4, v7

    .line 330
    move-object v7, v5

    .line 331
    move/from16 v5, p2

    .line 332
    .line 333
    invoke-direct/range {v3 .. v8}, Lfek;-><init>(Lfrb0;ZZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v8, v3

    .line 340
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    invoke-static {v10, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 349
    .line 350
    invoke-interface {v14, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v6, Lh440$b;

    .line 355
    .line 356
    const/4 v7, 0x2

    .line 357
    invoke-direct {v6, v7}, Lh440$b;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    const v8, 0xe000

    .line 365
    .line 366
    .line 367
    and-int/2addr v8, v15

    .line 368
    const/16 v14, 0x4000

    .line 369
    .line 370
    if-ne v8, v14, :cond_18

    .line 371
    .line 372
    move/from16 v8, v17

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_18
    move/from16 v8, v18

    .line 376
    .line 377
    :goto_d
    or-int/2addr v7, v8

    .line 378
    if-ne v11, v12, :cond_19

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_19
    move/from16 v17, v18

    .line 382
    .line 383
    :goto_e
    or-int v7, v7, v17

    .line 384
    .line 385
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v7, :cond_1a

    .line 390
    .line 391
    if-ne v8, v13, :cond_1b

    .line 392
    .line 393
    :cond_1a
    new-instance v8, Lp43;

    .line 394
    .line 395
    invoke-direct {v8, v2, v5, v0}, Lp43;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1b
    move-object/from16 v19, v8

    .line 402
    .line 403
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x3f8

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move-object v11, v3

    .line 421
    move-object v12, v4

    .line 422
    move-object/from16 v20, v10

    .line 423
    .line 424
    move-object v10, v6

    .line 425
    invoke-static/range {v10 .. v23}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_1c
    move v5, v3

    .line 430
    move-object/from16 v20, v10

    .line 431
    .line 432
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    :goto_f
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-eqz v8, :cond_1d

    .line 440
    .line 441
    new-instance v0, Lq43;

    .line 442
    .line 443
    move/from16 v4, p3

    .line 444
    .line 445
    move-object/from16 v6, p5

    .line 446
    .line 447
    move v3, v5

    .line 448
    move v7, v9

    .line 449
    move-object/from16 v5, p4

    .line 450
    .line 451
    invoke-direct/range {v0 .. v7}, Lq43;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_1d
    return-void
.end method

.method public static final b(Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x548d61ee

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    move-object/from16 v15, p3

    .line 58
    .line 59
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v7, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    and-int/lit16 v7, v0, 0x2493

    .line 86
    .line 87
    const/16 v8, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-eq v7, v8, :cond_5

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v7, v10

    .line 95
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_12

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lfx6;

    .line 120
    .line 121
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/16 p5, 0x20

    .line 126
    .line 127
    sget v6, Lewv0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v13, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    sget-object v6, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    invoke-static {v11, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v8, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lhqv0;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v9, v14, v6, v11, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v6, "AllQuizScreen_AllQuizScreen_Column_1"

    .line 153
    .line 154
    const/16 v9, 0x30

    .line 155
    .line 156
    invoke-static {v9, v14, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 161
    .line 162
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    invoke-static {v6, v9, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    ushr-long v20, v18, p5

    .line 178
    .line 179
    xor-long v10, v18, v20

    .line 180
    .line 181
    long-to-int v10, v10

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v13, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    if-eqz v18, :cond_11

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_6

    .line 213
    .line 214
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getTitle()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    and-int/lit8 v5, v0, 0x70

    .line 255
    .line 256
    invoke-static {v4, v2, v14, v5}, Lr43;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getFilters()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getSelectedFilterType()Lve00;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    and-int/lit16 v2, v0, 0x380

    .line 268
    .line 269
    invoke-static {v4, v5, v3, v14, v2}, Lr43;->e(Ljava/util/List;Lve00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-static {v2, v14, v4}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    sget-object v4, Lswj;->a:Lswj;

    .line 294
    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getQuizList()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    const v0, 0x1de5a6fa

    .line 308
    .line 309
    .line 310
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-virtual {v4, v0, v7, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    ushr-long v7, v4, p5

    .line 336
    .line 337
    xor-long/2addr v4, v7

    .line 338
    long-to-int v4, v4

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_8

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_7

    .line 361
    .line 362
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_7
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v14, v11, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lfx6;

    .line 386
    .line 387
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget v1, Lv1w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v0, v14, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    const/4 v7, 0x0

    .line 398
    const/16 v8, 0x3d

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    const-wide/16 v11, 0x0

    .line 404
    .line 405
    move-object v13, v14

    .line 406
    const/4 v14, 0x0

    .line 407
    invoke-static/range {v4 .. v14}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 408
    .line 409
    .line 410
    move-object v14, v13

    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v19

    .line 423
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getErrorMessage()Ljava/lang/Throwable;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v5, 0x3

    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getQuizList()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    const v0, 0x1dec29d5

    .line 441
    .line 442
    .line 443
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-virtual {v4, v0, v7, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    ushr-long v16, v7, p5

    .line 469
    .line 470
    xor-long v7, v7, v16

    .line 471
    .line 472
    long-to-int v4, v7

    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_b

    .line 486
    .line 487
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_a

    .line 495
    .line 496
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 501
    .line 502
    .line 503
    :goto_8
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v14, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v14, v11, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getErrorMessage()Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v1, Lb67;->a:Lzmw;

    .line 528
    .line 529
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lx57;

    .line 534
    .line 535
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lfx6;

    .line 544
    .line 545
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    sget v2, Le7w0;->$stable:I

    .line 550
    .line 551
    invoke-virtual {v1, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    new-instance v9, Leke1;

    .line 556
    .line 557
    invoke-direct {v9, v5}, Leke1;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x1e1

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    move-object v5, v0

    .line 569
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_c

    .line 579
    .line 580
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    throw v19

    .line 584
    :cond_c
    const/16 v18, 0x0

    .line 585
    .line 586
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getQuizList()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_10

    .line 595
    .line 596
    const v0, 0x1df5c2b4

    .line 597
    .line 598
    .line 599
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    const/high16 v0, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    invoke-virtual {v4, v0, v7, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 614
    .line 615
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 616
    .line 617
    const/16 v5, 0x36

    .line 618
    .line 619
    invoke-static {v2, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    ushr-long v15, v4, p5

    .line 628
    .line 629
    xor-long/2addr v4, v15

    .line 630
    long-to-int v4, v4

    .line 631
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    if-eqz v15, :cond_f

    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-eqz v15, :cond_d

    .line 653
    .line 654
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 659
    .line 660
    .line 661
    :goto_9
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v14, v11, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lhqv0;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v14}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 691
    .line 692
    sget-object v0, Lhuz0;->a:Lhuz0;

    .line 693
    .line 694
    const-string v1, "<this>"

    .line 695
    .line 696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lfbw;->F:Lkotlin/Lazy;

    .line 700
    .line 701
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v4, v0

    .line 706
    check-cast v4, Lddw;

    .line 707
    .line 708
    move-object v0, v12

    .line 709
    const/4 v12, 0x0

    .line 710
    const/16 v13, 0x7a

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    const/4 v7, 0x0

    .line 714
    move-object v1, v8

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v9, 0x0

    .line 717
    const/4 v10, 0x0

    .line 718
    move-object v11, v14

    .line 719
    move/from16 v2, v18

    .line 720
    .line 721
    invoke-static/range {v4 .. v13}, Lpxt0;->b(Lddw;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLitj;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lhqv0;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v14}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v1, v14, v2}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getSelectedFilterType()Lve00;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    instance-of v1, v1, Lve00$a;

    .line 745
    .line 746
    if-eqz v1, :cond_e

    .line 747
    .line 748
    const-string v1, "No Quiz"

    .line 749
    .line 750
    :goto_a
    move-object v5, v1

    .line 751
    goto :goto_b

    .line 752
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getSelectedFilterType()Lve00;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    iget-object v1, v1, Lve00;->a:Ljava/lang/String;

    .line 757
    .line 758
    const-string v2, "No "

    .line 759
    .line 760
    const-string v4, " Quiz"

    .line 761
    .line 762
    invoke-static {v2, v1, v4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    goto :goto_a

    .line 767
    :goto_b
    sget-object v1, Lb67;->a:Lzmw;

    .line 768
    .line 769
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lx57;

    .line 774
    .line 775
    invoke-interface {v1, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lfx6;

    .line 784
    .line 785
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget v1, Le7w0;->$stable:I

    .line 790
    .line 791
    invoke-virtual {v0, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v16, 0x1f1

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    const/4 v10, 0x0

    .line 801
    const/4 v11, 0x0

    .line 802
    const/4 v12, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 815
    .line 816
    .line 817
    throw v19

    .line 818
    :cond_10
    const v1, 0x1e046c5e

    .line 819
    .line 820
    .line 821
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    const/high16 v1, 0x3f800000    # 1.0f

    .line 825
    .line 826
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    move v1, v5

    .line 831
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getQuizList()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getPageLoading()Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getHasMore()Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    shl-int/2addr v0, v1

    .line 844
    const v1, 0xe000

    .line 845
    .line 846
    .line 847
    and-int/2addr v1, v0

    .line 848
    or-int/lit8 v1, v1, 0x6

    .line 849
    .line 850
    const/high16 v2, 0x70000

    .line 851
    .line 852
    and-int/2addr v0, v2

    .line 853
    or-int v11, v1, v0

    .line 854
    .line 855
    move-object/from16 v8, p3

    .line 856
    .line 857
    move-object/from16 v9, p4

    .line 858
    .line 859
    move-object v10, v14

    .line 860
    invoke-static/range {v4 .. v11}, Lr43;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 867
    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 871
    .line 872
    .line 873
    throw v19

    .line 874
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 875
    .line 876
    .line 877
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    if-eqz v7, :cond_13

    .line 882
    .line 883
    new-instance v0, Lm43;

    .line 884
    .line 885
    move-object/from16 v1, p0

    .line 886
    .line 887
    move-object/from16 v2, p1

    .line 888
    .line 889
    move-object/from16 v4, p3

    .line 890
    .line 891
    move-object/from16 v5, p4

    .line 892
    .line 893
    move/from16 v6, p6

    .line 894
    .line 895
    invoke-direct/range {v0 .. v6}, Lm43;-><init>(Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 896
    .line 897
    .line 898
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    :cond_13
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ldlj0;",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "navigateBack"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "navController"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x19e18320

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    and-int/lit16 v6, v4, 0x93

    .line 65
    .line 66
    const/16 v8, 0x92

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    if-eq v6, v8, :cond_3

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v11

    .line 74
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_14

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const v6, -0x3721ac17

    .line 85
    .line 86
    .line 87
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_13

    .line 95
    .line 96
    invoke-static {v6}, Lmhq;->a(Lmbk1;)Llhq;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const-class v8, Ls43;

    .line 105
    .line 106
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 107
    .line 108
    invoke-virtual {v12, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v6}, Lmbk1;->getViewModelStore()Llbk1;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-static/range {v12 .. v17}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 124
    .line 125
    .line 126
    check-cast v6, Ls43;

    .line 127
    .line 128
    invoke-virtual {v6}, Lw;->getViewState()Lp461;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8, v10, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 141
    .line 142
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    and-int/lit16 v14, v4, 0x380

    .line 149
    .line 150
    if-ne v14, v7, :cond_4

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move v15, v11

    .line 155
    :goto_4
    or-int/2addr v13, v15

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-nez v13, :cond_5

    .line 163
    .line 164
    if-ne v15, v9, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v15, Lr43$d;

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-direct {v15, v6, v2, v13}, Lr43$d;-><init>(Ls43;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Lhap;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    invoke-static {v10, v12, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v4, v4, 0xe

    .line 181
    .line 182
    if-ne v4, v5, :cond_7

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move v4, v11

    .line 187
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    if-ne v5, v9, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v5, Lf43;

    .line 196
    .line 197
    invoke-direct {v5, v0}, Lf43;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ne v14, v7, :cond_a

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move v12, v11

    .line 214
    :goto_6
    or-int/2addr v4, v12

    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-nez v4, :cond_b

    .line 220
    .line 221
    if-ne v12, v9, :cond_c

    .line 222
    .line 223
    :cond_b
    new-instance v12, Li43;

    .line 224
    .line 225
    invoke-direct {v12, v6, v2}, Li43;-><init>(Ls43;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-ne v14, v7, :cond_d

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    move v13, v11

    .line 242
    :goto_7
    or-int/2addr v4, v13

    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v4, :cond_e

    .line 248
    .line 249
    if-ne v13, v9, :cond_f

    .line 250
    .line 251
    :cond_e
    new-instance v13, Lj43;

    .line 252
    .line 253
    invoke-direct {v13, v1, v2}, Lj43;-><init>(Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-ne v14, v7, :cond_10

    .line 266
    .line 267
    const/4 v11, 0x1

    .line 268
    :cond_10
    or-int/2addr v4, v11

    .line 269
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    or-int/2addr v4, v7

    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v4, :cond_11

    .line 279
    .line 280
    if-ne v7, v9, :cond_12

    .line 281
    .line 282
    :cond_11
    new-instance v7, Lk43;

    .line 283
    .line 284
    invoke-direct {v7, v6, v2, v8}, Lk43;-><init>(Ls43;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    move-object v9, v7

    .line 291
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    move-object v6, v5

    .line 295
    move-object v5, v8

    .line 296
    move-object v7, v12

    .line 297
    move-object v8, v13

    .line 298
    invoke-static/range {v5 .. v11}, Lr43;->b(Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_15

    .line 318
    .line 319
    new-instance v5, Ll43;

    .line 320
    .line 321
    invoke-direct {v5, v0, v1, v2, v3}, Ll43;-><init>(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;I)V

    .line 322
    .line 323
    .line 324
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_15
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBackClick"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x29c5e9f0

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v14, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v14

    .line 42
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v12, 0x0

    .line 65
    if-eq v2, v4, :cond_4

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v2, v12

    .line 70
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    sget-object v15, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v6, v7, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v7, "AllQuizScreen_AllQuizToolbar_Row_1"

    .line 110
    .line 111
    const/16 v8, 0x30

    .line 112
    .line 113
    invoke-static {v8, v9, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 118
    .line 119
    invoke-static {v7, v2, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    ushr-long v10, v7, v3

    .line 128
    .line 129
    xor-long/2addr v7, v10

    .line 130
    long-to-int v7, v7

    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v10, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v9, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v9, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v2, v0, 0x70

    .line 198
    .line 199
    if-ne v2, v3, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move v5, v12

    .line 203
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v5, :cond_7

    .line 208
    .line 209
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v2, v3, :cond_8

    .line 212
    .line 213
    :cond_7
    new-instance v2, Ln43;

    .line 214
    .line 215
    invoke-direct {v2, v13, v12}, Ln43;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    move-object/from16 v20, v2

    .line 222
    .line 223
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v21, 0xf

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lhqv0;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lhqv0;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lhqv0;

    .line 274
    .line 275
    invoke-static {v4, v9, v2, v3}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {}, Lfbw;->a()Lddw;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Llx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lfx6;

    .line 290
    .line 291
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget v6, Lewv0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v5, v9, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    new-instance v8, Litj;

    .line 302
    .line 303
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 304
    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/16 v11, 0x3a

    .line 308
    .line 309
    move-object v5, v3

    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v6, v5

    .line 312
    const/4 v5, 0x0

    .line 313
    move-object v7, v6

    .line 314
    const/4 v6, 0x0

    .line 315
    move-object/from16 v16, v7

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    move-object/from16 v22, v16

    .line 319
    .line 320
    invoke-static/range {v2 .. v11}, Lpxt0;->b(Lddw;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLitj;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2, v9, v12}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Lb67;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lx57;

    .line 346
    .line 347
    invoke-interface {v2, v9}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object/from16 v5, v22

    .line 352
    .line 353
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lfx6;

    .line 358
    .line 359
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget v3, Le7w0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    shl-int/lit8 v0, v0, 0x3

    .line 370
    .line 371
    and-int/lit8 v11, v0, 0x70

    .line 372
    .line 373
    const/16 v12, 0x1f1

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object v10, v9

    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    move-object v9, v10

    .line 386
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    throw v0

    .line 395
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    new-instance v2, Lo43;

    .line 405
    .line 406
    invoke-direct {v2, v14, v1, v13}, Lo43;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_b
    return-void
.end method

.method public static final e(Ljava/util/List;Lve00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lve00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lve00;",
            ">;",
            "Lve00;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lve00;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "filters"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "selectedFilterType"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onFilterClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x6979f5de

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    move v5, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 84
    .line 85
    const/16 v8, 0x92

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x1

    .line 89
    if-eq v5, v8, :cond_6

    .line 90
    .line 91
    move v5, v10

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v5, v9

    .line 94
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 95
    .line 96
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v5, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static {v8, v11, v5, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    and-int/lit8 v11, v4, 0x70

    .line 137
    .line 138
    if-ne v11, v6, :cond_7

    .line 139
    .line 140
    move v6, v10

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move v6, v9

    .line 143
    :goto_5
    or-int/2addr v6, v8

    .line 144
    and-int/lit16 v4, v4, 0x380

    .line 145
    .line 146
    if-ne v4, v7, :cond_8

    .line 147
    .line 148
    move v9, v10

    .line 149
    :cond_8
    or-int v4, v6, v9

    .line 150
    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-ne v6, v4, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance v6, Lg43;

    .line 162
    .line 163
    invoke-direct {v6, v0, v1, v2}, Lg43;-><init>(Ljava/util/List;Lve00;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    move-object v14, v6

    .line 170
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x1fe

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_c

    .line 196
    .line 197
    new-instance v5, Lh43;

    .line 198
    .line 199
    invoke-direct {v5, v0, v1, v2, v3}, Lh43;-><init>(Ljava/util/List;Lve00;Lkotlin/jvm/functions/Function1;I)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_c
    return-void
.end method
