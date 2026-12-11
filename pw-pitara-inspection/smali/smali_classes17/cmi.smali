.class public final synthetic Lcmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

.field public final synthetic b:Lfni;

.field public final synthetic c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;Lfni;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/ChessAssignment;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmi;->a:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    iput-object p2, p0, Lcmi;->b:Lfni;

    iput-object p3, p0, Lcmi;->c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p4, p0, Lcmi;->d:Ljava/util/List;

    iput-object p5, p0, Lcmi;->e:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    iput-object p6, p0, Lcmi;->f:Ljava/util/List;

    iput-boolean p7, p0, Lcmi;->g:Z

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
    sget-object v2, Lrwu0;->a:Lrwu0;

    .line 13
    .line 14
    sget-object v5, Lr1x;->a:Lr1x;

    .line 15
    .line 16
    sget-object v30, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    sget-object v33, Ldwu0;->a:Ldwu0;

    .line 19
    .line 20
    iget-object v3, v0, Lcmi;->a:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getHintsEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v18

    .line 26
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v19

    .line 30
    iget-object v3, v0, Lcmi;->c:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 31
    .line 32
    invoke-static {v3}, Lfni;->s(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v47

    .line 36
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->getInitialPly()I

    .line 41
    .line 42
    .line 43
    move-result v55

    .line 44
    iget-object v3, v0, Lcmi;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gez v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :cond_0
    move/from16 v59, v4

    .line 54
    .line 55
    iget-object v4, v0, Lcmi;->b:Lfni;

    .line 56
    .line 57
    invoke-virtual {v4}, Lfni;->j()Z

    .line 58
    .line 59
    .line 60
    move-result v45

    .line 61
    iget-object v6, v0, Lcmi;->e:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget v8, v4, Lfni;->i:I

    .line 72
    .line 73
    invoke-virtual {v4, v7, v8}, Lfni;->w(II)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v41

    .line 77
    new-instance v15, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 78
    .line 79
    iget v7, v4, Lfni;->i:I

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget v4, v4, Lfni;->i:I

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    invoke-virtual {v6}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    div-float/2addr v4, v6

    .line 106
    invoke-direct {v15, v7, v8, v4}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;-><init>(IIF)V

    .line 107
    .line 108
    .line 109
    const v67, -0x7fbff888

    .line 110
    .line 111
    .line 112
    const/16 v68, 0x0

    .line 113
    .line 114
    move-object/from16 v58, v3

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const/16 v35, 0x0

    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    const/16 v37, 0x0

    .line 158
    .line 159
    const/16 v38, 0x0

    .line 160
    .line 161
    const/16 v39, 0x0

    .line 162
    .line 163
    const/16 v40, 0x0

    .line 164
    .line 165
    const/16 v42, 0x0

    .line 166
    .line 167
    const/16 v43, 0x0

    .line 168
    .line 169
    const/16 v44, 0x0

    .line 170
    .line 171
    const/16 v46, 0x0

    .line 172
    .line 173
    const/16 v48, 0x0

    .line 174
    .line 175
    const/16 v49, 0x0

    .line 176
    .line 177
    const/16 v50, 0x0

    .line 178
    .line 179
    const/16 v51, 0x0

    .line 180
    .line 181
    const/16 v53, 0x0

    .line 182
    .line 183
    const/16 v54, 0x0

    .line 184
    .line 185
    const/16 v56, 0x0

    .line 186
    .line 187
    const/16 v60, 0x0

    .line 188
    .line 189
    const/16 v61, 0x0

    .line 190
    .line 191
    const/16 v62, 0x0

    .line 192
    .line 193
    const/16 v64, 0x0

    .line 194
    .line 195
    const/16 v65, 0x0

    .line 196
    .line 197
    const v66, 0x18c8fa2

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lcmi;->f:Ljava/util/List;

    .line 201
    .line 202
    iget-boolean v4, v0, Lcmi;->g:Z

    .line 203
    .line 204
    move/from16 v63, v4

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object/from16 v34, v33

    .line 208
    .line 209
    move-object/from16 v57, v30

    .line 210
    .line 211
    move-object/from16 v52, v3

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    return-object v1
.end method
