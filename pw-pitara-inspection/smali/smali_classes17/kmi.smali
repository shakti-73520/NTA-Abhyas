.class public final synthetic Lkmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

.field public final synthetic c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfni;Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/ChessAssignment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmi;->a:Lfni;

    iput-object p2, p0, Lkmi;->b:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    iput-object p3, p0, Lkmi;->c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p4, p0, Lkmi;->d:Ljava/util/List;

    iput-object p5, p0, Lkmi;->e:Ljava/util/List;

    iput-object p6, p0, Lkmi;->f:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    iput-object p7, p0, Lkmi;->g:Ljava/util/List;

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
    sget-object v2, Lrwu0;->e:Lrwu0;

    .line 13
    .line 14
    sget-object v5, Lr1x;->a:Lr1x;

    .line 15
    .line 16
    iget-object v3, v0, Lkmi;->a:Lfni;

    .line 17
    .line 18
    iget v4, v3, Lfni;->C:I

    .line 19
    .line 20
    iget v6, v3, Lfni;->D:I

    .line 21
    .line 22
    iget v14, v3, Lfni;->n:I

    .line 23
    .line 24
    iget-boolean v7, v3, Lfni;->E:Z

    .line 25
    .line 26
    iget-object v8, v3, Lfni;->G:Ljava/util/List;

    .line 27
    .line 28
    sget-object v33, Ldwu0;->a:Ldwu0;

    .line 29
    .line 30
    iget-object v9, v0, Lkmi;->b:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    .line 31
    .line 32
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    iget-object v10, v0, Lkmi;->c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 37
    .line 38
    invoke-static {v10}, Lfni;->s(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v47

    .line 42
    iget-object v11, v3, Lfni;->G:Ljava/util/List;

    .line 43
    .line 44
    instance-of v12, v11, Ljava/util/Collection;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    move/from16 v51, v13

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    move v12, v13

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_3

    .line 68
    .line 69
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;

    .line 74
    .line 75
    invoke-virtual {v15}, Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;->isCorrect()Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_1

    .line 80
    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    if-ltz v12, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    throw v1

    .line 91
    :cond_3
    move/from16 v51, v12

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 98
    .line 99
    .line 100
    move-result v55

    .line 101
    iget-object v10, v0, Lkmi;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-gez v11, :cond_4

    .line 108
    .line 109
    move/from16 v59, v13

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move/from16 v59, v11

    .line 113
    .line 114
    :goto_2
    iget-object v11, v0, Lkmi;->e:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v60

    .line 120
    invoke-virtual {v3}, Lfni;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v45

    .line 124
    iget-object v11, v0, Lkmi;->f:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    iget v13, v3, Lfni;->i:I

    .line 135
    .line 136
    invoke-virtual {v3, v12, v13}, Lfni;->w(II)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v41

    .line 140
    new-instance v15, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 141
    .line 142
    iget v12, v3, Lfni;->i:I

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    iget v3, v3, Lfni;->i:I

    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    int-to-float v3, v3

    .line 159
    invoke-virtual {v11}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    int-to-float v11, v11

    .line 168
    div-float/2addr v3, v11

    .line 169
    invoke-direct {v15, v12, v13, v3}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;-><init>(IIF)V

    .line 170
    .line 171
    .line 172
    new-instance v17, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 175
    .line 176
    .line 177
    move-result v22

    .line 178
    const/16 v26, 0x14

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x1

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    move-object/from16 v20, v17

    .line 191
    .line 192
    invoke-direct/range {v20 .. v27}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    const v67, -0x7f3ff888

    .line 196
    .line 197
    .line 198
    const/16 v68, 0x0

    .line 199
    .line 200
    move/from16 v27, v4

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    move/from16 v28, v6

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    move/from16 v29, v7

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object/from16 v30, v8

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    move-object/from16 v58, v10

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    const/16 v32, 0x0

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const/16 v36, 0x0

    .line 242
    .line 243
    const/16 v37, 0x0

    .line 244
    .line 245
    const/16 v38, 0x0

    .line 246
    .line 247
    const/16 v39, 0x0

    .line 248
    .line 249
    const/16 v40, 0x0

    .line 250
    .line 251
    const/16 v42, 0x0

    .line 252
    .line 253
    const/16 v43, 0x0

    .line 254
    .line 255
    const/16 v44, 0x0

    .line 256
    .line 257
    const/16 v46, 0x0

    .line 258
    .line 259
    const/16 v48, 0x0

    .line 260
    .line 261
    const/16 v49, 0x0

    .line 262
    .line 263
    const/16 v50, 0x0

    .line 264
    .line 265
    const/16 v53, 0x0

    .line 266
    .line 267
    const/16 v54, 0x0

    .line 268
    .line 269
    const/16 v56, 0x0

    .line 270
    .line 271
    const/16 v57, 0x0

    .line 272
    .line 273
    const/16 v61, 0x0

    .line 274
    .line 275
    const/16 v62, 0x0

    .line 276
    .line 277
    const/16 v63, 0x0

    .line 278
    .line 279
    const/16 v64, 0x0

    .line 280
    .line 281
    const/16 v65, 0x0

    .line 282
    .line 283
    const v66, 0x1880fa2

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lkmi;->g:Ljava/util/List;

    .line 287
    .line 288
    move-object/from16 v34, v33

    .line 289
    .line 290
    move-object/from16 v52, v3

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    return-object v1
.end method
