.class public final synthetic Lmli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfni;

.field public final synthetic c:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

.field public final synthetic d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic e:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfni;Lcom/penpencil/chesskmm/domain/model/ChessAssignment;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmli;->a:Ljava/util/List;

    iput-object p2, p0, Lmli;->b:Lfni;

    iput-object p3, p0, Lmli;->c:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    iput-object p4, p0, Lmli;->d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p5, p0, Lmli;->e:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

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
    iget-object v2, v0, Lmli;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lrwu0;->e:Lrwu0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lrwu0;->a:Lrwu0;

    .line 24
    .line 25
    :goto_0
    new-instance v17, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 26
    .line 27
    const/16 v9, 0x1e

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object/from16 v3, v17

    .line 36
    .line 37
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    sget-object v33, Ldwu0;->a:Ldwu0;

    .line 41
    .line 42
    iget-object v3, v0, Lmli;->c:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, v0, Lmli;->b:Lfni;

    .line 53
    .line 54
    iget v5, v4, Lfni;->i:I

    .line 55
    .line 56
    invoke-virtual {v4, v3, v5}, Lfni;->w(II)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v41

    .line 60
    iget-object v3, v0, Lmli;->d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->getInstruction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v25

    .line 70
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->getInstruction()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v26

    .line 78
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getObjective()Llwu0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    const/16 v7, 0x5f

    .line 89
    .line 90
    invoke-static {v4, v7, v5, v6}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v37

    .line 94
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMetadata()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;->getRating()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v38

    .line 106
    const v67, 0x6ffeff64

    .line 107
    .line 108
    .line 109
    const/16 v68, 0x0

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    const/16 v31, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v35, 0x0

    .line 151
    .line 152
    const/16 v36, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v42, 0x0

    .line 159
    .line 160
    const/16 v43, 0x0

    .line 161
    .line 162
    const/16 v44, 0x0

    .line 163
    .line 164
    const/16 v45, 0x0

    .line 165
    .line 166
    const/16 v46, 0x0

    .line 167
    .line 168
    const/16 v47, 0x0

    .line 169
    .line 170
    const/16 v48, 0x0

    .line 171
    .line 172
    const/16 v49, 0x0

    .line 173
    .line 174
    const/16 v50, 0x0

    .line 175
    .line 176
    const/16 v51, 0x0

    .line 177
    .line 178
    const/16 v52, 0x0

    .line 179
    .line 180
    const/16 v53, 0x0

    .line 181
    .line 182
    const/16 v54, 0x0

    .line 183
    .line 184
    const/16 v55, 0x0

    .line 185
    .line 186
    const/16 v56, 0x0

    .line 187
    .line 188
    const/16 v57, 0x0

    .line 189
    .line 190
    const/16 v58, 0x0

    .line 191
    .line 192
    const/16 v59, 0x0

    .line 193
    .line 194
    const/16 v60, 0x0

    .line 195
    .line 196
    const/16 v61, 0x0

    .line 197
    .line 198
    const/16 v62, 0x0

    .line 199
    .line 200
    const/16 v63, 0x0

    .line 201
    .line 202
    const/16 v64, 0x0

    .line 203
    .line 204
    const/16 v65, 0x1

    .line 205
    .line 206
    const v66, 0x1e7a5ffe

    .line 207
    .line 208
    .line 209
    iget-object v15, v0, Lmli;->e:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 210
    .line 211
    move-object/from16 v34, v33

    .line 212
    .line 213
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1
.end method
