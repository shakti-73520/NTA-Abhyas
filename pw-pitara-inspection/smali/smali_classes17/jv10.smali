.class public final Ljv10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;Ljava/lang/String;)Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;
    .locals 28
    .param p0    # Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "puzzleFen"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getPgn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v3

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_1
    move-object/from16 v17, v3

    .line 33
    .line 34
    goto/16 :goto_f

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-gtz v4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {v1}, Lpoq0;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object v4, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lt101;->b:Lt101$a;

    .line 68
    .line 69
    instance-of v5, v4, Lt101$b;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    move-object v4, v3

    .line 74
    :cond_5
    check-cast v4, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    const-string v5, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1"

    .line 80
    .line 81
    invoke-static {v5}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v6, :cond_1a

    .line 90
    .line 91
    check-cast v5, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v8, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    new-array v9, v7, [Lkotlin/Pair;

    .line 105
    .line 106
    aput-object v8, v9, v6

    .line 107
    .line 108
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v9, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    move v11, v6

    .line 122
    :goto_2
    if-ge v11, v10, :cond_18

    .line 123
    .line 124
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    const-string v13, "board"

    .line 131
    .line 132
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v13, "san"

    .line 136
    .line 137
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Lcom/penpencil/chesskmm/engine/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string v14, "O-O"

    .line 145
    .line 146
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    const/4 v6, 0x2

    .line 151
    if-nez v15, :cond_7

    .line 152
    .line 153
    const-string v15, "O-O-O"

    .line 154
    .line 155
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_8

    .line 160
    .line 161
    :cond_7
    move/from16 v18, v6

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_8
    invoke-static {v5, v3, v7, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves$default(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_a

    .line 178
    .line 179
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object v3, v15

    .line 184
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 185
    .line 186
    invoke-static {v5, v3}, Lcom/penpencil/chesskmm/engine/b;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    const/4 v3, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    const/4 v15, 0x0

    .line 200
    :goto_4
    move-object v3, v15

    .line 201
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 202
    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    move/from16 v18, v6

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_b
    const/16 v3, 0x3d

    .line 210
    .line 211
    const/4 v14, 0x6

    .line 212
    const/4 v15, 0x0

    .line 213
    invoke-static {v13, v3, v15, v14}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ltz v3, :cond_c

    .line 218
    .line 219
    invoke-virtual {v13, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v14, "substring(...)"

    .line 224
    .line 225
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    move-object v3, v13

    .line 230
    :goto_5
    invoke-static {v6, v3}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v14, Lcom/penpencil/chesskmm/engine/Square;->Companion:Lcom/penpencil/chesskmm/engine/Square$a;

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lcom/penpencil/chesskmm/engine/Square$a;->a(Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/Square;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v3, :cond_d

    .line 244
    .line 245
    move/from16 v18, v6

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_d
    const/4 v14, 0x0

    .line 251
    invoke-static {v5, v14, v7, v14}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves$default(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    new-instance v14, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    if-eqz v18, :cond_f

    .line 269
    .line 270
    move/from16 v18, v6

    .line 271
    .line 272
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object/from16 v19, v6

    .line 277
    .line 278
    check-cast v19, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 279
    .line 280
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_e

    .line 289
    .line 290
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_e
    move/from16 v6, v18

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    goto :goto_6

    .line 297
    :cond_f
    move/from16 v18, v6

    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-ne v3, v7, :cond_10

    .line 304
    .line 305
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/4 v6, 0x0

    .line 317
    :goto_7
    if-ge v6, v3, :cond_12

    .line 318
    .line 319
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    move-object v7, v15

    .line 326
    check-cast v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 327
    .line 328
    invoke-static {v5, v7}, Lcom/penpencil/chesskmm/engine/b;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_11

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_11
    const/4 v7, 0x1

    .line 340
    goto :goto_7

    .line 341
    :cond_12
    const/4 v15, 0x0

    .line 342
    :goto_8
    move-object v3, v15

    .line 343
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :goto_9
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_13

    .line 351
    .line 352
    sget-object v3, Lije;->a:Lije;

    .line 353
    .line 354
    :goto_a
    const/4 v6, 0x1

    .line 355
    const/4 v14, 0x0

    .line 356
    goto :goto_b

    .line 357
    :cond_13
    sget-object v3, Lije;->b:Lije;

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :goto_b
    invoke-static {v5, v14, v6, v14}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves$default(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_15

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    move-object v7, v14

    .line 379
    check-cast v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 380
    .line 381
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getCastleSide()Lije;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-ne v7, v3, :cond_14

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_15
    const/4 v14, 0x0

    .line 389
    :goto_c
    move-object v3, v14

    .line 390
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 391
    .line 392
    :goto_d
    if-nez v3, :cond_16

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :cond_16
    invoke-virtual {v5, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    add-int/lit8 v21, v11, 0x1

    .line 403
    .line 404
    new-instance v20, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;

    .line 405
    .line 406
    add-int/lit8 v11, v11, 0x2

    .line 407
    .line 408
    div-int/lit8 v22, v11, 0x2

    .line 409
    .line 410
    rem-int/lit8 v6, v21, 0x2

    .line 411
    .line 412
    const/4 v7, 0x1

    .line 413
    if-ne v6, v7, :cond_17

    .line 414
    .line 415
    const/16 v23, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_17
    const/16 v23, 0x0

    .line 419
    .line 420
    :goto_e
    invoke-static {v12}, Lcom/penpencil/chesskmm/engine/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v24

    .line 424
    invoke-static {v3}, Lcom/penpencil/chesskmm/engine/c;->c(Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v25

    .line 428
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 429
    .line 430
    .line 431
    move-result-object v26

    .line 432
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 433
    .line 434
    .line 435
    move-result-object v27

    .line 436
    invoke-direct/range {v20 .. v27}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;-><init>(IIZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v20

    .line 440
    .line 441
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move/from16 v11, v21

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x1

    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_18
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getLastMove()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_19

    .line 474
    .line 475
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;

    .line 480
    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getUci()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const/4 v6, 0x1

    .line 488
    invoke-static {v4, v1, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_19

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/history/GameHistoryEntry;->getUci()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/4 v4, 0x4

    .line 499
    invoke-static {v4, v3}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v4, v1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_19
    new-instance v1, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;

    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-direct {v1, v9, v8, v2, v0}, Lcom/penpencil/chesskmm/domain/history/GameHistorySnapshot;-><init>(Ljava/util/List;Ljava/util/Map;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    const-string v1, "Invalid start FEN"

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :goto_f
    return-object v17
.end method
