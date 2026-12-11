.class public final synthetic Lxli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/engine/BoardState;

.field public final synthetic c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/chesskmm/engine/ChessMove;

.field public final synthetic f:Lfni$a;

.field public final synthetic g:Lhtq0;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Ldwu0;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ljava/lang/String;Lcom/penpencil/chesskmm/engine/ChessMove;Lfni$a;Lhtq0;Ljava/util/Set;Ldwu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxli;->a:Lfni;

    iput-object p2, p0, Lxli;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    iput-object p3, p0, Lxli;->c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p4, p0, Lxli;->d:Ljava/lang/String;

    iput-object p5, p0, Lxli;->e:Lcom/penpencil/chesskmm/engine/ChessMove;

    iput-object p6, p0, Lxli;->f:Lfni$a;

    iput-object p7, p0, Lxli;->g:Lhtq0;

    iput-object p8, p0, Lxli;->h:Ljava/util/Set;

    iput-object p9, p0, Lxli;->i:Ldwu0;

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
    iget-object v2, v0, Lxli;->a:Lfni;

    .line 13
    .line 14
    iget v2, v2, Lfni;->D:I

    .line 15
    .line 16
    iget-object v3, v0, Lxli;->c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lxli;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 23
    .line 24
    invoke-static {v5, v4}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->getAvatarUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v11, 0x1a

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v8, v0, Lxli;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v32, v8

    .line 50
    .line 51
    iget-object v3, v0, Lxli;->e:Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 52
    .line 53
    move-object v6, v3

    .line 54
    move-object v3, v4

    .line 55
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v7, Lfni$e;->a:[I

    .line 60
    .line 61
    iget-object v8, v0, Lxli;->f:Lfni$a;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    aget v7, v7, v8

    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    if-ne v7, v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v8, "from"

    .line 81
    .line 82
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v8, "to"

    .line 86
    .line 87
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v8, "pieceKind"

    .line 91
    .line 92
    iget-object v9, v0, Lxli;->g:Lhtq0;

    .line 93
    .line 94
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 98
    .line 99
    sget-object v10, Lhtq0;->e:Lhtq0;

    .line 100
    .line 101
    if-ne v9, v10, :cond_0

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 v9, 0x0

    .line 106
    :goto_0
    invoke-direct {v8, v7, v6, v9}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Z)V

    .line 107
    .line 108
    .line 109
    :goto_1
    move/from16 v28, v2

    .line 110
    .line 111
    move-object/from16 v35, v8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/4 v8, 0x0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    sget-object v2, Lrwu0;->a:Lrwu0;

    .line 117
    .line 118
    const v67, -0x10000004

    .line 119
    .line 120
    .line 121
    const/16 v68, 0x0

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    const/16 v27, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v36, 0x0

    .line 162
    .line 163
    const/16 v37, 0x0

    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const/16 v39, 0x0

    .line 168
    .line 169
    const/16 v40, 0x0

    .line 170
    .line 171
    const/16 v41, 0x0

    .line 172
    .line 173
    const/16 v42, 0x0

    .line 174
    .line 175
    const/16 v43, 0x0

    .line 176
    .line 177
    const/16 v44, 0x0

    .line 178
    .line 179
    const/16 v45, 0x0

    .line 180
    .line 181
    const/16 v46, 0x0

    .line 182
    .line 183
    const/16 v47, 0x0

    .line 184
    .line 185
    const/16 v48, 0x0

    .line 186
    .line 187
    const/16 v49, 0x0

    .line 188
    .line 189
    const/16 v50, 0x0

    .line 190
    .line 191
    const/16 v51, 0x0

    .line 192
    .line 193
    const/16 v52, 0x0

    .line 194
    .line 195
    const/16 v53, 0x0

    .line 196
    .line 197
    const/16 v54, 0x0

    .line 198
    .line 199
    const/16 v55, 0x0

    .line 200
    .line 201
    const/16 v56, 0x0

    .line 202
    .line 203
    const/16 v57, 0x0

    .line 204
    .line 205
    const/16 v58, 0x0

    .line 206
    .line 207
    const/16 v59, 0x0

    .line 208
    .line 209
    const/16 v60, 0x0

    .line 210
    .line 211
    const/16 v61, 0x0

    .line 212
    .line 213
    const/16 v62, 0x0

    .line 214
    .line 215
    const/16 v63, 0x0

    .line 216
    .line 217
    const/16 v64, 0x0

    .line 218
    .line 219
    const/16 v65, 0x0

    .line 220
    .line 221
    const v66, 0x1bfffea0

    .line 222
    .line 223
    .line 224
    move-object v10, v5

    .line 225
    iget-object v5, v0, Lxli;->h:Ljava/util/Set;

    .line 226
    .line 227
    iget-object v6, v0, Lxli;->i:Ldwu0;

    .line 228
    .line 229
    move-object/from16 v34, v6

    .line 230
    .line 231
    move-object/from16 v33, v6

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    return-object v1
.end method
