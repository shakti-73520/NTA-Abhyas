.class public final Lcom/penpencil/player_engagement/chess_poll/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/domain/a$a;
    }
.end annotation


# direct methods
.method public static a(Lo8i;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)Ljava/util/List;
    .locals 8
    .param p0    # Lo8i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_24

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_14

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getPollOptions()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getCorrectOption()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Ld1x;->a:Ld1x;

    .line 31
    .line 32
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_e

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;->getOptionId()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v6, v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    :goto_2
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;

    .line 100
    .line 101
    if-nez v5, :cond_9

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    move-object v5, v3

    .line 136
    :goto_3
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;

    .line 137
    .line 138
    :cond_9
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;->getOptionLabel()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_c

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_a

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    move-object v2, v3

    .line 154
    :goto_4
    if-nez v2, :cond_b

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_b
    :goto_5
    move-object v3, v2

    .line 158
    goto :goto_7

    .line 159
    :cond_c
    :goto_6
    if-eqz v5, :cond_d

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollOption;->getOptionDescription()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_d

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_d
    :goto_7
    if-eqz v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v2, 0x0

    .line 191
    move v4, v2

    .line 192
    :cond_f
    :goto_8
    if-ge v4, v0, :cond_10

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    move-object v6, v5

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_f

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_11

    .line 218
    .line 219
    sget-object p0, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_11
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/a$a;->a:[I

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    aget p0, v0, p0

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    if-eq p0, v0, :cond_18

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    if-eq p0, v0, :cond_13

    .line 235
    .line 236
    const/4 v0, 0x3

    .line 237
    if-ne p0, v0, :cond_12

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_12
    new-instance p0, Ltok0;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_13
    :goto_9
    new-instance p0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :cond_14
    :goto_a
    if-ge v2, v0, :cond_15

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v3, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->decodeSquare(Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/Square;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_14

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_15
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 278
    .line 279
    invoke-direct {p1, p0}, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;-><init>(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    :cond_16
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_17

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v1, v0

    .line 306
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 307
    .line 308
    iget-object v1, v1, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_16

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_17
    return-object p1

    .line 321
    :cond_18
    new-instance p0, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_19
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_1b

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    new-instance v4, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 343
    .line 344
    sget-object v5, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->decodeMoveLine(Ljava/lang/String;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v4, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;-><init>(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_1a

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_1a
    move-object v4, v3

    .line 361
    :goto_d
    if-eqz v4, :cond_19

    .line 362
    .line 363
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_1c

    .line 381
    .line 382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    sget-object v4, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 389
    .line 390
    invoke-virtual {v4, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->decodeMoveLine(Ljava/lang/String;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v0, v1}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_1c
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 399
    .line 400
    invoke-direct {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;-><init>(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_1d

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_1d
    move-object p1, v3

    .line 411
    :goto_f
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, p0}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 416
    .line 417
    .line 418
    if-eqz p1, :cond_23

    .line 419
    .line 420
    invoke-virtual {v0}, Lj4d0;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_1e

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_1e
    invoke-virtual {v0, v2}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :cond_1f
    move-object v1, p0

    .line 432
    check-cast v1, Lj4d0$c;

    .line 433
    .line 434
    invoke-virtual {v1}, Lj4d0$c;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_22

    .line 439
    .line 440
    invoke-virtual {v1}, Lj4d0$c;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 445
    .line 446
    instance-of v2, v1, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 447
    .line 448
    if-eqz v2, :cond_20

    .line 449
    .line 450
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_20
    move-object v1, v3

    .line 454
    :goto_10
    if-eqz v1, :cond_21

    .line 455
    .line 456
    iget-object v1, v1, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_21
    move-object v1, v3

    .line 460
    :goto_11
    iget-object v2, p1, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_1f

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_22
    :goto_12
    invoke-virtual {v0, p1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_23
    :goto_13
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :cond_24
    :goto_14
    sget-object p0, Ld1x;->a:Ld1x;

    .line 478
    .line 479
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lo8i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "toUpperCase(...)"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :goto_0
    if-eqz p0, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, -0x5566a983

    .line 34
    .line 35
    .line 36
    if-eq v1, v2, :cond_7

    .line 37
    .line 38
    const v2, -0x658d1ba

    .line 39
    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    const v2, 0x6c562aaf

    .line 44
    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const v2, 0x6e8738fa

    .line 49
    .line 50
    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v1, "MULTI_SQUARE_PUZZLE"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object p0, Lo8i;->b:Lo8i;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    const-string v1, "HOTSPOT"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p0, Lo8i;->a:Lo8i;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    const-string v1, "MULTI_MOVE_PUZZLE"

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    sget-object p0, Lo8i;->c:Lo8i;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    const-string v1, "CHESS_PUZZLE"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    sget-object p0, Lo8i;->b:Lo8i;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_9
    :goto_1
    return-object v0
.end method

.method public static c(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Ln8i;
    .locals 11
    .param p0    # Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_15

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_15

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    :goto_0
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getSubType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->b(Ljava/lang/String;)Lo8i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->b(Ljava/lang/String;)Lo8i;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    move-object v5, v2

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getFen()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_15

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-object v6, v0

    .line 61
    :goto_1
    if-nez v6, :cond_5

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getSubType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getMaxCount()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v7, Lo8i;->a:Lo8i;

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    if-ne v5, v7, :cond_6

    .line 81
    .line 82
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;

    .line 83
    .line 84
    invoke-direct {v1, v8}, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_6
    if-eqz v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-lez v9, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move-object v3, v0

    .line 99
    :goto_2
    if-eqz v3, :cond_8

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move-object v1, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/4 v3, 0x1

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_b

    .line 120
    .line 121
    :cond_9
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "toUpperCase(...)"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_a
    move-object v1, v0

    .line 146
    :goto_3
    const-string v2, "CHESS_PUZZLE"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    move v1, v3

    .line 155
    goto :goto_4

    .line 156
    :cond_b
    const/4 v1, 0x0

    .line 157
    :goto_4
    if-ne v5, v7, :cond_c

    .line 158
    .line 159
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;

    .line 160
    .line 161
    invoke-direct {v1, v8}, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;-><init>(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_c
    if-eqz v1, :cond_d

    .line 166
    .line 167
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;

    .line 168
    .line 169
    invoke-direct {v1, v3}, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;-><init>(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    sget-object v1, Lo8i;->b:Lo8i;

    .line 174
    .line 175
    const/4 v2, 0x6

    .line 176
    if-ne v5, v1, :cond_e

    .line 177
    .line 178
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;-><init>(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_e
    sget-object v1, Lo8i;->c:Lo8i;

    .line 185
    .line 186
    if-ne v5, v1, :cond_f

    .line 187
    .line 188
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Lcom/penpencil/player_engagement/chess_poll/domain/c$a;-><init>(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_f
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/domain/c$b;->a:Lcom/penpencil/player_engagement/chess_poll/domain/c$b;

    .line 195
    .line 196
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getQuestion()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_10

    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_10

    .line 207
    .line 208
    move-object v8, v2

    .line 209
    goto :goto_6

    .line 210
    :cond_10
    move-object v8, v0

    .line 211
    :goto_6
    if-ne v5, v7, :cond_12

    .line 212
    .line 213
    :cond_11
    :goto_7
    move-object v9, v0

    .line 214
    goto :goto_8

    .line 215
    :cond_12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isTimeless()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_13

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getPollEndTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    cmp-long p0, v2, v9

    .line 229
    .line 230
    if-gtz p0, :cond_14

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_14
    sget-object p0, Lxyj0;->a:Lxyj0;

    .line 234
    .line 235
    invoke-static {p0}, Lmoa0;->a(Lxyj0;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    cmp-long v2, v2, v9

    .line 244
    .line 245
    if-lez v2, :cond_11

    .line 246
    .line 247
    move-object v9, p0

    .line 248
    :goto_8
    new-instance v3, Ln8i;

    .line 249
    .line 250
    move-object v7, v1

    .line 251
    invoke-direct/range {v3 .. v9}, Ln8i;-><init>(Ljava/lang/String;Lo8i;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/c;Ljava/lang/String;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_15
    :goto_9
    return-object v0
.end method
