.class public final synthetic Ljmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfni;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/chesskmm/engine/BoardState;

.field public final synthetic d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lcom/penpencil/chesskmm/engine/ChessMove;

.field public final synthetic g:Lcom/penpencil/chesskmm/engine/ChessPiece;


# direct methods
.method public synthetic constructor <init>(Lfni;ILcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Llk41;Lcom/penpencil/chesskmm/engine/ChessMove;Lcom/penpencil/chesskmm/engine/ChessPiece;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmi;->a:Lfni;

    iput p2, p0, Ljmi;->b:I

    iput-object p3, p0, Ljmi;->c:Lcom/penpencil/chesskmm/engine/BoardState;

    iput-object p4, p0, Ljmi;->d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p5, p0, Ljmi;->e:Ljava/util/Set;

    iput-object p6, p0, Ljmi;->f:Lcom/penpencil/chesskmm/engine/ChessMove;

    iput-object p7, p0, Ljmi;->g:Lcom/penpencil/chesskmm/engine/ChessPiece;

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
    iget-object v2, v0, Ljmi;->a:Lfni;

    .line 13
    .line 14
    iget v3, v0, Ljmi;->b:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lfni;->I(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object v3, Lrwu0;->c:Lrwu0;

    .line 24
    .line 25
    iget-object v4, v0, Ljmi;->d:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Ljmi;->c:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 32
    .line 33
    iget-object v6, v0, Ljmi;->e:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {v5, v4, v6}, Lx9b;->d(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;Ljava/util/Set;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 40
    .line 41
    iget-wide v6, v2, Lfni;->v:J

    .line 42
    .line 43
    iget-object v2, v0, Ljmi;->f:Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/ChessMove;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v2, v0, Ljmi;->g:Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 54
    .line 55
    invoke-static {v2}, Lx9b;->b(Lcom/penpencil/chesskmm/engine/ChessPiece;)Lcom/penpencil/chesskmm/ui/model/PieceUiModel;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;-><init>(JLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/PieceUiModel;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lr1x;->a:Lr1x;

    .line 63
    .line 64
    const/16 v67, -0x1

    .line 65
    .line 66
    const/16 v68, 0x0

    .line 67
    .line 68
    move-object/from16 v24, v5

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    move-object v2, v3

    .line 72
    move-object v3, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    const/16 v36, 0x0

    .line 123
    .line 124
    const/16 v37, 0x0

    .line 125
    .line 126
    const/16 v38, 0x0

    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const/16 v40, 0x0

    .line 131
    .line 132
    const/16 v41, 0x0

    .line 133
    .line 134
    const/16 v42, 0x0

    .line 135
    .line 136
    const/16 v43, 0x0

    .line 137
    .line 138
    const/16 v44, 0x0

    .line 139
    .line 140
    const/16 v45, 0x0

    .line 141
    .line 142
    const/16 v46, 0x0

    .line 143
    .line 144
    const/16 v47, 0x0

    .line 145
    .line 146
    const/16 v48, 0x0

    .line 147
    .line 148
    const/16 v49, 0x0

    .line 149
    .line 150
    const/16 v50, 0x0

    .line 151
    .line 152
    const/16 v51, 0x0

    .line 153
    .line 154
    const/16 v52, 0x0

    .line 155
    .line 156
    const/16 v53, 0x0

    .line 157
    .line 158
    const/16 v54, 0x0

    .line 159
    .line 160
    const/16 v55, 0x0

    .line 161
    .line 162
    const/16 v56, 0x0

    .line 163
    .line 164
    const/16 v57, 0x0

    .line 165
    .line 166
    const/16 v58, 0x0

    .line 167
    .line 168
    const/16 v59, 0x0

    .line 169
    .line 170
    const/16 v60, 0x0

    .line 171
    .line 172
    const/16 v61, 0x0

    .line 173
    .line 174
    const/16 v62, 0x0

    .line 175
    .line 176
    const/16 v63, 0x0

    .line 177
    .line 178
    const/16 v64, 0x0

    .line 179
    .line 180
    const/16 v65, 0x0

    .line 181
    .line 182
    const v66, -0x400020

    .line 183
    .line 184
    .line 185
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1
.end method
