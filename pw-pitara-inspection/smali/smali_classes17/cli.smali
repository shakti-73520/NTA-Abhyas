.class public final Lcli;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v3, "puzzle"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x65b4ff46

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v6

    .line 44
    and-int/lit8 v6, v4, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    move v6, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v6, 0x0

    .line 54
    :goto_2
    and-int/2addr v4, v9

    .line 55
    invoke-interface {v12, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3b

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v4, Llqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    if-ne v8, v11, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v6, v8}, Ljv10;->a(Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;Ljava/lang/String;)Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v8, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const/16 v14, 0xa

    .line 122
    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    if-ne v13, v11, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move/from16 v17, v9

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolutionSteps()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v13, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_8

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move/from16 v17, v9

    .line 165
    .line 166
    add-int/lit8 v9, v6, 0x1

    .line 167
    .line 168
    if-ltz v6, :cond_7

    .line 169
    .line 170
    check-cast v16, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;

    .line 171
    .line 172
    new-instance v6, Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;->getMove()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 181
    .line 182
    invoke-virtual {v10, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-string v15, "toUpperCase(...)"

    .line 187
    .line 188
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;->getExplanation()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-direct {v6, v9, v10, v15}, Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move v6, v9

    .line 202
    move/from16 v9, v17

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/16 v19, 0x0

    .line 206
    .line 207
    invoke-static {}, Lvsj;->r()V

    .line 208
    .line 209
    .line 210
    throw v19

    .line 211
    :cond_8
    move/from16 v17, v9

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    move-object v5, v13

    .line 219
    check-cast v5, Ljava/util/List;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    or-int/2addr v6, v9

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-nez v6, :cond_9

    .line 239
    .line 240
    if-ne v9, v11, :cond_e

    .line 241
    .line 242
    :cond_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    if-nez v8, :cond_a

    .line 246
    .line 247
    sget-object v6, Ld1x;->a:Ld1x;

    .line 248
    .line 249
    :goto_6
    move-object v9, v6

    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :cond_a
    new-instance v20, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;

    .line 253
    .line 254
    const/16 v24, 0x1

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const-string v22, "Start"

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;-><init>(ILjava/lang/String;IZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;->getEntries()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v9, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_d

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;

    .line 295
    .line 296
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->isWhiteMove()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_b

    .line 301
    .line 302
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getMoveNumber()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    const-string v14, "."

    .line 307
    .line 308
    :goto_8
    invoke-static {v13, v14}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    goto :goto_9

    .line 313
    :cond_b
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getMoveNumber()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const-string v14, ". ..."

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :goto_9
    new-instance v21, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;

    .line 321
    .line 322
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getPly()I

    .line 323
    .line 324
    .line 325
    move-result v22

    .line 326
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getSan()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    const-string v15, " "

    .line 331
    .line 332
    invoke-static {v13, v15, v14}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v23

    .line 336
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getMoveNumber()I

    .line 337
    .line 338
    .line 339
    move-result v24

    .line 340
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->isWhiteMove()Z

    .line 341
    .line 342
    .line 343
    move-result v25

    .line 344
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getPly()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;->getInitialPly()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-ne v10, v13, :cond_c

    .line 353
    .line 354
    move/from16 v26, v17

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_c
    const/16 v26, 0x0

    .line 358
    .line 359
    :goto_a
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;-><init>(ILjava/lang/String;IZZ)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v10, v21

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    invoke-static/range {v20 .. v20}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    goto :goto_6

    .line 377
    :goto_b
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    move-object/from16 v28, v9

    .line 381
    .line 382
    check-cast v28, Ljava/util/List;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-nez v6, :cond_f

    .line 397
    .line 398
    if-ne v9, v11, :cond_18

    .line 399
    .line 400
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getPgn()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const-string v9, ""

    .line 409
    .line 410
    if-eqz v6, :cond_16

    .line 411
    .line 412
    const-string v10, "pgn"

    .line 413
    .line 414
    invoke-static {v6, v10, v6}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_10

    .line 423
    .line 424
    move-object v6, v9

    .line 425
    goto :goto_e

    .line 426
    :cond_10
    invoke-static {v6}, Lpoq0;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_11

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    move/from16 v13, v17

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-eqz v15, :cond_15

    .line 454
    .line 455
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    add-int/lit8 v16, v14, 0x1

    .line 460
    .line 461
    if-ltz v14, :cond_14

    .line 462
    .line 463
    check-cast v15, Ljava/lang/String;

    .line 464
    .line 465
    rem-int/lit8 v14, v14, 0x2

    .line 466
    .line 467
    if-nez v14, :cond_13

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-lez v14, :cond_12

    .line 474
    .line 475
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    :cond_12
    new-instance v14, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v7, ". "

    .line 487
    .line 488
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_13
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    add-int/lit8 v13, v13, 0x1

    .line 509
    .line 510
    :goto_d
    move/from16 v14, v16

    .line 511
    .line 512
    const/16 v7, 0x20

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 516
    .line 517
    .line 518
    throw v19

    .line 519
    :cond_15
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    const-string v7, "toString(...)"

    .line 524
    .line 525
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_16
    move-object/from16 v6, v19

    .line 530
    .line 531
    :goto_e
    if-nez v6, :cond_17

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_17
    move-object v9, v6

    .line 535
    :goto_f
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_18
    check-cast v9, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-nez v6, :cond_19

    .line 553
    .line 554
    if-ne v7, v11, :cond_1b

    .line 555
    .line 556
    :cond_19
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-gez v6, :cond_1a

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    :cond_1a
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_1b
    check-cast v7, Luri0;

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-nez v6, :cond_1c

    .line 585
    .line 586
    if-ne v9, v11, :cond_1d

    .line 587
    .line 588
    :cond_1c
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_1d
    check-cast v9, Lfti0;

    .line 596
    .line 597
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getId()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    check-cast v13, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    or-int/2addr v6, v10

    .line 620
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    or-int/2addr v6, v10

    .line 625
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    or-int/2addr v6, v10

    .line 630
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    if-nez v6, :cond_1e

    .line 635
    .line 636
    if-ne v10, v11, :cond_27

    .line 637
    .line 638
    :cond_1e
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Ljava/lang/Integer;

    .line 643
    .line 644
    if-eqz v6, :cond_24

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    if-nez v8, :cond_1f

    .line 654
    .line 655
    :goto_10
    move-object/from16 v6, v19

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_1f
    invoke-virtual {v8, v6}, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;->boardAt(I)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-nez v10, :cond_20

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_20
    if-nez v6, :cond_21

    .line 666
    .line 667
    move-object/from16 v6, v19

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_21
    invoke-virtual {v8, v6}, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;->lastMoveAt(I)Lkotlin/Pair;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v10, v8}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    if-eqz v6, :cond_22

    .line 683
    .line 684
    new-instance v10, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 685
    .line 686
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    check-cast v13, Lcom/penpencil/chesskmm/engine/Square;

    .line 691
    .line 692
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Lcom/penpencil/chesskmm/engine/Square;

    .line 697
    .line 698
    invoke-direct {v10, v13, v6}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V

    .line 699
    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_22
    move-object/from16 v10, v19

    .line 703
    .line 704
    :goto_12
    new-instance v6, Lkotlin/Pair;

    .line 705
    .line 706
    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :goto_13
    if-nez v6, :cond_23

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_23
    :goto_14
    move-object v10, v6

    .line 713
    goto :goto_17

    .line 714
    :cond_24
    :goto_15
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v8}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v3}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    if-nez v8, :cond_3a

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getSolutionSteps()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    add-int/lit8 v6, v6, 0x1

    .line 745
    .line 746
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    if-eqz v8, :cond_26

    .line 759
    .line 760
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;

    .line 765
    .line 766
    move-object v10, v3

    .line 767
    check-cast v10, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 768
    .line 769
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;->getMove()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-static {v10, v8}, Lcom/penpencil/chesskmm/engine/c;->a(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-nez v8, :cond_25

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_25
    invoke-virtual {v10, v8}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    goto :goto_16

    .line 785
    :cond_26
    check-cast v3, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v3, v6}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    new-instance v6, Lkotlin/Pair;

    .line 796
    .line 797
    move-object/from16 v8, v19

    .line 798
    .line 799
    invoke-direct {v6, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_14

    .line 803
    :goto_17
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_27
    check-cast v10, Lkotlin/Pair;

    .line 807
    .line 808
    const/high16 v3, 0x3f800000    # 1.0f

    .line 809
    .line 810
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    move/from16 v8, v17

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    invoke-static {v13, v12, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    const/16 v8, 0xe

    .line 822
    .line 823
    invoke-static {v6, v14, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 828
    .line 829
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 830
    .line 831
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 835
    .line 836
    invoke-static {v8, v14, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 841
    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 843
    .line 844
    .line 845
    move-result-wide v13

    .line 846
    const/16 v20, 0x20

    .line 847
    .line 848
    ushr-long v15, v13, v20

    .line 849
    .line 850
    xor-long/2addr v13, v15

    .line 851
    long-to-int v13, v13

    .line 852
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    sget-object v15, Lswn;->K:Lswn$a;

    .line 861
    .line 862
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 866
    .line 867
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 868
    .line 869
    .line 870
    move-result-object v16

    .line 871
    if-eqz v16, :cond_39

    .line 872
    .line 873
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 877
    .line 878
    .line 879
    move-result v16

    .line 880
    if-eqz v16, :cond_28

    .line 881
    .line 882
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 883
    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 887
    .line 888
    .line 889
    :goto_18
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 890
    .line 891
    invoke-static {v12, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 892
    .line 893
    .line 894
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 895
    .line 896
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 904
    .line 905
    invoke-static {v12, v8, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 906
    .line 907
    .line 908
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 909
    .line 910
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 911
    .line 912
    .line 913
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 914
    .line 915
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->getInstruction()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-nez v6, :cond_29

    .line 931
    .line 932
    const v6, -0x3f0d5f63

    .line 933
    .line 934
    .line 935
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->getInstruction()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    const/4 v8, 0x0

    .line 947
    const/4 v13, 0x0

    .line 948
    invoke-static {v13, v12, v8, v6}, Lkvu0;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    goto :goto_19

    .line 955
    :cond_29
    const v6, -0x3f0c204e

    .line 956
    .line 957
    .line 958
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 962
    .line 963
    .line 964
    :goto_19
    if-eqz v10, :cond_2a

    .line 965
    .line 966
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    move-object v15, v6

    .line 971
    check-cast v15, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 972
    .line 973
    goto :goto_1a

    .line 974
    :cond_2a
    const/4 v15, 0x0

    .line 975
    :goto_1a
    if-nez v15, :cond_2b

    .line 976
    .line 977
    const v3, -0x3f0b6041

    .line 978
    .line 979
    .line 980
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 984
    .line 985
    .line 986
    move-object v3, v5

    .line 987
    move-object v4, v7

    .line 988
    move-object v0, v9

    .line 989
    move-object v1, v11

    .line 990
    goto/16 :goto_1c

    .line 991
    .line 992
    :cond_2b
    const v6, -0x3f0b6040

    .line 993
    .line 994
    .line 995
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 996
    .line 997
    .line 998
    move-object v6, v7

    .line 999
    sget-object v7, Lr1x;->a:Lr1x;

    .line 1000
    .line 1001
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    move-object v10, v8

    .line 1006
    check-cast v10, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 1007
    .line 1008
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    if-ne v8, v11, :cond_2c

    .line 1013
    .line 1014
    new-instance v8, Lvki;

    .line 1015
    .line 1016
    const/4 v13, 0x0

    .line 1017
    invoke-direct {v8, v13}, Lvki;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1b

    .line 1024
    :cond_2c
    const/4 v13, 0x0

    .line 1025
    :goto_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v14

    .line 1031
    if-ne v14, v11, :cond_2d

    .line 1032
    .line 1033
    new-instance v14, Lcha;

    .line 1034
    .line 1035
    const/4 v13, 0x1

    .line 1036
    invoke-direct {v14, v13}, Lcha;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_2d
    move-object/from16 v16, v14

    .line 1043
    .line 1044
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1045
    .line 1046
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1047
    .line 1048
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    const/4 v13, 0x0

    .line 1053
    const/4 v14, 0x2

    .line 1054
    invoke-static {v4, v12, v3, v13, v14}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    const/16 v26, 0x1b6

    .line 1059
    .line 1060
    const v27, 0x7c010

    .line 1061
    .line 1062
    .line 1063
    move-object v4, v6

    .line 1064
    const/4 v6, 0x0

    .line 1065
    move-object v13, v5

    .line 1066
    move-object v5, v15

    .line 1067
    move-object v15, v8

    .line 1068
    const/4 v8, 0x0

    .line 1069
    move-object v14, v9

    .line 1070
    const/4 v9, 0x0

    .line 1071
    move-object/from16 v17, v11

    .line 1072
    .line 1073
    const/4 v11, 0x0

    .line 1074
    move-object/from16 v24, v12

    .line 1075
    .line 1076
    const/4 v12, 0x0

    .line 1077
    move-object/from16 v19, v13

    .line 1078
    .line 1079
    const/4 v13, 0x0

    .line 1080
    move-object/from16 v20, v14

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    move-object/from16 v21, v17

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    move-object/from16 v22, v19

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    move-object/from16 v23, v20

    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    move-object/from16 v25, v21

    .line 1096
    .line 1097
    const/16 v21, 0x0

    .line 1098
    .line 1099
    move-object/from16 v29, v22

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    move-object/from16 v30, v23

    .line 1104
    .line 1105
    const/16 v23, 0x0

    .line 1106
    .line 1107
    move-object/from16 v31, v25

    .line 1108
    .line 1109
    const v25, 0x36d80db0

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v18, v3

    .line 1113
    .line 1114
    move-object/from16 v3, v29

    .line 1115
    .line 1116
    move-object/from16 v0, v30

    .line 1117
    .line 1118
    move-object/from16 v1, v31

    .line 1119
    .line 1120
    invoke-static/range {v5 .. v27}, Lldi;->b(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ly9b;Ljava/util/Map;Ljava/util/List;ZLl9b;Landroidx/compose/runtime/Composer;III)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v12, v24

    .line 1124
    .line 1125
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1128
    .line 1129
    .line 1130
    :goto_1c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-nez v5, :cond_33

    .line 1135
    .line 1136
    const v5, -0x3f00d0d5

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    or-int/2addr v5, v7

    .line 1155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    if-nez v5, :cond_2e

    .line 1160
    .line 1161
    if-ne v7, v1, :cond_2f

    .line 1162
    .line 1163
    :cond_2e
    new-instance v7, Lwki;

    .line 1164
    .line 1165
    const/4 v13, 0x0

    .line 1166
    invoke-direct {v7, v13, v0, v4}, Lwki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1173
    .line 1174
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v8

    .line 1182
    or-int/2addr v5, v8

    .line 1183
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    or-int/2addr v5, v8

    .line 1188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    if-nez v5, :cond_30

    .line 1193
    .line 1194
    if-ne v8, v1, :cond_31

    .line 1195
    .line 1196
    :cond_30
    new-instance v8, Lxki;

    .line 1197
    .line 1198
    invoke-direct {v8, v4, v0, v3}, Lxki;-><init>(Luri0;Lfti0;Ljava/util/List;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1205
    .line 1206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    if-ne v4, v1, :cond_32

    .line 1211
    .line 1212
    new-instance v4, Lyki;

    .line 1213
    .line 1214
    const/4 v13, 0x0

    .line 1215
    invoke-direct {v4, v13}, Lyki;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_32
    move-object v9, v4

    .line 1222
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1223
    .line 1224
    const v13, 0x186000

    .line 1225
    .line 1226
    .line 1227
    const/16 v14, 0x20

    .line 1228
    .line 1229
    const/4 v10, 0x0

    .line 1230
    const/4 v11, 0x1

    .line 1231
    move-object v5, v3

    .line 1232
    invoke-static/range {v5 .. v14}, Lbwu0;->b(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1d

    .line 1239
    :cond_33
    const v3, -0x3ef8444e

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1246
    .line 1247
    .line 1248
    :goto_1d
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-nez v3, :cond_38

    .line 1253
    .line 1254
    const v3, -0x3ef772b1

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    move-object v6, v3

    .line 1265
    check-cast v6, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    if-nez v3, :cond_34

    .line 1284
    .line 1285
    if-ne v4, v1, :cond_35

    .line 1286
    .line 1287
    :cond_34
    new-instance v4, Lzki;

    .line 1288
    .line 1289
    invoke-direct {v4, v0}, Lzki;-><init>(Lfti0;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_35
    move-object v8, v4

    .line 1296
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1297
    .line 1298
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    if-nez v3, :cond_36

    .line 1307
    .line 1308
    if-ne v4, v1, :cond_37

    .line 1309
    .line 1310
    :cond_36
    new-instance v4, Lali;

    .line 1311
    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-direct {v4, v0, v13}, Lali;-><init>(Ljava/lang/Object;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_37
    move-object v9, v4

    .line 1320
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1321
    .line 1322
    const/4 v10, 0x0

    .line 1323
    move-object/from16 v24, v12

    .line 1324
    .line 1325
    const/4 v12, 0x0

    .line 1326
    move-object/from16 v11, v24

    .line 1327
    .line 1328
    move-object/from16 v5, v28

    .line 1329
    .line 1330
    invoke-static/range {v5 .. v12}, Ltvu0;->b(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1331
    .line 1332
    .line 1333
    move-object v12, v11

    .line 1334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1e

    .line 1338
    :cond_38
    const v0, -0x3ef14dce

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1345
    .line 1346
    .line 1347
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1f

    .line 1351
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 1352
    .line 1353
    .line 1354
    const/16 v19, 0x0

    .line 1355
    .line 1356
    throw v19

    .line 1357
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1358
    .line 1359
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getFen()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    const-string v3, "Invalid puzzle FEN: "

    .line 1366
    .line 1367
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v0

    .line 1385
    :cond_3b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1386
    .line 1387
    .line 1388
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    if-eqz v0, :cond_3c

    .line 1393
    .line 1394
    new-instance v1, Lbli;

    .line 1395
    .line 1396
    move-object/from16 v3, p0

    .line 1397
    .line 1398
    move-object/from16 v4, p1

    .line 1399
    .line 1400
    invoke-direct {v1, v3, v4, v2}, Lbli;-><init>(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Landroidx/compose/ui/Modifier;I)V

    .line 1401
    .line 1402
    .line 1403
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1404
    .line 1405
    :cond_3c
    return-void
.end method
