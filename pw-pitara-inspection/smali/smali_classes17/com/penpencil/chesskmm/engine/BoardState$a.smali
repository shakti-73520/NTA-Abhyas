.class public final Lcom/penpencil/chesskmm/engine/BoardState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/chesskmm/engine/BoardState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "fen"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "-"

    .line 9
    .line 10
    const-string v3, "Invalid FEN: "

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string v5, "\\s+"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x4

    .line 41
    if-lt v4, v5, :cond_f

    .line 42
    .line 43
    const/16 v0, 0x40

    .line 44
    .line 45
    new-array v7, v0, [Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_0
    const/4 v6, 0x0

    .line 50
    if-ge v4, v0, :cond_0

    .line 51
    .line 52
    aput-object v6, v7, v4

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/CharSequence;

    .line 62
    .line 63
    const-string v4, "/"

    .line 64
    .line 65
    filled-new-array {v4}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v8, 0x6

    .line 70
    invoke-static {v0, v4, v3, v3, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v8, 0x8

    .line 79
    .line 80
    if-ne v4, v8, :cond_e

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move v4, v3

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    add-int/lit8 v10, v4, 0x1

    .line 98
    .line 99
    if-ltz v4, :cond_6

    .line 100
    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    rsub-int/lit8 v4, v4, 0x7

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move v12, v3

    .line 110
    move v13, v12

    .line 111
    :goto_2
    if-ge v12, v11, :cond_4

    .line 112
    .line 113
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_2

    .line 122
    .line 123
    const/16 v15, 0xa

    .line 124
    .line 125
    invoke-static {v14, v15}, Ljava/lang/Character;->digit(II)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-ltz v15, :cond_1

    .line 130
    .line 131
    add-int/2addr v13, v15

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Char "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " is not a decimal digit"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_2
    invoke-static {v14}, Lcom/penpencil/chesskmm/engine/a;->a(C)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-eqz v15, :cond_3

    .line 163
    .line 164
    sget-object v14, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v4}, Lcom/penpencil/chesskmm/engine/BoardState$a;->b(II)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    aput-object v15, v7, v14

    .line 174
    .line 175
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v2, "Unknown piece char: "

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_4
    if-ne v13, v8, :cond_5

    .line 204
    .line 205
    move v4, v10

    .line 206
    goto :goto_1

    .line 207
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v1, "Invalid rank in FEN: "

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 235
    .line 236
    .line 237
    throw v6

    .line 238
    :cond_7
    const/4 v0, 0x1

    .line 239
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/String;

    .line 244
    .line 245
    const-string v8, "w"

    .line 246
    .line 247
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_8

    .line 252
    .line 253
    sget-object v4, Lpdi;->a:Lpdi;

    .line 254
    .line 255
    :goto_4
    move-object v8, v4

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    const-string v8, "b"

    .line 258
    .line 259
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    sget-object v4, Lpdi;->b:Lpdi;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_5
    sget-object v4, Lcom/penpencil/chesskmm/engine/CastlingRights;->Companion:Lcom/penpencil/chesskmm/engine/CastlingRights$a;

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v4, "token"

    .line 281
    .line 282
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_9

    .line 290
    .line 291
    new-instance v10, Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 292
    .line 293
    const/16 v15, 0xf

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/chesskmm/engine/CastlingRights;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    :goto_6
    move-object v9, v10

    .line 305
    goto :goto_7

    .line 306
    :cond_9
    new-instance v10, Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 307
    .line 308
    const/16 v4, 0x4b

    .line 309
    .line 310
    invoke-static {v9, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v11, 0x51

    .line 315
    .line 316
    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/16 v12, 0x6b

    .line 321
    .line 322
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    const/16 v13, 0x71

    .line 327
    .line 328
    invoke-static {v9, v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    invoke-direct {v10, v4, v11, v12, v9}, Lcom/penpencil/chesskmm/engine/CastlingRights;-><init>(ZZZZ)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_7
    const/4 v4, 0x3

    .line 337
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    :goto_8
    move-object v10, v6

    .line 348
    goto :goto_9

    .line 349
    :cond_a
    sget-object v2, Lcom/penpencil/chesskmm/engine/Square;->Companion:Lcom/penpencil/chesskmm/engine/Square$a;

    .line 350
    .line 351
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Lcom/penpencil/chesskmm/engine/Square$a;->a(Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/Square;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    goto :goto_8

    .line 365
    :goto_9
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    :cond_b
    move v11, v3

    .line 384
    const/4 v2, 0x5

    .line 385
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v1, :cond_c

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_c

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    :cond_c
    move v12, v0

    .line 404
    new-instance v6, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 405
    .line 406
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/chesskmm/engine/BoardState;-><init>([Lcom/penpencil/chesskmm/engine/ChessPiece;Lpdi;Lcom/penpencil/chesskmm/engine/CastlingRights;Lcom/penpencil/chesskmm/engine/Square;II)V

    .line 407
    .line 408
    .line 409
    return-object v6

    .line 410
    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 411
    .line 412
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v3, "Invalid side: "

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v2

    .line 437
    :cond_e
    const-string v0, "FEN must have 8 ranks"

    .line 438
    .line 439
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_f
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    sget-object v1, Lt101;->b:Lt101$a;

    .line 461
    .line 462
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0
.end method

.method public static b(II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method
