.class public final Laji0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lkotlin/Pair;

    .line 17
    .line 18
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, -0x2

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v9, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v11, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {v12, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    new-array v3, v3, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    aput-object v4, v3, v13

    .line 67
    .line 68
    aput-object v5, v3, v0

    .line 69
    .line 70
    aput-object v7, v3, v2

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v9, v3, v4

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aput-object v10, v3, v5

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    aput-object v11, v3, v7

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    aput-object v12, v3, v7

    .line 83
    .line 84
    const/4 v7, 0x7

    .line 85
    aput-object v8, v3, v7

    .line 86
    .line 87
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sput-object v3, Laji0;->a:Ljava/util/List;

    .line 92
    .line 93
    new-instance v3, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v9, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-array v10, v5, [Lkotlin/Pair;

    .line 114
    .line 115
    aput-object v3, v10, v13

    .line 116
    .line 117
    aput-object v7, v10, v0

    .line 118
    .line 119
    aput-object v8, v10, v2

    .line 120
    .line 121
    aput-object v9, v10, v4

    .line 122
    .line 123
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sput-object v3, Laji0;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    new-instance v8, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v8, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v10, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-array v5, v5, [Lkotlin/Pair;

    .line 154
    .line 155
    aput-object v8, v5, v13

    .line 156
    .line 157
    aput-object v9, v5, v0

    .line 158
    .line 159
    aput-object v10, v5, v2

    .line 160
    .line 161
    aput-object v1, v5, v4

    .line 162
    .line 163
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Laji0;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Laji0;->d:Ljava/util/ArrayList;

    .line 174
    .line 175
    return-void
.end method

.method public static a(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/ChessPiece;Z)Ljava/util/ArrayList;
    .locals 21
    .param p0    # Lcom/penpencil/chesskmm/engine/BoardState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/engine/ChessPiece;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "board"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "from"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "piece"

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getKind()Lhtq0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v9, 0x6

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x5

    .line 33
    const/4 v13, 0x4

    .line 34
    const/4 v14, 0x3

    .line 35
    const/4 v15, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_14

    .line 38
    .line 39
    sget-object v5, Laji0;->c:Ljava/util/List;

    .line 40
    .line 41
    sget-object v6, Laji0;->b:Ljava/util/List;

    .line 42
    .line 43
    if-eq v1, v4, :cond_13

    .line 44
    .line 45
    if-eq v1, v15, :cond_12

    .line 46
    .line 47
    if-eq v1, v14, :cond_11

    .line 48
    .line 49
    if-eq v1, v13, :cond_c

    .line 50
    .line 51
    if-ne v1, v12, :cond_b

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lpdi;->a:Lpdi;

    .line 63
    .line 64
    const/16 v16, -0x1

    .line 65
    .line 66
    if-ne v12, v3, :cond_0

    .line 67
    .line 68
    move/from16 v17, v4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move/from16 v17, v16

    .line 72
    .line 73
    :goto_0
    if-ne v12, v3, :cond_1

    .line 74
    .line 75
    move v9, v4

    .line 76
    :cond_1
    if-ne v12, v3, :cond_2

    .line 77
    .line 78
    const/4 v10, 0x7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v10, v11

    .line 81
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int v5, v5, v17

    .line 90
    .line 91
    invoke-static {v3, v5}, Laji0;->c(II)Lcom/penpencil/chesskmm/engine/Square;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v5, v10, :cond_4

    .line 108
    .line 109
    new-array v5, v13, [Lhtq0;

    .line 110
    .line 111
    sget-object v6, Lhtq0;->b:Lhtq0;

    .line 112
    .line 113
    aput-object v6, v5, v11

    .line 114
    .line 115
    sget-object v6, Lhtq0;->c:Lhtq0;

    .line 116
    .line 117
    aput-object v6, v5, v4

    .line 118
    .line 119
    sget-object v6, Lhtq0;->d:Lhtq0;

    .line 120
    .line 121
    aput-object v6, v5, v15

    .line 122
    .line 123
    sget-object v6, Lhtq0;->e:Lhtq0;

    .line 124
    .line 125
    aput-object v6, v5, v14

    .line 126
    .line 127
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lhtq0;

    .line 146
    .line 147
    move-object v6, v1

    .line 148
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 149
    .line 150
    const/16 v7, 0x18

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move/from16 v18, v4

    .line 154
    .line 155
    move-object v4, v5

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object/from16 v19, v6

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move/from16 v20, v14

    .line 161
    .line 162
    move-object/from16 v14, v19

    .line 163
    .line 164
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    move-object v1, v14

    .line 173
    move/from16 v4, v18

    .line 174
    .line 175
    move/from16 v14, v20

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move/from16 v18, v4

    .line 179
    .line 180
    move/from16 v20, v14

    .line 181
    .line 182
    move-object v14, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move/from16 v18, v4

    .line 185
    .line 186
    move/from16 v20, v14

    .line 187
    .line 188
    move-object v14, v1

    .line 189
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 190
    .line 191
    const/16 v7, 0x1c

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ne v1, v9, :cond_5

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    mul-int/lit8 v3, v17, 0x2

    .line 220
    .line 221
    add-int/2addr v3, v2

    .line 222
    invoke-static {v1, v3}, Laji0;->c(II)Lcom/penpencil/chesskmm/engine/Square;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 235
    .line 236
    const/16 v7, 0x1c

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_5
    :goto_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-array v3, v15, [Ljava/lang/Integer;

    .line 259
    .line 260
    aput-object v1, v3, v11

    .line 261
    .line 262
    aput-object v2, v3, v18

    .line 263
    .line 264
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    add-int/2addr v2, v1

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-int v1, v1, v17

    .line 298
    .line 299
    invoke-static {v2, v1}, Laji0;->c(II)Lcom/penpencil/chesskmm/engine/Square;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v3, :cond_7

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_7
    invoke-virtual {v0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eq v1, v12, :cond_9

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-ne v1, v10, :cond_8

    .line 323
    .line 324
    new-array v1, v13, [Lhtq0;

    .line 325
    .line 326
    sget-object v2, Lhtq0;->b:Lhtq0;

    .line 327
    .line 328
    aput-object v2, v1, v11

    .line 329
    .line 330
    sget-object v2, Lhtq0;->c:Lhtq0;

    .line 331
    .line 332
    aput-object v2, v1, v18

    .line 333
    .line 334
    sget-object v2, Lhtq0;->d:Lhtq0;

    .line 335
    .line 336
    aput-object v2, v1, v15

    .line 337
    .line 338
    sget-object v2, Lhtq0;->e:Lhtq0;

    .line 339
    .line 340
    aput-object v2, v1, v20

    .line 341
    .line 342
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v4, v1

    .line 361
    check-cast v4, Lhtq0;

    .line 362
    .line 363
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 364
    .line 365
    const/16 v7, 0x18

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_8
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 380
    .line 381
    const/16 v7, 0x1c

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/BoardState;->getEnPassantTarget()Lcom/penpencil/chesskmm/engine/Square;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_6

    .line 404
    .line 405
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 406
    .line 407
    const/16 v7, 0x14

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    const/4 v5, 0x1

    .line 412
    const/4 v6, 0x0

    .line 413
    move-object/from16 v2, p1

    .line 414
    .line 415
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_a
    return-object v14

    .line 424
    :cond_b
    new-instance v0, Ltok0;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_c
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    new-instance v10, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    sget-object v1, Laji0;->a:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    :cond_d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_10

    .line 450
    .line 451
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lkotlin/Pair;

    .line 456
    .line 457
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    add-int/2addr v3, v2

    .line 482
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    add-int/2addr v2, v1

    .line 487
    invoke-static {v3, v2}, Laji0;->c(II)Lcom/penpencil/chesskmm/engine/Square;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v3, :cond_e

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_e
    invoke-virtual {v0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eq v1, v9, :cond_d

    .line 505
    .line 506
    :cond_f
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 507
    .line 508
    const/16 v7, 0x1c

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_10
    return-object v10

    .line 524
    :cond_11
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v2, v1, v6}, Laji0;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ljava/util/List;)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :cond_12
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v0, v2, v1, v5}, Laji0;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ljava/util/List;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :cond_13
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v0, v2, v1, v3}, Laji0;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ljava/util/List;)Ljava/util/ArrayList;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :cond_14
    move/from16 v18, v4

    .line 556
    .line 557
    move/from16 v20, v14

    .line 558
    .line 559
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    new-instance v1, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    sget-object v3, Laji0;->d:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    :cond_15
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_18

    .line 579
    .line 580
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lkotlin/Pair;

    .line 585
    .line 586
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    add-int/2addr v5, v4

    .line 611
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    add-int/2addr v4, v3

    .line 616
    invoke-static {v5, v4}, Laji0;->c(II)Lcom/penpencil/chesskmm/engine/Square;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-nez v3, :cond_16

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_16
    invoke-virtual {v0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-eqz v4, :cond_17

    .line 628
    .line 629
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-eq v4, v14, :cond_15

    .line 634
    .line 635
    :cond_17
    move-object v4, v1

    .line 636
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 637
    .line 638
    const/16 v7, 0x1c

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    move-object v5, v4

    .line 642
    const/4 v4, 0x0

    .line 643
    move-object v6, v5

    .line 644
    const/4 v5, 0x0

    .line 645
    move-object/from16 v17, v6

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    move-object/from16 v10, v17

    .line 649
    .line 650
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-object v1, v10

    .line 657
    goto :goto_7

    .line 658
    :cond_18
    move-object v10, v1

    .line 659
    if-eqz p3, :cond_1d

    .line 660
    .line 661
    new-instance v1, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    sget-object v3, Lpdi;->a:Lpdi;

    .line 667
    .line 668
    if-ne v14, v3, :cond_19

    .line 669
    .line 670
    move v3, v11

    .line 671
    goto :goto_8

    .line 672
    :cond_19
    const/4 v3, 0x7

    .line 673
    :goto_8
    new-instance v4, Lcom/penpencil/chesskmm/engine/Square;

    .line 674
    .line 675
    invoke-direct {v4, v13, v3}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-nez v4, :cond_1a

    .line 683
    .line 684
    move-object v9, v1

    .line 685
    goto/16 :goto_a

    .line 686
    .line 687
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/BoardState;->getCastlingRights()Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    move/from16 v13, v18

    .line 692
    .line 693
    invoke-virtual {v4, v14, v13}, Lcom/penpencil/chesskmm/engine/CastlingRights;->canCastle(Lpdi;Z)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_1b

    .line 698
    .line 699
    new-instance v4, Lcom/penpencil/chesskmm/engine/Square;

    .line 700
    .line 701
    invoke-direct {v4, v12, v3}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 702
    .line 703
    .line 704
    new-instance v5, Lcom/penpencil/chesskmm/engine/Square;

    .line 705
    .line 706
    invoke-direct {v5, v9, v3}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v4}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    if-nez v6, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v0, v5}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-nez v6, :cond_1b

    .line 720
    .line 721
    invoke-virtual {v14}, Lpdi;->a()Lpdi;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-static {v0, v2, v6}, Lgwh;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-nez v6, :cond_1b

    .line 730
    .line 731
    invoke-virtual {v14}, Lpdi;->a()Lpdi;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v0, v4, v6}, Lgwh;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-nez v4, :cond_1b

    .line 740
    .line 741
    invoke-virtual {v14}, Lpdi;->a()Lpdi;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v0, v5, v4}, Lgwh;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_1b

    .line 750
    .line 751
    move-object v4, v1

    .line 752
    new-instance v1, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 753
    .line 754
    sget-object v6, Lije;->a:Lije;

    .line 755
    .line 756
    const/16 v7, 0xc

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    move-object v9, v4

    .line 760
    const/4 v4, 0x0

    .line 761
    move/from16 v19, v3

    .line 762
    .line 763
    move-object v3, v5

    .line 764
    const/4 v5, 0x0

    .line 765
    move/from16 v12, v19

    .line 766
    .line 767
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_9

    .line 774
    :cond_1b
    move-object v9, v1

    .line 775
    move v12, v3

    .line 776
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/engine/BoardState;->getCastlingRights()Lcom/penpencil/chesskmm/engine/CastlingRights;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1, v14, v11}, Lcom/penpencil/chesskmm/engine/CastlingRights;->canCastle(Lpdi;Z)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1c

    .line 785
    .line 786
    new-instance v1, Lcom/penpencil/chesskmm/engine/Square;

    .line 787
    .line 788
    move/from16 v3, v20

    .line 789
    .line 790
    invoke-direct {v1, v3, v12}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 791
    .line 792
    .line 793
    new-instance v3, Lcom/penpencil/chesskmm/engine/Square;

    .line 794
    .line 795
    invoke-direct {v3, v15, v12}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 796
    .line 797
    .line 798
    new-instance v4, Lcom/penpencil/chesskmm/engine/Square;

    .line 799
    .line 800
    invoke-direct {v4, v13, v12}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    if-nez v5, :cond_1c

    .line 808
    .line 809
    invoke-virtual {v0, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    if-nez v5, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v0, v4}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    if-nez v4, :cond_1c

    .line 820
    .line 821
    invoke-virtual {v14}, Lpdi;->a()Lpdi;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-static {v0, v2, v4}, Lgwh;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_1c

    .line 830
    .line 831
    invoke-virtual {v14}, Lpdi;->a()Lpdi;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v0, v1, v4}, Lgwh;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_1c

    .line 840
    .line 841
    invoke-virtual {v14}, Lpdi;->a()Lpdi;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v0, v3, v1}, Lgwh;->b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_1c

    .line 850
    .line 851
    new-instance v0, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 852
    .line 853
    sget-object v5, Lije;->b:Lije;

    .line 854
    .line 855
    const/16 v6, 0xc

    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    move-object v2, v3

    .line 859
    const/4 v3, 0x0

    .line 860
    const/4 v4, 0x0

    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_1c
    :goto_a
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 870
    .line 871
    .line 872
    :cond_1d
    return-object v10
.end method

.method public static b(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getFile()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v4, v3

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/chesskmm/engine/Square;->getRank()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_1
    add-int/2addr v5, v2

    .line 52
    if-ltz v4, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x8

    .line 55
    .line 56
    if-ge v4, v6, :cond_2

    .line 57
    .line 58
    if-ltz v5, :cond_2

    .line 59
    .line 60
    if-ge v5, v6, :cond_2

    .line 61
    .line 62
    new-instance v9, Lcom/penpencil/chesskmm/engine/Square;

    .line 63
    .line 64
    invoke-direct {v9, v4, v5}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v9}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    new-instance v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 74
    .line 75
    const/16 v13, 0x1c

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    move-object/from16 v8, p1

    .line 82
    .line 83
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/2addr v4, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/ChessPiece;->getColor()Lpdi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    if-eq v2, v3, :cond_0

    .line 98
    .line 99
    new-instance v7, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 100
    .line 101
    const/16 v13, 0x1c

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    move-object/from16 v8, p1

    .line 108
    .line 109
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/chesskmm/engine/ChessMove;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;ZLije;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object/from16 v3, p2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-object v0
.end method

.method public static c(II)Lcom/penpencil/chesskmm/engine/Square;
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/chesskmm/engine/Square;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/penpencil/chesskmm/engine/Square;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
