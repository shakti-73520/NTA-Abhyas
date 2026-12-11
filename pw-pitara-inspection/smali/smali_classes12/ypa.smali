.class public final Lypa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ltma$a;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function3;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltma$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/domain/models/BGQuestionPageArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v0, "batchId"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "entryPointBatchId"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "eventData"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "openYoutubePlayer"

    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x63f89852

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p6

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p7, v0

    .line 49
    .line 50
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v4

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_2
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move v4, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v4

    .line 84
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v4

    .line 96
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v4

    .line 108
    const/high16 v4, 0x10000

    .line 109
    .line 110
    or-int/2addr v0, v4

    .line 111
    const v4, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v4, v0

    .line 115
    const v10, 0x12492

    .line 116
    .line 117
    .line 118
    if-eq v4, v10, :cond_6

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 v4, 0x0

    .line 123
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 124
    .line 125
    invoke-interface {v9, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_17

    .line 130
    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v4, p7, 0x1

    .line 135
    .line 136
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    const v13, -0x70001

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    and-int/2addr v0, v13

    .line 154
    move-object/from16 v4, p5

    .line 155
    .line 156
    :goto_7
    move v11, v0

    .line 157
    goto :goto_9

    .line 158
    :cond_8
    :goto_8
    const v4, 0x18b4f386

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static {v14, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const v12, 0x33000c1f

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    or-int v12, v12, v16

    .line 188
    .line 189
    move/from16 v16, v13

    .line 190
    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-nez v12, :cond_9

    .line 196
    .line 197
    if-ne v13, v10, :cond_c

    .line 198
    .line 199
    :cond_9
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 200
    .line 201
    const-string v13, "clazz"

    .line 202
    .line 203
    const-class v11, Lcom/battleground/ui/screens/landing/b;

    .line 204
    .line 205
    invoke-static {v12, v11, v4, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    if-eqz v12, :cond_a

    .line 216
    .line 217
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 222
    .line 223
    if-nez v12, :cond_b

    .line 224
    .line 225
    :cond_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    :cond_b
    invoke-virtual {v4, v11, v14, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 240
    .line 241
    .line 242
    move-object v4, v13

    .line 243
    check-cast v4, Lcom/battleground/ui/screens/landing/b;

    .line 244
    .line 245
    and-int v0, v0, v16

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 249
    .line 250
    .line 251
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 252
    .line 253
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v10, :cond_d

    .line 258
    .line 259
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 260
    .line 261
    invoke-static {v0, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    check-cast v0, Lkqp;

    .line 269
    .line 270
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    or-int/2addr v12, v13

    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-nez v12, :cond_e

    .line 284
    .line 285
    if-ne v13, v10, :cond_f

    .line 286
    .line 287
    :cond_e
    new-instance v13, Lbpa;

    .line 288
    .line 289
    invoke-direct {v13, v0, v4}, Lbpa;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    or-int/2addr v0, v14

    .line 308
    and-int/lit8 v14, v11, 0xe

    .line 309
    .line 310
    if-ne v14, v3, :cond_10

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    goto :goto_a

    .line 314
    :cond_10
    const/4 v3, 0x0

    .line 315
    :goto_a
    or-int/2addr v0, v3

    .line 316
    and-int/lit8 v3, v11, 0x70

    .line 317
    .line 318
    if-ne v3, v5, :cond_11

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    goto :goto_b

    .line 322
    :cond_11
    const/4 v3, 0x0

    .line 323
    :goto_b
    or-int/2addr v0, v3

    .line 324
    and-int/lit16 v3, v11, 0x380

    .line 325
    .line 326
    if-ne v3, v6, :cond_12

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_12
    const/4 v3, 0x0

    .line 331
    :goto_c
    or-int/2addr v0, v3

    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v0, :cond_14

    .line 337
    .line 338
    if-ne v3, v10, :cond_13

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_13
    move-object v1, v4

    .line 342
    move-object v2, v13

    .line 343
    goto :goto_e

    .line 344
    :cond_14
    :goto_d
    new-instance v0, Lwpa;

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    move-object/from16 v5, p2

    .line 348
    .line 349
    move-object v3, v1

    .line 350
    move-object v1, v4

    .line 351
    move-object v4, v2

    .line 352
    move-object v2, v13

    .line 353
    invoke-direct/range {v0 .. v6}, Lwpa;-><init>(Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ltma$a;Lhap;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v3, v0

    .line 360
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    invoke-static {v9, v12, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 376
    .line 377
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v3, :cond_15

    .line 386
    .line 387
    if-ne v4, v10, :cond_16

    .line 388
    .line 389
    :cond_15
    new-instance v4, Lmpa;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-direct {v4, v1, v3}, Lmpa;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    move-object v5, v4

    .line 399
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    shl-int/lit8 v3, v11, 0x3

    .line 402
    .line 403
    and-int/lit16 v3, v3, 0x3f0

    .line 404
    .line 405
    and-int/lit16 v4, v11, 0x1c00

    .line 406
    .line 407
    or-int/2addr v3, v4

    .line 408
    shl-int/lit8 v4, v11, 0x9

    .line 409
    .line 410
    const/high16 v6, 0x1c00000

    .line 411
    .line 412
    and-int/2addr v4, v6

    .line 413
    or-int/2addr v3, v4

    .line 414
    move-object v4, v9

    .line 415
    move v9, v3

    .line 416
    move-object v3, v7

    .line 417
    move-object v7, v8

    .line 418
    move-object v8, v4

    .line 419
    move-object v6, v1

    .line 420
    move-object v4, v2

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    invoke-static/range {v0 .. v9}, Lypa;->b(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    move-object v1, v6

    .line 429
    goto :goto_f

    .line 430
    :cond_17
    move-object v8, v9

    .line 431
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v6, p5

    .line 435
    .line 436
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_18

    .line 441
    .line 442
    new-instance v0, Lopa;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move-object/from16 v3, p2

    .line 449
    .line 450
    move-object/from16 v4, p3

    .line 451
    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    move/from16 v7, p7

    .line 455
    .line 456
    invoke-direct/range {v0 .. v7}, Lopa;-><init>(Ljava/lang/String;Ljava/lang/String;Ltma$a;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function3;Lcom/battleground/ui/screens/landing/b;I)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    :cond_18
    return-void
.end method

.method public static final b(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/domain/models/BGQuestionPageArg;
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
    .param p6    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/domain/models/BGQuestionPageArg;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move/from16 v15, p9

    .line 14
    .line 15
    const-string v0, "state"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "batchId"

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "entryPointBatchId"

    .line 26
    .line 27
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "eventData"

    .line 31
    .line 32
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onEventHandler"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "clearAWSData"

    .line 41
    .line 42
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "viewModel"

    .line 46
    .line 47
    move-object/from16 v1, p6

    .line 48
    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "openYoutubePlayer"

    .line 53
    .line 54
    move-object/from16 v2, p7

    .line 55
    .line 56
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x2b9993c8

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p8

    .line 63
    .line 64
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    and-int/lit8 v3, v15, 0x6

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v3, 0x2

    .line 81
    :goto_0
    or-int/2addr v3, v15

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v3, v15

    .line 84
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    const/16 v7, 0x20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v7, 0x10

    .line 98
    .line 99
    :goto_2
    or-int/2addr v3, v7

    .line 100
    :cond_3
    and-int/lit16 v7, v15, 0x180

    .line 101
    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    const/16 v7, 0x100

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/16 v7, 0x80

    .line 114
    .line 115
    :goto_3
    or-int/2addr v3, v7

    .line 116
    :cond_5
    and-int/lit16 v7, v15, 0xc00

    .line 117
    .line 118
    if-nez v7, :cond_7

    .line 119
    .line 120
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    const/16 v7, 0x800

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/16 v7, 0x400

    .line 130
    .line 131
    :goto_4
    or-int/2addr v3, v7

    .line 132
    :cond_7
    and-int/lit16 v7, v15, 0x6000

    .line 133
    .line 134
    if-nez v7, :cond_9

    .line 135
    .line 136
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    const/16 v7, 0x4000

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v7, 0x2000

    .line 146
    .line 147
    :goto_5
    or-int/2addr v3, v7

    .line 148
    :cond_9
    const/high16 v7, 0x30000

    .line 149
    .line 150
    and-int/2addr v7, v15

    .line 151
    if-nez v7, :cond_b

    .line 152
    .line 153
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    const/high16 v7, 0x20000

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    const/high16 v7, 0x10000

    .line 163
    .line 164
    :goto_6
    or-int/2addr v3, v7

    .line 165
    :cond_b
    const v7, 0x12493

    .line 166
    .line 167
    .line 168
    and-int/2addr v7, v3

    .line 169
    const v10, 0x12492

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    if-eq v7, v10, :cond_c

    .line 175
    .line 176
    move/from16 v7, v16

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    const/4 v7, 0x0

    .line 180
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 181
    .line 182
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_25

    .line 187
    .line 188
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getDppBattles()Lgti0;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7, v0}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    invoke-virtual {v6}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getMegaBattles()Los00;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7, v0}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    const v7, 0x18b4f386

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v10, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    const v8, 0x33000c1f

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v21

    .line 235
    or-int v8, v8, v21

    .line 236
    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-nez v8, :cond_d

    .line 244
    .line 245
    if-ne v4, v9, :cond_10

    .line 246
    .line 247
    :cond_d
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 248
    .line 249
    const-string v8, "clazz"

    .line 250
    .line 251
    const-class v10, Lk8c0;

    .line 252
    .line 253
    invoke-static {v4, v10, v7, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    if-eqz v8, :cond_f

    .line 264
    .line 265
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 270
    .line 271
    if-nez v8, :cond_e

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_e
    :goto_8
    const/4 v10, 0x0

    .line 275
    goto :goto_a

    .line 276
    :cond_f
    :goto_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    goto :goto_8

    .line 281
    :goto_a
    invoke-virtual {v7, v4, v10, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 292
    .line 293
    .line 294
    check-cast v4, Lk8c0;

    .line 295
    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-ne v7, v9, :cond_11

    .line 301
    .line 302
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 303
    .line 304
    invoke-static {v7, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_11
    move-object v10, v7

    .line 312
    check-cast v10, Lkqp;

    .line 313
    .line 314
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-nez v7, :cond_12

    .line 323
    .line 324
    if-ne v8, v9, :cond_13

    .line 325
    .line 326
    :cond_12
    new-instance v7, Lppa;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-direct {v7, v10, v8}, Lppa;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lqpa;

    .line 333
    .line 334
    invoke-direct {v8, v4}, Lqpa;-><init>(Lk8c0;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lrpa;

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-direct {v1, v2}, Lrpa;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v4, v7, v8, v1}, Lk8c0;->syncedStateN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_13
    move-object v7, v8

    .line 351
    check-cast v7, Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v9, :cond_14

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_14
    check-cast v1, Lfti0;

    .line 369
    .line 370
    invoke-interface {v4}, Lk8c0;->l2eConfig()Lp461;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-static {v2, v0, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/battleground/domain/l2e/L2EConfigModel;

    .line 384
    .line 385
    invoke-interface {v4}, Lk8c0;->l2eContract()Lvb1;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    move-object/from16 v19, v1

    .line 390
    .line 391
    if-nez v8, :cond_15

    .line 392
    .line 393
    const v8, -0x3af9399a    # -2156.4f

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    move-object/from16 v25, v2

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    goto :goto_c

    .line 406
    :cond_15
    const v1, -0x3af93999

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-ne v1, v9, :cond_16

    .line 417
    .line 418
    new-instance v1, Lspa;

    .line 419
    .line 420
    move-object/from16 v25, v2

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-direct {v1, v2}, Lspa;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_16
    move-object/from16 v25, v2

    .line 431
    .line 432
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    const-string v2, "contract"

    .line 435
    .line 436
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v2, "onResult"

    .line 440
    .line 441
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Lvb1;->a()Lee1;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/16 v8, 0x30

    .line 449
    .line 450
    invoke-static {v2, v1, v0, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Lub1;

    .line 455
    .line 456
    invoke-direct {v2, v1}, Lub1;-><init>(Ljof0;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    move-object v8, v2

    .line 463
    :goto_c
    new-instance v1, Lrry0;

    .line 464
    .line 465
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 466
    .line 467
    .line 468
    move/from16 v26, v3

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    new-array v3, v2, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v9, :cond_17

    .line 478
    .line 479
    new-instance v2, Ltpa;

    .line 480
    .line 481
    move-object/from16 v27, v7

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-direct {v2, v7}, Ltpa;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_17
    move-object/from16 v27, v7

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move/from16 v22, v7

    .line 497
    .line 498
    const/16 v7, 0x30

    .line 499
    .line 500
    invoke-static {v3, v2, v0, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 505
    .line 506
    new-instance v3, Lrry0;

    .line 507
    .line 508
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-ne v2, v9, :cond_18

    .line 516
    .line 517
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_18
    check-cast v2, Luri0;

    .line 525
    .line 526
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-ne v2, v9, :cond_19

    .line 533
    .line 534
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_19
    move-object/from16 v31, v2

    .line 544
    .line 545
    check-cast v31, Lfti0;

    .line 546
    .line 547
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    new-instance v7, Lypa$a;

    .line 550
    .line 551
    move-object/from16 v24, v1

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    invoke-direct {v7, v1, v4, v3}, Lypa$a;-><init>(Lhap;Lk8c0;Lrry0;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getBatchesFetched()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v6}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getCurrentBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-eqz v7, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v7}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    goto :goto_e

    .line 579
    :cond_1a
    const/4 v7, 0x0

    .line 580
    :goto_e
    move-object/from16 v28, v3

    .line 581
    .line 582
    and-int/lit8 v3, v26, 0xe

    .line 583
    .line 584
    move-object/from16 v29, v4

    .line 585
    .line 586
    const/4 v4, 0x4

    .line 587
    if-ne v3, v4, :cond_1b

    .line 588
    .line 589
    move/from16 v3, v16

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1b
    const/4 v3, 0x0

    .line 593
    :goto_f
    and-int/lit8 v4, v26, 0x70

    .line 594
    .line 595
    move/from16 v21, v3

    .line 596
    .line 597
    const/16 v3, 0x20

    .line 598
    .line 599
    if-ne v4, v3, :cond_1c

    .line 600
    .line 601
    move/from16 v3, v16

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1c
    const/4 v3, 0x0

    .line 605
    :goto_10
    or-int v3, v21, v3

    .line 606
    .line 607
    const v4, 0xe000

    .line 608
    .line 609
    .line 610
    and-int v4, v26, v4

    .line 611
    .line 612
    move/from16 v21, v3

    .line 613
    .line 614
    const/16 v3, 0x4000

    .line 615
    .line 616
    if-ne v4, v3, :cond_1d

    .line 617
    .line 618
    move/from16 v3, v16

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_1d
    const/4 v3, 0x0

    .line 622
    :goto_11
    or-int v3, v21, v3

    .line 623
    .line 624
    move/from16 v21, v3

    .line 625
    .line 626
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-nez v21, :cond_1f

    .line 631
    .line 632
    if-ne v3, v9, :cond_1e

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_1e
    move-object/from16 v21, v8

    .line 636
    .line 637
    goto :goto_13

    .line 638
    :cond_1f
    :goto_12
    new-instance v3, Lypa$b;

    .line 639
    .line 640
    move-object/from16 v21, v8

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-direct {v3, v6, v11, v5, v8}, Lypa$b;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    invoke-static {v1, v7, v3, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 652
    .line 653
    .line 654
    const/16 v3, 0x4000

    .line 655
    .line 656
    if-ne v4, v3, :cond_20

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_20
    const/16 v16, 0x0

    .line 660
    .line 661
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-nez v16, :cond_21

    .line 666
    .line 667
    if-ne v1, v9, :cond_22

    .line 668
    .line 669
    :cond_21
    new-instance v1, Lypa$c;

    .line 670
    .line 671
    const/4 v8, 0x0

    .line 672
    invoke-direct {v1, v5, v8}, Lypa$c;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    invoke-static {v0, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 696
    .line 697
    .line 698
    move-result-wide v2

    .line 699
    const/16 v20, 0x20

    .line 700
    .line 701
    ushr-long v7, v2, v20

    .line 702
    .line 703
    xor-long/2addr v2, v7

    .line 704
    long-to-int v2, v2

    .line 705
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 710
    .line 711
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    sget-object v7, Lswn;->K:Lswn$a;

    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 721
    .line 722
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    if-eqz v8, :cond_24

    .line 727
    .line 728
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    if-eqz v8, :cond_23

    .line 736
    .line 737
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 742
    .line 743
    .line 744
    :goto_15
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 745
    .line 746
    invoke-static {v0, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 750
    .line 751
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 759
    .line 760
    invoke-static {v0, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 764
    .line 765
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 769
    .line 770
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 774
    .line 775
    .line 776
    move-result-object v26

    .line 777
    sget-object v1, Llx6;->a:Lzmw;

    .line 778
    .line 779
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lfx6;

    .line 784
    .line 785
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget v2, Lewv0;->$stable:I

    .line 790
    .line 791
    invoke-virtual {v1, v0, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v22

    .line 795
    move-object v1, v0

    .line 796
    new-instance v0, Lupa;

    .line 797
    .line 798
    move-object v11, v1

    .line 799
    move-object/from16 v9, v19

    .line 800
    .line 801
    move-object/from16 v8, v21

    .line 802
    .line 803
    move-object/from16 v4, v24

    .line 804
    .line 805
    move-object/from16 v1, v25

    .line 806
    .line 807
    move-object/from16 v7, v27

    .line 808
    .line 809
    move-object/from16 v3, v28

    .line 810
    .line 811
    move-object/from16 v2, v29

    .line 812
    .line 813
    invoke-direct/range {v0 .. v10}, Lupa;-><init>(Lcom/battleground/domain/l2e/L2EConfigModel;Lk8c0;Lrry0;Lrry0;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lkotlin/Lazy;Lub1;Lfti0;Lkqp;)V

    .line 814
    .line 815
    .line 816
    move-object v8, v2

    .line 817
    move-object v10, v9

    .line 818
    move-object v9, v7

    .line 819
    const v1, 0x59828a3e

    .line 820
    .line 821
    .line 822
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 823
    .line 824
    .line 825
    move-result-object v16

    .line 826
    new-instance v0, Lsoa;

    .line 827
    .line 828
    move-object/from16 v4, p0

    .line 829
    .line 830
    move-object/from16 v7, p4

    .line 831
    .line 832
    move-object v5, v12

    .line 833
    move-object v3, v13

    .line 834
    move-object v6, v14

    .line 835
    move-object/from16 v2, v17

    .line 836
    .line 837
    move-object/from16 v1, v18

    .line 838
    .line 839
    invoke-direct/range {v0 .. v7}, Lsoa;-><init>(Lyyb0;Lyyb0;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 840
    .line 841
    .line 842
    const v1, 0x7f387b13

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 846
    .line 847
    .line 848
    move-result-object v27

    .line 849
    const v29, 0x30000030

    .line 850
    .line 851
    .line 852
    const/16 v30, 0xbd

    .line 853
    .line 854
    move-object/from16 v17, v16

    .line 855
    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const-wide/16 v24, 0x0

    .line 867
    .line 868
    move-object/from16 v28, v11

    .line 869
    .line 870
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v6, v28

    .line 874
    .line 875
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object v4, v0

    .line 880
    check-cast v4, Lfti0;

    .line 881
    .line 882
    const/16 v7, 0x36

    .line 883
    .line 884
    sget-object v2, Ll8c;->a:Ll8c;

    .line 885
    .line 886
    move-object v1, v8

    .line 887
    move-object v3, v10

    .line 888
    move-object/from16 v5, v31

    .line 889
    .line 890
    invoke-interface/range {v1 .. v7}, Lk8c0;->XpGain(Lk8c;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 894
    .line 895
    .line 896
    goto :goto_16

    .line 897
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    const/16 v23, 0x0

    .line 901
    .line 902
    throw v23

    .line 903
    :cond_25
    move-object v6, v0

    .line 904
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 905
    .line 906
    .line 907
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    if-eqz v10, :cond_26

    .line 912
    .line 913
    new-instance v0, Ltoa;

    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    move-object/from16 v3, p2

    .line 920
    .line 921
    move-object/from16 v4, p3

    .line 922
    .line 923
    move-object/from16 v5, p4

    .line 924
    .line 925
    move-object/from16 v6, p5

    .line 926
    .line 927
    move-object/from16 v7, p6

    .line 928
    .line 929
    move-object/from16 v8, p7

    .line 930
    .line 931
    move v9, v15

    .line 932
    invoke-direct/range {v0 .. v9}, Ltoa;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function3;I)V

    .line 933
    .line 934
    .line 935
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 936
    .line 937
    :cond_26
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x38b72b03

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    move v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/2addr v0, v7

    .line 40
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v9, Llx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lfx6;

    .line 55
    .line 56
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v10, Lv1w0;->$stable:I

    .line 61
    .line 62
    invoke-virtual {v0, v14, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sget-object v2, Ll57;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lh57;

    .line 73
    .line 74
    invoke-interface {v3, v14, v8}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v11, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lh57;

    .line 89
    .line 90
    invoke-interface {v1, v14, v8}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/16 v5, 0xf

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lhqv0;

    .line 114
    .line 115
    invoke-static {v2, v14, v0}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "BattlegroundMainScreen_HowItWorks_Row_2"

    .line 120
    .line 121
    const/16 v3, 0x30

    .line 122
    .line 123
    invoke-static {v3, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 135
    .line 136
    invoke-static {v5, v2, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    const/16 v5, 0x20

    .line 145
    .line 146
    ushr-long v15, v12, v5

    .line 147
    .line 148
    xor-long/2addr v12, v15

    .line 149
    long-to-int v5, v12

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v13, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/4 v3, 0x0

    .line 170
    if-eqz v15, :cond_4

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_2

    .line 180
    .line 181
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v14, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v14, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    new-array v0, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-ne v2, v5, :cond_3

    .line 226
    .line 227
    new-instance v2, Lypa$e;

    .line 228
    .line 229
    invoke-direct {v2, v7, v3}, Labb1;-><init>(ILhap;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {v0, v2, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lhqv0;

    .line 246
    .line 247
    invoke-static {v2, v14, v11}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const v3, 0x7fffffff

    .line 256
    .line 257
    .line 258
    const v5, 0x3f7fe

    .line 259
    .line 260
    .line 261
    const/16 v7, 0x30

    .line 262
    .line 263
    invoke-static {v0, v3, v14, v7, v5}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/16 v15, 0x38

    .line 268
    .line 269
    const/16 v16, 0x78

    .line 270
    .line 271
    move v0, v8

    .line 272
    const-string v8, "Lottie animation"

    .line 273
    .line 274
    move v3, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v5, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    move-object/from16 v21, v2

    .line 281
    .line 282
    move v2, v0

    .line 283
    move-object v0, v9

    .line 284
    move-object/from16 v9, v21

    .line 285
    .line 286
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lke71;->a:Lkotlin/Lazy;

    .line 290
    .line 291
    const-string v7, "<this>"

    .line 292
    .line 293
    sget-object v8, Luvz0;->a:Luvz0;

    .line 294
    .line 295
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lke71;->d0:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ldz81;

    .line 305
    .line 306
    invoke-static {v7, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v7, Lb67;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lx57;

    .line 317
    .line 318
    invoke-interface {v7, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lfx6;

    .line 327
    .line 328
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v14, v3}, Lv1w0;->getPrimary_800(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lhqv0;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0xe

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move-object v15, v5

    .line 358
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x1f0

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    move-object/from16 v17, v14

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v14, v17

    .line 378
    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    throw v3

    .line 387
    :cond_5
    move v2, v8

    .line 388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 389
    .line 390
    .line 391
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    new-instance v1, Ldpa;

    .line 398
    .line 399
    invoke-direct {v1, v4, v6, v2}, Ldpa;-><init>(Ljava/lang/Object;II)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_6
    return-void
.end method
