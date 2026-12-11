.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/presentation/c$a;
    }
.end annotation


# direct methods
.method public static a(Ladi;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lzci;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget-object v3, v1, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-instance v0, Lzci;

    .line 14
    .line 15
    sget-object v2, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v3, v9}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMovesForPieceIgnoringTurn(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v7, v6

    .line 45
    check-cast v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    new-instance v0, Lzci;

    .line 68
    .line 69
    sget-object v2, Ld1x;->a:Ld1x;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    if-nez v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_1
    if-ge v6, v4, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    check-cast v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    new-instance v2, Lzci;

    .line 106
    .line 107
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v8, Lxci;

    .line 112
    .line 113
    invoke-direct {v8, v9, v0}, Lxci;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V

    .line 114
    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const v20, 0xffd3f

    .line 119
    .line 120
    .line 121
    move-object v0, v2

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Ld1x;->a:Ld1x;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    move-object/from16 v9, p1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    :goto_2
    invoke-static {v5, v0, v2}, Lzcs0;->a(Ljava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    new-instance v0, Lzci;

    .line 159
    .line 160
    sget-object v2, Ld1x;->a:Ld1x;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_7
    iget-object v2, v1, Ladi;->b:Ln8i;

    .line 167
    .line 168
    iget-object v4, v1, Ladi;->l:Ljava/util/List;

    .line 169
    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    new-instance v0, Lzci;

    .line 173
    .line 174
    sget-object v2, Ld1x;->a:Ld1x;

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_8
    if-nez v3, :cond_9

    .line 181
    .line 182
    new-instance v0, Lzci;

    .line 183
    .line 184
    sget-object v2, Ld1x;->a:Ld1x;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_9
    iget-object v2, v2, Ln8i;->d:Lcom/penpencil/player_engagement/chess_poll/domain/c;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-interface {v2, v5}, Lcom/penpencil/player_engagement/chess_poll/domain/c;->c(I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    new-instance v0, Lzci;

    .line 203
    .line 204
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 205
    .line 206
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 207
    .line 208
    sget v4, Lkdx0;->chess_max_moves_reached:I

    .line 209
    .line 210
    invoke-direct {v3, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_a
    invoke-virtual {v3, v0}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/ChessMove;->getPromotion()Lhtq0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v2, v3, v5, v0}, Lcom/penpencil/player_engagement/chess_poll/domain/d;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lzci;

    .line 246
    .line 247
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v7, Lr1x;->a:Lr1x;

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const v20, 0xff51f

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Ld1x;->a:Ld1x;

    .line 280
    .line 281
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-object v0
.end method

.method public static b(Ladi;)Ladi;
    .locals 9

    .line 1
    new-instance v0, Ladi;

    .line 2
    .line 3
    sget-object v1, Lyci;->b:Lyci;

    .line 4
    .line 5
    iget-object v2, p0, Ladi;->c:Luh10;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->c()Luh10;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ladi;->d:Luh10;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->c()Luh10;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    move-object v4, v2

    .line 26
    iget-object v7, p0, Ladi;->i:Lpdi;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const v8, 0xffef2

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v8}, Ladi;-><init>(Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static c()Luh10;
    .locals 7

    .line 1
    const-string v0, "fen"

    .line 2
    .line 3
    const-string v1, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w KQkq - 0 1"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lt101;->b:Lt101$a;

    .line 18
    .line 19
    instance-of v1, v0, Lt101$b;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0x40

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/chesskmm/engine/Square;

    .line 36
    .line 37
    rem-int/lit8 v5, v3, 0x8

    .line 38
    .line 39
    div-int/lit8 v6, v3, 0x8

    .line 40
    .line 41
    invoke-direct {v4, v5, v6}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Luh10;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Luh10;-><init>(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 60
    .line 61
    instance-of v1, v0, Lt101$b;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :cond_2
    check-cast v0, Luh10;

    .line 67
    .line 68
    return-object v0
.end method

.method public static d(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/List;)Lcom/penpencil/chesskmm/engine/BoardState;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const-string v1, "base"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "moves"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 29
    .line 30
    const-string v2, "board"

    .line 31
    .line 32
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "move"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMovesForPieceIgnoringTurn(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v1, Lcom/penpencil/player_engagement/chess_poll/domain/d;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/penpencil/player_engagement/chess_poll/domain/d;->c:Lhtq0;

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lzcs0;->a(Ljava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v1}, Lcom/penpencil/chesskmm/engine/BoardState;->apply(Lcom/penpencil/chesskmm/engine/ChessMove;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object p0

    .line 66
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static e(Ladi;Lppi;)Lzci;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ladi;->b:Ln8i;

    .line 6
    .line 7
    iget-object v3, v1, Ladi;->a:Lyci;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lzci;

    .line 12
    .line 13
    sget-object v2, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v4, v2, Ln8i;->b:Lo8i;

    .line 20
    .line 21
    iget-object v5, v0, Lppi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 22
    .line 23
    iget-object v6, v0, Lppi;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v7}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v7, :cond_6

    .line 35
    .line 36
    sget-object v7, Lyci;->f:Lyci;

    .line 37
    .line 38
    if-eq v3, v7, :cond_6

    .line 39
    .line 40
    sget-object v2, Lo8i;->a:Lo8i;

    .line 41
    .line 42
    if-eq v4, v2, :cond_1

    .line 43
    .line 44
    sget-object v7, Lyci;->c:Lyci;

    .line 45
    .line 46
    if-ne v3, v7, :cond_1

    .line 47
    .line 48
    new-instance v0, Lzci;

    .line 49
    .line 50
    sget-object v2, Lyci;->e:Lyci;

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const v20, 0xffffe

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    if-ne v4, v2, :cond_5

    .line 87
    .line 88
    iget v13, v0, Lppi;->c:I

    .line 89
    .line 90
    if-lez v13, :cond_5

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    instance-of v0, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    move-object v8, v5

    .line 103
    check-cast v8, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 104
    .line 105
    :cond_2
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iget-object v6, v8, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 108
    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    move-object v14, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    sget-object v6, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_2
    sget-object v10, Ld1x;->a:Ld1x;

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const v20, 0xf1bff

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v1, p0

    .line 142
    .line 143
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lzci;

    .line 148
    .line 149
    invoke-direct {v1, v0, v10}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_5
    move-object/from16 v1, p0

    .line 154
    .line 155
    new-instance v0, Lzci;

    .line 156
    .line 157
    sget-object v2, Ld1x;->a:Ld1x;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    instance-of v6, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    move-object v6, v5

    .line 174
    check-cast v6, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v6, v8

    .line 178
    :goto_3
    if-eqz v6, :cond_9

    .line 179
    .line 180
    iget-object v6, v6, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 181
    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    :goto_4
    move-object v14, v6

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    :goto_5
    sget-object v6, Ld1x;->a:Ld1x;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_6
    iget-object v2, v2, Ln8i;->d:Lcom/penpencil/player_engagement/chess_poll/domain/c;

    .line 191
    .line 192
    invoke-interface {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/c;->a()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    const/4 v2, 0x4

    .line 204
    :goto_7
    iget v0, v0, Lppi;->c:I

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-lez v0, :cond_b

    .line 211
    .line 212
    move-object v8, v6

    .line 213
    :cond_b
    if-eqz v8, :cond_c

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    move v13, v0

    .line 220
    goto :goto_9

    .line 221
    :cond_c
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-le v0, v2, :cond_d

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_d
    move v2, v0

    .line 229
    :goto_8
    move v13, v2

    .line 230
    :goto_9
    instance-of v0, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    sget-object v0, Lo8i;->a:Lo8i;

    .line 235
    .line 236
    if-ne v4, v0, :cond_e

    .line 237
    .line 238
    sget-object v10, Ld1x;->a:Ld1x;

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const v20, 0xf1bff

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    move-object v0, v3

    .line 247
    const/4 v3, 0x0

    .line 248
    move-object v5, v4

    .line 249
    const/4 v4, 0x0

    .line 250
    move-object v6, v5

    .line 251
    const/4 v5, 0x0

    .line 252
    move-object v7, v6

    .line 253
    const/4 v6, 0x0

    .line 254
    move-object v8, v7

    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v9, v8

    .line 257
    const/4 v8, 0x0

    .line 258
    move-object v11, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v12, v11

    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v15, v12

    .line 263
    const/4 v12, 0x0

    .line 264
    move-object/from16 v16, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v17, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move-object/from16 v18, v17

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move-object/from16 v21, v18

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    move-object/from16 v22, v21

    .line 280
    .line 281
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_a
    move-object v2, v1

    .line 286
    goto :goto_c

    .line 287
    :cond_e
    move-object v0, v3

    .line 288
    move-object/from16 v22, v4

    .line 289
    .line 290
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 291
    .line 292
    iget-object v10, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const v20, 0xffbff

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    goto :goto_a

    .line 325
    :cond_f
    move-object v0, v3

    .line 326
    move-object/from16 v22, v4

    .line 327
    .line 328
    instance-of v2, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 329
    .line 330
    if-eqz v2, :cond_14

    .line 331
    .line 332
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 333
    .line 334
    iget-object v11, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 335
    .line 336
    iget-object v2, v1, Ladi;->c:Luh10;

    .line 337
    .line 338
    if-eqz v2, :cond_10

    .line 339
    .line 340
    invoke-virtual {v2, v11}, Luh10;->a(Ljava/util/List;)Luh10;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    goto :goto_b

    .line 345
    :cond_10
    iget-object v2, v1, Ladi;->d:Luh10;

    .line 346
    .line 347
    :goto_b
    iget-object v3, v1, Ladi;->e:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 348
    .line 349
    iget-object v4, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v3, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->d(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/List;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-nez v3, :cond_11

    .line 356
    .line 357
    iget-object v3, v1, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 358
    .line 359
    :cond_11
    move-object v6, v3

    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const v20, 0xff7d7

    .line 363
    .line 364
    .line 365
    move-object v5, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_a

    .line 388
    :goto_c
    new-instance v1, Lzci;

    .line 389
    .line 390
    sget-object v3, Lyci;->f:Lyci;

    .line 391
    .line 392
    if-ne v0, v3, :cond_12

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_12
    sget-object v0, Lo8i;->a:Lo8i;

    .line 396
    .line 397
    move-object/from16 v5, v22

    .line 398
    .line 399
    if-ne v5, v0, :cond_13

    .line 400
    .line 401
    sget-object v3, Lyci;->c:Lyci;

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_13
    sget-object v3, Lyci;->e:Lyci;

    .line 405
    .line 406
    :goto_d
    const/16 v20, 0x0

    .line 407
    .line 408
    const v21, 0xffffe

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    invoke-static/range {v2 .. v21}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v2, Ld1x;->a:Ld1x;

    .line 436
    .line 437
    invoke-direct {v1, v0, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :cond_14
    new-instance v0, Ltok0;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public static f(Ladi;Lcom/penpencil/chesskmm/engine/Square;)Lzci;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzci;

    .line 8
    .line 9
    sget-object v2, Ld1x;->a:Ld1x;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    move-object/from16 v9, p1

    .line 16
    .line 17
    invoke-virtual {v0, v9}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMovesForPieceIgnoringTurn(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v0, Lzci;

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const v20, 0xffd3f

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Ld1x;->a:Ld1x;

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static g(Ladi;Ln8i;)Lzci;
    .locals 21

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    iget-object v0, v3, Ln8i;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "fen"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Lt101;->b:Lt101$a;

    .line 20
    .line 21
    instance-of v4, v2, Lt101$b;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    check-cast v2, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v5, 0x40

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    if-ge v6, v5, :cond_0

    .line 36
    .line 37
    new-instance v7, Lcom/penpencil/chesskmm/engine/Square;

    .line 38
    .line 39
    rem-int/lit8 v8, v6, 0x8

    .line 40
    .line 41
    div-int/lit8 v9, v6, 0x8

    .line 42
    .line 43
    invoke-direct {v7, v8, v9}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v7}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v2, Luh10;

    .line 57
    .line 58
    invoke-direct {v2, v4}, Luh10;-><init>(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v4, Lt101;->b:Lt101$a;

    .line 62
    .line 63
    instance-of v4, v2, Lt101$b;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v2, v5

    .line 69
    :cond_2
    check-cast v2, Luh10;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    new-instance v0, Lzci;

    .line 74
    .line 75
    sget-object v2, Lyci;->h:Lyci;

    .line 76
    .line 77
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 78
    .line 79
    sget v4, Lkdx0;->chess_invalid_board:I

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const v20, 0x7fffc

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    move-object/from16 v19, v1

    .line 106
    .line 107
    move-object/from16 v1, p0

    .line 108
    .line 109
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    iget-object v4, v3, Ln8i;->b:Lo8i;

    .line 120
    .line 121
    sget-object v6, Lo8i;->c:Lo8i;

    .line 122
    .line 123
    if-ne v4, v6, :cond_5

    .line 124
    .line 125
    sget-object v4, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    instance-of v6, v4, Lt101$b;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    move-object v4, v5

    .line 139
    :cond_4
    check-cast v4, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    new-instance v0, Lzci;

    .line 144
    .line 145
    sget-object v2, Lyci;->h:Lyci;

    .line 146
    .line 147
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 148
    .line 149
    sget v4, Lkdx0;->chess_invalid_board:I

    .line 150
    .line 151
    invoke-direct {v1, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const v20, 0x7fffc

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    move-object/from16 v1, p0

    .line 178
    .line 179
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Ld1x;->a:Ld1x;

    .line 184
    .line 185
    invoke-direct {v0, v1, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_5
    move-object v4, v5

    .line 190
    :cond_6
    new-instance v3, Ladi;

    .line 191
    .line 192
    sget-object v6, Lyci;->c:Lyci;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/penpencil/chesskmm/engine/BoardState;->Companion:Lcom/penpencil/chesskmm/engine/BoardState$a;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/penpencil/chesskmm/engine/BoardState$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    instance-of v1, v0, Lt101$b;

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move-object v5, v0

    .line 212
    :goto_1
    check-cast v5, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_2
    move-object v7, v0

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    :goto_3
    sget-object v0, Lpdi;->a:Lpdi;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_4
    const v8, 0xffec0

    .line 229
    .line 230
    .line 231
    move-object v5, v4

    .line 232
    move-object v4, v2

    .line 233
    move-object v1, v6

    .line 234
    move-object v6, v5

    .line 235
    move-object v0, v3

    .line 236
    move-object v3, v2

    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    invoke-direct/range {v0 .. v8}, Ladi;-><init>(Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lzci;

    .line 243
    .line 244
    sget-object v2, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    invoke-direct {v1, v0, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method

.method public static h(Ln8i;Lcom/penpencil/player_engagement/chess_poll/domain/b;Luh10;)Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;
    .locals 10

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 2
    .line 3
    iget-object v1, p0, Ln8i;->b:Lo8i;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lth10;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v8, p2, v2}, Lth10;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v9, 0x1e

    .line 21
    .line 22
    const-string v5, "/"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->encode(Lo8i;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 36
    .line 37
    iget-object p0, p0, Ln8i;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static i(Ladi;)Ladi;
    .locals 21

    .line 1
    sget-object v2, Lyci;->f:Lyci;

    .line 2
    .line 3
    new-instance v0, Lygi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v3}, Lygi;-><init>(ZLcom/penpencil/player_engagement/chess_poll/domain/b;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 8
    .line 9
    .line 10
    const/16 v19, 0x0

    .line 11
    .line 12
    const v20, 0xefffe

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    invoke-static/range {v1 .. v20}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
