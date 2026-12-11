.class public final synthetic Lzli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/engine/BoardState;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic c:Lfni;

.field public final synthetic d:Lkotlin/Pair;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Lfni;Lkotlin/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzli;->a:Lcom/penpencil/chesskmm/engine/BoardState;

    iput-object p2, p0, Lzli;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-object p3, p0, Lzli;->c:Lfni;

    iput-object p4, p0, Lzli;->d:Lkotlin/Pair;

    iput p5, p0, Lzli;->e:I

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
    iget-object v2, v0, Lzli;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lzli;->a:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Lzli;->c:Lfni;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lfni;->G(Lcom/penpencil/chesskmm/engine/BoardState;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget-object v3, v0, Lzli;->d:Lkotlin/Pair;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v4, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 35
    .line 36
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/penpencil/chesskmm/engine/Square;

    .line 41
    .line 42
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/penpencil/chesskmm/engine/Square;

    .line 47
    .line 48
    invoke-direct {v4, v5, v3}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v7, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget-object v5, Lr1x;->a:Lr1x;

    .line 56
    .line 57
    iget v3, v0, Lzli;->e:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v53

    .line 63
    const v67, -0x180001

    .line 64
    .line 65
    .line 66
    const/16 v68, 0x0

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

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
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x0

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    const/16 v33, 0x0

    .line 114
    .line 115
    const/16 v34, 0x0

    .line 116
    .line 117
    const/16 v35, 0x0

    .line 118
    .line 119
    const/16 v36, 0x0

    .line 120
    .line 121
    const/16 v37, 0x0

    .line 122
    .line 123
    const/16 v38, 0x0

    .line 124
    .line 125
    const/16 v39, 0x0

    .line 126
    .line 127
    const/16 v40, 0x0

    .line 128
    .line 129
    const/16 v41, 0x0

    .line 130
    .line 131
    const/16 v42, 0x0

    .line 132
    .line 133
    const/16 v43, 0x0

    .line 134
    .line 135
    const/16 v44, 0x0

    .line 136
    .line 137
    const/16 v45, 0x0

    .line 138
    .line 139
    const/16 v46, 0x0

    .line 140
    .line 141
    const/16 v47, 0x0

    .line 142
    .line 143
    const/16 v48, 0x0

    .line 144
    .line 145
    const/16 v49, 0x0

    .line 146
    .line 147
    const/16 v50, 0x0

    .line 148
    .line 149
    const/16 v51, 0x0

    .line 150
    .line 151
    const/16 v52, 0x0

    .line 152
    .line 153
    const/16 v54, 0x1

    .line 154
    .line 155
    const/16 v55, 0x0

    .line 156
    .line 157
    const/16 v56, 0x0

    .line 158
    .line 159
    const/16 v57, 0x0

    .line 160
    .line 161
    const/16 v58, 0x0

    .line 162
    .line 163
    const/16 v59, 0x0

    .line 164
    .line 165
    const/16 v60, 0x0

    .line 166
    .line 167
    const/16 v61, 0x0

    .line 168
    .line 169
    const/16 v62, 0x0

    .line 170
    .line 171
    const/16 v63, 0x0

    .line 172
    .line 173
    const/16 v64, 0x0

    .line 174
    .line 175
    const/16 v65, 0x0

    .line 176
    .line 177
    const v66, -0x4042ff

    .line 178
    .line 179
    .line 180
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    return-object v1
.end method
