.class public final Leai;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leai$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llai;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "assignmentId"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "testName"

    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onBack"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7ebd561d

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x4

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int v2, p5, v2

    .line 42
    .line 43
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v6

    .line 55
    or-int/lit16 v2, v2, 0x400

    .line 56
    .line 57
    and-int/lit16 v6, v2, 0x483

    .line 58
    .line 59
    const/16 v7, 0x482

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v6, v7, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v6, v8

    .line 67
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 68
    .line 69
    invoke-interface {v0, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_18

    .line 74
    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v6, p5, 0x1

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    and-int/lit16 v2, v2, -0x1c01

    .line 96
    .line 97
    move-object/from16 v12, p3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    :goto_3
    const v6, 0x18b4f386

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v10, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const v13, 0x33000c1f

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/2addr v13, v14

    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-nez v13, :cond_5

    .line 134
    .line 135
    if-ne v14, v7, :cond_8

    .line 136
    .line 137
    :cond_5
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 138
    .line 139
    const-string v14, "clazz"

    .line 140
    .line 141
    const-class v15, Llai;

    .line 142
    .line 143
    invoke-static {v13, v15, v6, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 160
    .line 161
    if-nez v12, :cond_7

    .line 162
    .line 163
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    :cond_7
    invoke-virtual {v6, v13, v10, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 178
    .line 179
    .line 180
    move-object v6, v14

    .line 181
    check-cast v6, Llai;

    .line 182
    .line 183
    and-int/lit16 v2, v2, -0x1c01

    .line 184
    .line 185
    move-object v12, v6

    .line 186
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 187
    .line 188
    .line 189
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    iget-object v6, v12, Llai;->g:Lkvx0;

    .line 192
    .line 193
    invoke-static {v6, v0, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget-object v6, Llqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lhqv0;

    .line 204
    .line 205
    sget-object v14, Llx6;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lfx6;

    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-ne v15, v7, :cond_9

    .line 218
    .line 219
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v15, Luri0;

    .line 227
    .line 228
    move/from16 p4, v8

    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-ne v8, v7, :cond_a

    .line 235
    .line 236
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    check-cast v8, Luri0;

    .line 244
    .line 245
    move-object/from16 v16, v6

    .line 246
    .line 247
    sget-object v6, Lwr51;->b:Lihx;

    .line 248
    .line 249
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    and-int/lit8 v2, v2, 0xe

    .line 254
    .line 255
    if-ne v2, v5, :cond_b

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move/from16 v2, p4

    .line 260
    .line 261
    :goto_5
    or-int v2, v17, v2

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-nez v2, :cond_c

    .line 268
    .line 269
    if-ne v5, v7, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v5, Ldai;

    .line 272
    .line 273
    invoke-direct {v5, v12, v1, v10}, Ldai;-><init>(Llai;Ljava/lang/String;Lhap;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    invoke-static {v0, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getPuzzles()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v15}, Luri0;->getIntValue()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSolvedPuzzleIds()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    check-cast v17, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getWrongPuzzleIds()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    check-cast v17, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 323
    .line 324
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSkippedPuzzleIds()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    or-int/2addr v2, v5

    .line 337
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    or-int/2addr v2, v5

    .line 342
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    or-int/2addr v2, v4

    .line 347
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    or-int/2addr v2, v4

    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v2, :cond_e

    .line 357
    .line 358
    if-ne v4, v7, :cond_16

    .line 359
    .line 360
    :cond_e
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getPuzzles()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    :cond_f
    :goto_6
    move-object v5, v2

    .line 384
    check-cast v5, Li980;

    .line 385
    .line 386
    iget-boolean v5, v5, Li980;->c:Z

    .line 387
    .line 388
    if-eqz v5, :cond_14

    .line 389
    .line 390
    move-object v5, v2

    .line 391
    check-cast v5, La980;

    .line 392
    .line 393
    invoke-virtual {v5}, La980;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object v7, v5

    .line 398
    check-cast v7, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 409
    .line 410
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getPuzzles()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-interface {v15}, Luri0;->getIntValue()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    invoke-virtual {v6, v9}, Lihx;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    check-cast v9, Lwr51;

    .line 433
    .line 434
    sget-object v10, Leai$a;->a:[I

    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    aget v9, v10, v9

    .line 441
    .line 442
    const/4 v10, 0x1

    .line 443
    if-eq v9, v10, :cond_13

    .line 444
    .line 445
    const/4 v10, 0x2

    .line 446
    if-eq v9, v10, :cond_12

    .line 447
    .line 448
    const/4 v10, 0x3

    .line 449
    if-ne v9, v10, :cond_11

    .line 450
    .line 451
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 456
    .line 457
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSolvedPuzzleIds()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_10

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_10
    move/from16 v10, p4

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_11
    new-instance v0, Ltok0;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_12
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSolvedPuzzleIds()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    goto :goto_8

    .line 492
    :cond_13
    :goto_7
    const/4 v10, 0x1

    .line 493
    :goto_8
    if-eqz v10, :cond_f

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object v4, v2

    .line 514
    :cond_15
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    move-object v9, v4

    .line 518
    check-cast v9, Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    const/16 v19, 0x1

    .line 529
    .line 530
    add-int/lit8 v4, v4, -0x1

    .line 531
    .line 532
    if-gez v4, :cond_17

    .line 533
    .line 534
    move/from16 v4, p4

    .line 535
    .line 536
    move v5, v4

    .line 537
    goto :goto_9

    .line 538
    :cond_17
    move/from16 v5, p4

    .line 539
    .line 540
    :goto_9
    invoke-static {v2, v5, v4}, Lkotlin/ranges/f;->g(III)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    sget v5, Lewv0;->$stable:I

    .line 559
    .line 560
    invoke-virtual {v4, v0, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v18

    .line 564
    move v4, v2

    .line 565
    new-instance v2, Lv9i;

    .line 566
    .line 567
    move-object v5, v14

    .line 568
    move-object v7, v15

    .line 569
    move v14, v4

    .line 570
    move-object/from16 v4, v16

    .line 571
    .line 572
    invoke-direct/range {v2 .. v10}, Lv9i;-><init>(Lkotlin/jvm/functions/Function0;Lhqv0;Lfx6;Lghx;Luri0;Luri0;Ljava/util/List;I)V

    .line 573
    .line 574
    .line 575
    const v3, 0x3456e7d9

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Lw9i;

    .line 583
    .line 584
    invoke-direct {v3, v10, v9, v8}, Lw9i;-><init>(ILjava/util/List;Luri0;)V

    .line 585
    .line 586
    .line 587
    const v6, 0x1b958578

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v6, Lx9i;

    .line 595
    .line 596
    invoke-direct {v6, v14, v4, v13, v5}, Lx9i;-><init>(ILhqv0;Lfti0;Lfx6;)V

    .line 597
    .line 598
    .line 599
    const v4, 0x79cce0ee

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 603
    .line 604
    .line 605
    move-result-object v23

    .line 606
    const v25, 0x300001b0

    .line 607
    .line 608
    .line 609
    const/16 v26, 0x1b9

    .line 610
    .line 611
    move-object v6, v12

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const-wide/16 v20, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    move-object/from16 v24, v0

    .line 623
    .line 624
    move-object v13, v2

    .line 625
    move-object v14, v3

    .line 626
    invoke-static/range {v12 .. v26}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 630
    .line 631
    move-object v4, v6

    .line 632
    goto :goto_a

    .line 633
    :cond_18
    move-object/from16 v24, v0

    .line 634
    .line 635
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 636
    .line 637
    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    :goto_a
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-eqz v6, :cond_19

    .line 645
    .line 646
    new-instance v0, Ly9i;

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    move/from16 v5, p5

    .line 651
    .line 652
    move-object v2, v11

    .line 653
    invoke-direct/range {v0 .. v5}, Ly9i;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llai;I)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 657
    .line 658
    :cond_19
    return-void
.end method
