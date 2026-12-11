.class public final synthetic Lumi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfni$d;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

.field public final synthetic c:Lfni;

.field public final synthetic d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lrwu0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lfni$d;Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;Lfni;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ljava/util/List;Lrwu0;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumi;->a:Lfni$d;

    iput-object p2, p0, Lumi;->b:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    iput-object p3, p0, Lumi;->c:Lfni;

    iput-object p4, p0, Lumi;->d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p5, p0, Lumi;->e:Ljava/util/List;

    iput-object p6, p0, Lumi;->f:Lrwu0;

    iput-object p7, p0, Lumi;->g:Ljava/util/List;

    iput-boolean p8, p0, Lumi;->h:Z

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
    sget-object v5, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    iget-object v2, v0, Lumi;->a:Lfni$d;

    .line 15
    .line 16
    iget v3, v2, Lfni$d;->d:I

    .line 17
    .line 18
    iget v4, v2, Lfni$d;->e:I

    .line 19
    .line 20
    iget v14, v2, Lfni$d;->h:I

    .line 21
    .line 22
    iget-boolean v6, v2, Lfni$d;->g:Z

    .line 23
    .line 24
    iget-object v7, v2, Lfni$d;->k:Ljava/util/List;

    .line 25
    .line 26
    sget-object v33, Ldwu0;->a:Ldwu0;

    .line 27
    .line 28
    iget-object v8, v0, Lumi;->b:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    .line 29
    .line 30
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getHintsEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v19

    .line 38
    iget-object v8, v0, Lumi;->d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 39
    .line 40
    invoke-static {v8}, Lfni;->s(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v47

    .line 44
    iget-boolean v9, v2, Lfni$d;->m:Z

    .line 45
    .line 46
    iget-object v10, v2, Lfni$d;->k:Ljava/util/List;

    .line 47
    .line 48
    instance-of v11, v10, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    move/from16 v51, v12

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move v11, v12

    .line 67
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_3

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;

    .line 78
    .line 79
    invoke-virtual {v13}, Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;->isCorrect()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_1

    .line 84
    .line 85
    add-int/lit8 v11, v11, 0x1

    .line 86
    .line 87
    if-ltz v11, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    throw v1

    .line 95
    :cond_3
    move/from16 v51, v11

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 102
    .line 103
    .line 104
    move-result v55

    .line 105
    sget-object v57, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    iget-object v8, v0, Lumi;->e:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-gez v10, :cond_4

    .line 114
    .line 115
    move/from16 v59, v12

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move/from16 v59, v10

    .line 119
    .line 120
    :goto_2
    iget v2, v2, Lfni$d;->c:I

    .line 121
    .line 122
    iget-object v10, v0, Lumi;->c:Lfni;

    .line 123
    .line 124
    invoke-virtual {v10}, Lfni;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v45

    .line 128
    iget-object v11, v10, Lfni;->h:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 129
    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_5

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    :cond_5
    iget v11, v10, Lfni;->i:I

    .line 143
    .line 144
    invoke-virtual {v10, v12, v11}, Lfni;->w(II)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v41

    .line 148
    const v67, -0x7fbff888

    .line 149
    .line 150
    .line 151
    const/16 v68, 0x0

    .line 152
    .line 153
    move/from16 v60, v2

    .line 154
    .line 155
    iget-object v2, v0, Lumi;->f:Lrwu0;

    .line 156
    .line 157
    move/from16 v27, v3

    .line 158
    .line 159
    move/from16 v28, v4

    .line 160
    .line 161
    move/from16 v29, v6

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    move-object/from16 v30, v7

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    move-object/from16 v58, v8

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move/from16 v50, v9

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v36, 0x0

    .line 203
    .line 204
    const/16 v37, 0x0

    .line 205
    .line 206
    const/16 v38, 0x0

    .line 207
    .line 208
    const/16 v39, 0x0

    .line 209
    .line 210
    const/16 v40, 0x0

    .line 211
    .line 212
    const/16 v42, 0x0

    .line 213
    .line 214
    const/16 v43, 0x0

    .line 215
    .line 216
    const/16 v44, 0x0

    .line 217
    .line 218
    const/16 v46, 0x0

    .line 219
    .line 220
    const/16 v48, 0x0

    .line 221
    .line 222
    const/16 v49, 0x0

    .line 223
    .line 224
    iget-object v3, v0, Lumi;->g:Ljava/util/List;

    .line 225
    .line 226
    const/16 v53, 0x0

    .line 227
    .line 228
    const/16 v54, 0x0

    .line 229
    .line 230
    const/16 v56, 0x0

    .line 231
    .line 232
    const/16 v61, 0x0

    .line 233
    .line 234
    const/16 v62, 0x0

    .line 235
    .line 236
    iget-boolean v4, v0, Lumi;->h:Z

    .line 237
    .line 238
    const/16 v64, 0x0

    .line 239
    .line 240
    const/16 v65, 0x0

    .line 241
    .line 242
    const v66, 0x188afa2

    .line 243
    .line 244
    .line 245
    move/from16 v63, v4

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    move-object/from16 v34, v33

    .line 249
    .line 250
    move-object/from16 v52, v3

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1
.end method
