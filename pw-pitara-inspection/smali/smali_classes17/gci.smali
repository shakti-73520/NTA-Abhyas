.class public final Lgci;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llai;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "assignmentId"

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testName"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBackToHome"

    .line 22
    .line 23
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onReviewAssignment"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onPlayAgain"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x379815aa

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p8

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p9, v0

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v3

    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v5

    .line 82
    move/from16 v10, p3

    .line 83
    .line 84
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v5

    .line 96
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const/16 v5, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v5, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v5

    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v5, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v5

    .line 120
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    const/high16 v5, 0x100000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v5, 0x80000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v5

    .line 132
    const/high16 v5, 0x400000

    .line 133
    .line 134
    or-int/2addr v0, v5

    .line 135
    const v5, 0x492493

    .line 136
    .line 137
    .line 138
    and-int/2addr v5, v0

    .line 139
    const v12, 0x492492

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    if-eq v5, v12, :cond_7

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move v5, v14

    .line 148
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 149
    .line 150
    invoke-interface {v13, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_13

    .line 155
    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v5, p9, 0x1

    .line 160
    .line 161
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    const v16, -0x1c00001

    .line 164
    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    and-int v0, v0, v16

    .line 179
    .line 180
    move-object/from16 v1, p7

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    :goto_8
    const v5, 0x18b4f386

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static {v15, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    const v9, 0x33000c1f

    .line 199
    .line 200
    .line 201
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    or-int v9, v9, v19

    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v9, :cond_a

    .line 219
    .line 220
    if-ne v4, v12, :cond_d

    .line 221
    .line 222
    :cond_a
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 223
    .line 224
    const-string v9, "clazz"

    .line 225
    .line 226
    const-class v1, Llai;

    .line 227
    .line 228
    invoke-static {v4, v1, v5, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 245
    .line 246
    if-nez v4, :cond_c

    .line 247
    .line 248
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_c
    invoke-virtual {v5, v1, v15, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 263
    .line 264
    .line 265
    move-object v1, v4

    .line 266
    check-cast v1, Llai;

    .line 267
    .line 268
    and-int v0, v0, v16

    .line 269
    .line 270
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 271
    .line 272
    .line 273
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 274
    .line 275
    iget-object v4, v1, Llai;->g:Lkvx0;

    .line 276
    .line 277
    invoke-static {v4, v13, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    sget-object v4, Llqv0;->a:Lu761;

    .line 282
    .line 283
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v15, v4

    .line 288
    check-cast v15, Lhqv0;

    .line 289
    .line 290
    sget-object v4, Llx6;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object/from16 v16, v4

    .line 297
    .line 298
    check-cast v16, Lfx6;

    .line 299
    .line 300
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    and-int/lit8 v5, v0, 0xe

    .line 305
    .line 306
    const/4 v14, 0x4

    .line 307
    if-ne v5, v14, :cond_e

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto :goto_a

    .line 311
    :cond_e
    const/4 v5, 0x0

    .line 312
    :goto_a
    or-int/2addr v4, v5

    .line 313
    and-int/lit8 v5, v0, 0x70

    .line 314
    .line 315
    const/16 v14, 0x20

    .line 316
    .line 317
    if-ne v5, v14, :cond_f

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    goto :goto_b

    .line 321
    :cond_f
    const/4 v5, 0x0

    .line 322
    :goto_b
    or-int/2addr v4, v5

    .line 323
    and-int/lit16 v0, v0, 0x380

    .line 324
    .line 325
    const/16 v5, 0x100

    .line 326
    .line 327
    if-ne v0, v5, :cond_10

    .line 328
    .line 329
    const/4 v14, 0x1

    .line 330
    goto :goto_c

    .line 331
    :cond_10
    const/4 v14, 0x0

    .line 332
    :goto_c
    or-int v0, v4, v14

    .line 333
    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v0, :cond_11

    .line 339
    .line 340
    if-ne v4, v12, :cond_12

    .line 341
    .line 342
    :cond_11
    new-instance v0, Leci;

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    move-object v4, v3

    .line 346
    move-object v3, v2

    .line 347
    move-object v2, v8

    .line 348
    invoke-direct/range {v0 .. v5}, Leci;-><init>(Llai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v4, v0

    .line 355
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    invoke-static {v13, v8, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getAccuracyPercent()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget v2, Lewv0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v0, v13, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v17

    .line 380
    new-instance v0, Ltbi;

    .line 381
    .line 382
    move-object v2, v6

    .line 383
    move-object v6, v1

    .line 384
    move-object v1, v9

    .line 385
    move-object v9, v2

    .line 386
    move v5, v10

    .line 387
    move-object v4, v15

    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    move-object v10, v7

    .line 391
    move-object/from16 v7, p2

    .line 392
    .line 393
    invoke-direct/range {v0 .. v11}, Ltbi;-><init>(Lfti0;Lfx6;ILhqv0;ZLlai;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    move-object v1, v0

    .line 397
    move-object v0, v6

    .line 398
    const v2, 0x3cf2f1b9

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    const/high16 v14, 0x30000000

    .line 406
    .line 407
    const/16 v15, 0x1bf

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    const-wide/16 v9, 0x0

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    move-wide/from16 v7, v17

    .line 419
    .line 420
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object v8, v0

    .line 424
    goto :goto_d

    .line 425
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v8, p7

    .line 429
    .line 430
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-eqz v10, :cond_14

    .line 435
    .line 436
    new-instance v0, Lwbi;

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    move/from16 v4, p3

    .line 445
    .line 446
    move-object/from16 v5, p4

    .line 447
    .line 448
    move-object/from16 v6, p5

    .line 449
    .line 450
    move-object/from16 v7, p6

    .line 451
    .line 452
    move/from16 v9, p9

    .line 453
    .line 454
    invoke-direct/range {v0 .. v9}, Lwbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llai;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    :cond_14
    return-void
.end method

.method public static final b(IIILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x5a36c0cb

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v5, v7, :cond_4

    .line 72
    .line 73
    move v5, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v15

    .line 76
    :goto_4
    and-int/2addr v0, v14

    .line 77
    invoke-interface {v11, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v0, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lhqv0;

    .line 92
    .line 93
    sget-object v5, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    check-cast v16, Lfx6;

    .line 102
    .line 103
    invoke-static {v0, v11}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget v7, Ls4w0;->$stable:I

    .line 112
    .line 113
    invoke-virtual {v5, v11, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Lxd80;->a:Lxd80;

    .line 124
    .line 125
    invoke-static {v9, v10}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget v12, Lewv0;->$stable:I

    .line 138
    .line 139
    const/16 p4, 0x20

    .line 140
    .line 141
    invoke-virtual {v10, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v9, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v5, v6, v7, v8, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 158
    .line 159
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 165
    .line 166
    invoke-static {v5, v6, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    ushr-long v18, v9, p4

    .line 175
    .line 176
    xor-long v9, v9, v18

    .line 177
    .line 178
    long-to-int v6, v9

    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v10, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_7

    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_5

    .line 208
    .line 209
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v11, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 246
    .line 247
    sget-object v0, Lbuz0;->a:Lbuz0;

    .line 248
    .line 249
    const-string v5, "<this>"

    .line 250
    .line 251
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Lzaw;->z:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lddw;

    .line 261
    .line 262
    move-object v9, v6

    .line 263
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v10, Lbc71;->a:Lkotlin/Lazy;

    .line 268
    .line 269
    sget-object v10, Ljvz0;->a:Ljvz0;

    .line 270
    .line 271
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v12, Lbc71;->z0:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Ldz81;

    .line 281
    .line 282
    invoke-static {v12, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-interface/range {v16 .. v16}, Lfx6;->getLinkColors()Ljzv0;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    sget v15, Ljzv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v13, v11, v15}, Ljzv0;->getLink_600(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    sget-object v13, Lvk01;->a:Lvk01;

    .line 297
    .line 298
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 299
    .line 300
    move-object/from16 v17, v10

    .line 301
    .line 302
    const/high16 v1, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-virtual {v13, v1, v15, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move-wide/from16 v21, v7

    .line 309
    .line 310
    move-object v7, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object v14, v5

    .line 313
    move-object v5, v9

    .line 314
    move-wide/from16 v8, v19

    .line 315
    .line 316
    move-wide/from16 v3, v21

    .line 317
    .line 318
    move-object/from16 v19, v13

    .line 319
    .line 320
    move-object/from16 v13, v17

    .line 321
    .line 322
    invoke-static/range {v5 .. v12}, Lgci;->g(Lddw;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v6, Llly0;->a:Llly0$a;

    .line 338
    .line 339
    invoke-static {v5, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static {v5, v11, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v5, Lzaw;->y:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lddw;

    .line 357
    .line 358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v8, "%"

    .line 367
    .line 368
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Lbc71;->y0:Lkotlin/Lazy;

    .line 379
    .line 380
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Ldz81;

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static {v8, v11, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface/range {v16 .. v16}, Lfx6;->getErrorColors()Lhtv0;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget v12, Lhtv0;->$stable:I

    .line 396
    .line 397
    invoke-virtual {v10, v11, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v20

    .line 401
    move-object/from16 v12, v19

    .line 402
    .line 403
    const/4 v10, 0x1

    .line 404
    invoke-virtual {v12, v1, v15, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    const/4 v12, 0x0

    .line 409
    move-object v2, v6

    .line 410
    move-object v6, v7

    .line 411
    move-object v7, v8

    .line 412
    move-object/from16 v10, v18

    .line 413
    .line 414
    move-object/from16 v23, v19

    .line 415
    .line 416
    move-wide/from16 v8, v20

    .line 417
    .line 418
    invoke-static/range {v5 .. v12}, Lgci;->g(Lddw;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v5, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-static {v2, v11, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lzaw;->A:Lkotlin/Lazy;

    .line 445
    .line 446
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v5, v0

    .line 451
    check-cast v5, Lddw;

    .line 452
    .line 453
    div-int/lit8 v0, p2, 0x3c

    .line 454
    .line 455
    rem-int/lit8 v2, p2, 0x3c

    .line 456
    .line 457
    const-string v3, "s"

    .line 458
    .line 459
    if-lez v0, :cond_6

    .line 460
    .line 461
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/4 v4, 0x2

    .line 466
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v0, "m:"

    .line 479
    .line 480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_6
    move-object v6, v0

    .line 494
    goto :goto_7

    .line 495
    :cond_6
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_6

    .line 500
    :goto_7
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lbc71;->A0:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ldz81;

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-static {v0, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-interface/range {v16 .. v16}, Lfx6;->getWarningColors()Llbw0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget v2, Llbw0;->$stable:I

    .line 521
    .line 522
    invoke-virtual {v0, v11, v2}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    move-object/from16 v12, v23

    .line 527
    .line 528
    const/4 v10, 0x1

    .line 529
    invoke-virtual {v12, v1, v15, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const/4 v12, 0x0

    .line 534
    invoke-static/range {v5 .. v12}, Lgci;->g(Lddw;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    throw v0

    .line 546
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 547
    .line 548
    .line 549
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_9

    .line 554
    .line 555
    new-instance v0, Lcci;

    .line 556
    .line 557
    move/from16 v1, p0

    .line 558
    .line 559
    move/from16 v2, p1

    .line 560
    .line 561
    move/from16 v3, p2

    .line 562
    .line 563
    move-object/from16 v4, p3

    .line 564
    .line 565
    move/from16 v5, p5

    .line 566
    .line 567
    invoke-direct/range {v0 .. v5}, Lcci;-><init>(IIILandroidx/compose/ui/Modifier;I)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 571
    .line 572
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5afd7b6a

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eq v2, v13, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v14

    .line 23
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v2, Llx6;->a:Lzmw;

    .line 34
    .line 35
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lfx6;

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 47
    .line 48
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    ushr-long v6, v4, v6

    .line 59
    .line 60
    xor-long/2addr v4, v6

    .line 61
    long-to-int v4, v4

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lzaw;->a:Lkotlin/Lazy;

    .line 130
    .line 131
    const-string v3, "<this>"

    .line 132
    .line 133
    sget-object v4, Lbuz0;->a:Lbuz0;

    .line 134
    .line 135
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lzaw;->b:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lddw;

    .line 145
    .line 146
    invoke-static {v3, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    move v8, v5

    .line 164
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v11, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    const/16 v12, 0x60

    .line 171
    .line 172
    move-object/from16 v16, v4

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move/from16 v17, v8

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v18, v11

    .line 179
    .line 180
    const/16 v11, 0x6db8

    .line 181
    .line 182
    move/from16 p1, v13

    .line 183
    .line 184
    move/from16 v15, v17

    .line 185
    .line 186
    move-object/from16 v13, v18

    .line 187
    .line 188
    move/from16 v17, v14

    .line 189
    .line 190
    move-object/from16 v14, v16

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-wide v6, Litj;->k:J

    .line 207
    .line 208
    new-instance v8, Litj;

    .line 209
    .line 210
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v5, 0x3f0ccccd    # 0.55f

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v8, Litj;

    .line 226
    .line 227
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget v7, Lewv0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v2, v10, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    new-instance v2, Litj;

    .line 250
    .line 251
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x3

    .line 260
    new-array v2, v2, [Lkotlin/Pair;

    .line 261
    .line 262
    aput-object v9, v2, v17

    .line 263
    .line 264
    aput-object v6, v2, v16

    .line 265
    .line 266
    aput-object v7, v2, p1

    .line 267
    .line 268
    const/16 v5, 0xe

    .line 269
    .line 270
    invoke-static {v2, v4, v4, v5}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/4 v5, 0x6

    .line 275
    invoke-static {v3, v2, v13, v4, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move/from16 v3, v17

    .line 280
    .line 281
    invoke-static {v2, v10, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    move-object v13, v9

    .line 289
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    throw v13

    .line 293
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_4

    .line 301
    .line 302
    new-instance v3, Laci;

    .line 303
    .line 304
    invoke-direct {v3, v0, v1}, Laci;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 305
    .line 306
    .line 307
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_4
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v2, 0x6c994b93

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 28
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v10, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    and-int/lit16 v4, v2, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v11

    .line 63
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 64
    .line 65
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v4, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhqv0;

    .line 80
    .line 81
    sget-object v5, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v13, v5

    .line 88
    check-cast v13, Lfx6;

    .line 89
    .line 90
    invoke-static {v4, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget v7, Le7w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v6, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v9, 0xf

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v15, v8

    .line 130
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 136
    .line 137
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    ushr-long v8, v6, v10

    .line 146
    .line 147
    xor-long/2addr v6, v8

    .line 148
    long-to-int v6, v6

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v8, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lb67;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lx57;

    .line 222
    .line 223
    invoke-interface {v4, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget v5, Lewv0;->$stable:I

    .line 232
    .line 233
    invoke-virtual {v4, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    shl-int/lit8 v2, v2, 0x3

    .line 238
    .line 239
    and-int/lit8 v13, v2, 0x70

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    const/16 v14, 0x1f1

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    throw v0

    .line 261
    :cond_6
    move-object v15, v8

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    new-instance v4, Lbci;

    .line 272
    .line 273
    invoke-direct {v4, v0, v1, v3, v15}, Lbci;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_7
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v2, -0x532cd72d

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 28
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit16 v4, v2, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v4, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lhqv0;

    .line 78
    .line 79
    sget-object v5, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v13, v5

    .line 86
    check-cast v13, Lfx6;

    .line 87
    .line 88
    invoke-static {v4, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget v7, Lewv0;->$stable:I

    .line 109
    .line 110
    invoke-virtual {v6, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-interface {v13}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget v14, Lv1w0;->$stable:I

    .line 127
    .line 128
    const/16 p1, 0x20

    .line 129
    .line 130
    invoke-virtual {v7, v12, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v5, v6, v10, v11, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v7, 0x0

    .line 139
    const/16 v9, 0xf

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    ushr-long v8, v6, p1

    .line 164
    .line 165
    xor-long/2addr v6, v8

    .line 166
    long-to-int v6, v6

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v8, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_5

    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_4

    .line 196
    .line 197
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lb67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lx57;

    .line 240
    .line 241
    invoke-interface {v4, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v13}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4, v12, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    shl-int/lit8 v2, v2, 0x3

    .line 254
    .line 255
    and-int/lit8 v13, v2, 0x70

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const/16 v14, 0x1f1

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    move-object/from16 v15, p4

    .line 266
    .line 267
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    throw v0

    .line 279
    :cond_6
    move-object v15, v8

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    new-instance v4, Ldci;

    .line 290
    .line 291
    invoke-direct {v4, v0, v1, v3, v15}, Ldci;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    :cond_7
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const v1, -0x5633d04d

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int/2addr v1, v0

    .line 27
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v4

    .line 39
    and-int/lit8 v4, v1, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_9

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    new-array v4, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v5, v9, :cond_3

    .line 69
    .line 70
    new-instance v5, Lfci;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct {v5, v7, v10}, Labb1;-><init>(ILhap;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-static {v4, v5, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v5, 0x38

    .line 86
    .line 87
    if-eqz v11, :cond_7

    .line 88
    .line 89
    const v10, -0x7798e69c

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    move v13, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v13, v6

    .line 108
    :goto_3
    const/high16 v19, 0x180000

    .line 109
    .line 110
    const/16 v20, 0x1bc

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    move-object/from16 v18, v8

    .line 119
    .line 120
    invoke-static/range {v12 .. v20}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    if-ne v7, v9, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v7, Ln6a;

    .line 141
    .line 142
    invoke-direct {v7, v6, v2}, Ln6a;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object v13, v7

    .line 149
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x1ffc

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    move-object/from16 v19, v8

    .line 166
    .line 167
    invoke-static/range {v12 .. v22}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    shl-int/lit8 v1, v1, 0x3

    .line 172
    .line 173
    and-int/lit16 v1, v1, 0x380

    .line 174
    .line 175
    or-int v9, v5, v1

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/16 v10, 0x78

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    const v2, -0x77926f23

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v9, :cond_8

    .line 209
    .line 210
    new-instance v2, Lzbs;

    .line 211
    .line 212
    invoke-direct {v2, v6}, Lzbs;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    move-object v13, v2

    .line 219
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x1ffc

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v20, 0x30

    .line 234
    .line 235
    move-object/from16 v19, v8

    .line 236
    .line 237
    invoke-static/range {v12 .. v22}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    shl-int/lit8 v1, v1, 0x3

    .line 242
    .line 243
    and-int/lit16 v1, v1, 0x380

    .line 244
    .line 245
    or-int v9, v5, v1

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/16 v10, 0x78

    .line 249
    .line 250
    move-object v1, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    new-instance v2, Lubi;

    .line 274
    .line 275
    invoke-direct {v2, v0, v3, v11}, Lubi;-><init>(ILandroidx/compose/ui/Modifier;Z)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_a
    return-void
.end method

.method public static final g(Lddw;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const v2, 0x3652fedf

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p7, v2

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v8

    .line 56
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v8

    .line 68
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v8

    .line 80
    and-int/lit16 v8, v2, 0x2493

    .line 81
    .line 82
    const/16 v9, 0x2492

    .line 83
    .line 84
    if-eq v8, v9, :cond_5

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v8, 0x0

    .line 89
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 90
    .line 91
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v8, Llqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lhqv0;

    .line 106
    .line 107
    sget-object v9, Llx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    check-cast v16, Lfx6;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v0, v9, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 140
    .line 141
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/16 v11, 0x30

    .line 150
    .line 151
    invoke-static {v10, v9, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    ushr-long v17, v14, v7

    .line 160
    .line 161
    xor-long v14, v14, v17

    .line 162
    .line 163
    long-to-int v10, v14

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v14, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    if-eqz v15, :cond_9

    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_6

    .line 195
    .line 196
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v13, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    move/from16 p6, v7

    .line 228
    .line 229
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 243
    .line 244
    invoke-static {v8, v0, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v18

    .line 252
    ushr-long v20, v18, p6

    .line 253
    .line 254
    move/from16 p6, v2

    .line 255
    .line 256
    xor-long v2, v18, v20

    .line 257
    .line 258
    long-to-int v2, v2

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    if-eqz v18, :cond_8

    .line 274
    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    if-eqz v17, :cond_7

    .line 283
    .line 284
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v13, v12, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v13, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v0, p6, 0xe

    .line 304
    .line 305
    invoke-static {v1, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v12, Lf7b;

    .line 310
    .line 311
    const/4 v2, 0x5

    .line 312
    invoke-direct {v12, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 313
    .line 314
    .line 315
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/4 v11, 0x0

    .line 324
    const/16 v15, 0x38

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v14, 0x38

    .line 330
    .line 331
    move-object v6, v0

    .line 332
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lb67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lx57;

    .line 342
    .line 343
    invoke-interface {v2, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    and-int/lit8 v2, p6, 0x70

    .line 348
    .line 349
    const/4 v15, 0x3

    .line 350
    shr-int/lit8 v3, p6, 0x3

    .line 351
    .line 352
    and-int/lit16 v7, v3, 0x380

    .line 353
    .line 354
    or-int/2addr v2, v7

    .line 355
    const/4 v11, 0x0

    .line 356
    const/16 v14, 0x1f1

    .line 357
    .line 358
    move-object v12, v13

    .line 359
    move v13, v2

    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    move/from16 v17, v3

    .line 365
    .line 366
    move-object/from16 v3, p1

    .line 367
    .line 368
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    move-object v13, v12

    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lx57;

    .line 380
    .line 381
    invoke-interface {v0, v13}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget v2, Le7w0;->$stable:I

    .line 390
    .line 391
    invoke-virtual {v0, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    new-instance v8, Leke1;

    .line 396
    .line 397
    invoke-direct {v8, v15}, Leke1;-><init>(I)V

    .line 398
    .line 399
    .line 400
    and-int/lit8 v14, v17, 0x70

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/16 v15, 0x1e1

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    move-object/from16 v4, p2

    .line 408
    .line 409
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    throw v17

    .line 420
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    throw v17

    .line 424
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_b

    .line 432
    .line 433
    new-instance v0, Lvbi;

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v3, p2

    .line 438
    .line 439
    move-wide/from16 v4, p3

    .line 440
    .line 441
    move-object/from16 v6, p5

    .line 442
    .line 443
    move/from16 v7, p7

    .line 444
    .line 445
    invoke-direct/range {v0 .. v7}, Lvbi;-><init>(Lddw;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;I)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_b
    return-void
.end method
