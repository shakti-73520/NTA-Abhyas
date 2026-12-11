.class public final synthetic Lcni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lfni$c;

.field public final synthetic c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

.field public final synthetic d:Lcom/penpencil/chesskmm/engine/ChessPiece;


# direct methods
.method public synthetic constructor <init>(Lfni;Lfni$c;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/ChessPiece;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcni;->a:Lfni;

    iput-object p2, p0, Lcni;->b:Lfni$c;

    iput-object p3, p0, Lcni;->c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iput-object p4, p0, Lcni;->d:Lcom/penpencil/chesskmm/engine/ChessPiece;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 6
    .line 7
    const-string v2, "$this$updatePuzzleUi"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcni;->b:Lfni$c;

    .line 13
    .line 14
    iget v3, v2, Lfni$c;->e:I

    .line 15
    .line 16
    iget-object v4, v0, Lcni;->a:Lfni;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lfni;->I(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    sget-object v3, Lrwu0;->c:Lrwu0;

    .line 26
    .line 27
    iget-object v5, v0, Lcni;->c:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getSquares()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v8, 0xa

    .line 36
    .line 37
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object v9, v8

    .line 59
    check-cast v9, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->getSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v10, v2, Lfni$c;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 66
    .line 67
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    const/16 v15, 0x1d

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static/range {v9 .. v16}, Lcom/penpencil/chesskmm/ui/model/SquareUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/SquareUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/SquareUiModel;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v6, 0x2

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static {v5, v7, v8, v6, v8}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->copy$default(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Ljava/util/List;Lpdi;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 97
    .line 98
    iget-wide v7, v4, Lfni;->v:J

    .line 99
    .line 100
    iget-object v9, v2, Lfni$c;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 101
    .line 102
    iget-object v10, v2, Lfni$c;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 103
    .line 104
    iget-object v2, v0, Lcni;->d:Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 105
    .line 106
    invoke-static {v2}, Lx9b;->b(Lcom/penpencil/chesskmm/engine/ChessPiece;)Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;-><init>(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v3

    .line 114
    move-object v3, v5

    .line 115
    sget-object v5, Lr1x;->a:Lr1x;

    .line 116
    .line 117
    const/16 v67, -0x1

    .line 118
    .line 119
    const/16 v68, 0x0

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move-object/from16 v24, v6

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    const/16 v28, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    const/16 v34, 0x0

    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    const/16 v37, 0x0

    .line 175
    .line 176
    const/16 v38, 0x0

    .line 177
    .line 178
    const/16 v39, 0x0

    .line 179
    .line 180
    const/16 v40, 0x0

    .line 181
    .line 182
    const/16 v41, 0x0

    .line 183
    .line 184
    const/16 v42, 0x0

    .line 185
    .line 186
    const/16 v43, 0x0

    .line 187
    .line 188
    const/16 v44, 0x0

    .line 189
    .line 190
    const/16 v45, 0x0

    .line 191
    .line 192
    const/16 v46, 0x0

    .line 193
    .line 194
    const/16 v47, 0x0

    .line 195
    .line 196
    const/16 v48, 0x0

    .line 197
    .line 198
    const/16 v49, 0x0

    .line 199
    .line 200
    const/16 v50, 0x0

    .line 201
    .line 202
    const/16 v51, 0x0

    .line 203
    .line 204
    const/16 v52, 0x0

    .line 205
    .line 206
    const/16 v53, 0x0

    .line 207
    .line 208
    const/16 v54, 0x0

    .line 209
    .line 210
    const/16 v55, 0x0

    .line 211
    .line 212
    const/16 v56, 0x0

    .line 213
    .line 214
    const/16 v57, 0x0

    .line 215
    .line 216
    const/16 v58, 0x0

    .line 217
    .line 218
    const/16 v59, 0x0

    .line 219
    .line 220
    const/16 v60, 0x0

    .line 221
    .line 222
    const/16 v61, 0x0

    .line 223
    .line 224
    const/16 v62, 0x0

    .line 225
    .line 226
    const/16 v63, 0x0

    .line 227
    .line 228
    const/16 v64, 0x0

    .line 229
    .line 230
    const/16 v65, 0x0

    .line 231
    .line 232
    const v66, -0x400060

    .line 233
    .line 234
    .line 235
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1
.end method
