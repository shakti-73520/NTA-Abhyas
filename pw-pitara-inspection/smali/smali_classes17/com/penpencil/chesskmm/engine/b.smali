.class public final Lcom/penpencil/chesskmm/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/chesskmm/engine/b$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "0-0-0"

    .line 8
    .line 9
    const-string v1, "O-O-O"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "0-0"

    .line 17
    .line 18
    const-string v1, "O-O"

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "#"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "+"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "!!"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "!"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "??"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "?"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/ChessMove;)Ljava/lang/String;
    .locals 14
    .param p0    # Lcom/penpencil/chesskmm/engine/BoardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/chesskmm/engine/ChessMove;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "board"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "move"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getCastleSide()Lije;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lije;->a:Lije;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string p0, "O-O"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getCastleSide()Lije;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lije;->b:Lije;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const-string p0, "O-O-O"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->isEnPassant()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    move v1, v3

    .line 74
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lhtq0;->f:Lhtq0;

    .line 79
    .line 80
    const-string v6, "x"

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v8, 0x3

    .line 84
    const/4 v9, 0x2

    .line 85
    const-string v10, ""

    .line 86
    .line 87
    if-ne v4, v5, :cond_b

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    const/4 p0, -0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v0, Lcom/penpencil/chesskmm/engine/b$a;->a:[I

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    aget p0, v0, p0

    .line 104
    .line 105
    :goto_2
    if-eq p0, v3, :cond_9

    .line 106
    .line 107
    if-eq p0, v9, :cond_8

    .line 108
    .line 109
    if-eq p0, v8, :cond_7

    .line 110
    .line 111
    if-eq p0, v7, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string v10, "=N"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    const-string v10, "=B"

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const-string v10, "=R"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    const-string v10, "=Q"

    .line 124
    .line 125
    :goto_3
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-int/lit8 p0, p0, 0x61

    .line 136
    .line 137
    int-to-char p0, p0

    .line 138
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_11

    .line 190
    .line 191
    if-eq v4, v3, :cond_10

    .line 192
    .line 193
    if-eq v4, v9, :cond_f

    .line 194
    .line 195
    if-eq v4, v8, :cond_e

    .line 196
    .line 197
    if-eq v4, v7, :cond_d

    .line 198
    .line 199
    const/4 v5, 0x5

    .line 200
    if-ne v4, v5, :cond_c

    .line 201
    .line 202
    const/16 v4, 0x50

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_c
    new-instance p0, Ltok0;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_d
    const/16 v4, 0x4e

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    const/16 v4, 0x42

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_f
    const/16 v4, 0x52

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_10
    const/16 v4, 0x51

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_11
    const/16 v4, 0x4b

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static {p0, v5, v3, v5}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMoves$default(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;ILjava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-instance v8, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :cond_12
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_15

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move-object v11, v9

    .line 254
    check-cast v11, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {p0, v12}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    if-eqz v12, :cond_13

    .line 265
    .line 266
    invoke-virtual {v12}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    goto :goto_6

    .line 271
    :cond_13
    move-object v13, v5

    .line 272
    :goto_6
    if-ne v13, v0, :cond_12

    .line 273
    .line 274
    invoke-virtual {v12}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-ne v12, v13, :cond_12

    .line 283
    .line 284
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_12

    .line 297
    .line 298
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_14

    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_12

    .line 325
    .line 326
    :cond_14
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_16

    .line 335
    .line 336
    move-object p0, v10

    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_17

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    move v0, v2

    .line 351
    :cond_18
    if-ge v0, p0, :cond_19

    .line 352
    .line 353
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    add-int/lit8 v0, v0, 0x1

    .line 358
    .line 359
    check-cast v5, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eq v5, v7, :cond_18

    .line 378
    .line 379
    move p0, v3

    .line 380
    goto :goto_8

    .line 381
    :cond_19
    :goto_7
    move p0, v2

    .line 382
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_1a

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    move v5, v2

    .line 394
    :cond_1b
    if-ge v5, v0, :cond_1c

    .line 395
    .line 396
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    check-cast v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eq v7, v9, :cond_1b

    .line 421
    .line 422
    move v2, v3

    .line 423
    :cond_1c
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    if-eqz p0, :cond_1d

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    add-int/lit8 p0, p0, 0x61

    .line 439
    .line 440
    int-to-char p0, p0

    .line 441
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    :cond_1d
    if-eqz v2, :cond_1e

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    add-int/2addr p0, v3

    .line 455
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    :goto_a
    if-eqz v1, :cond_1f

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_1f
    move-object v6, v10

    .line 466
    :goto_b
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0
.end method
