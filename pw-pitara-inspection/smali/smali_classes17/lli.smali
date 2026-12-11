.class public final synthetic Llli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Llli;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llli;->b:Ljava/lang/Object;

    iput-object p2, p0, Llli;->c:Ljava/lang/Object;

    iput-object p3, p0, Llli;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Lfni;Ljava/util/List;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Llli;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llli;->b:Ljava/lang/Object;

    iput-object p2, p0, Llli;->c:Ljava/lang/Object;

    iput-object p4, p0, Llli;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llli;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Llli;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 11
    .line 12
    iget-object v2, v0, Llli;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 15
    .line 16
    iget-object v3, v0, Llli;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->w(I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v4, v2, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->q(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->isExpand()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v1, v0, Llli;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/penpencil/chesskmm/engine/BoardState;

    .line 64
    .line 65
    iget-object v2, v0, Llli;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 68
    .line 69
    iget-object v3, v0, Llli;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v61, v3

    .line 72
    .line 73
    check-cast v61, Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    check-cast v4, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 78
    .line 79
    const-string v3, "$this$updatePuzzleUi"

    .line 80
    .line 81
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/engine/BoardState;->getSideToMove()Lpdi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lpdi;->a:Lpdi;

    .line 97
    .line 98
    if-ne v1, v2, :cond_1

    .line 99
    .line 100
    const-string v1, "White"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "Black"

    .line 104
    .line 105
    :goto_0
    const-string v2, " to move"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    sget-object v8, Lr1x;->a:Lr1x;

    .line 112
    .line 113
    sget-object v60, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    invoke-interface/range {v61 .. v61}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x1

    .line 120
    if-ge v1, v2, :cond_2

    .line 121
    .line 122
    move/from16 v62, v2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move/from16 v62, v1

    .line 126
    .line 127
    :goto_1
    const v70, -0xf800001

    .line 128
    .line 129
    .line 130
    const/16 v71, 0x0

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const/16 v32, 0x0

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    const/16 v34, 0x0

    .line 177
    .line 178
    const/16 v35, 0x0

    .line 179
    .line 180
    const/16 v36, 0x0

    .line 181
    .line 182
    const/16 v37, 0x0

    .line 183
    .line 184
    const/16 v38, 0x0

    .line 185
    .line 186
    const/16 v39, 0x0

    .line 187
    .line 188
    const/16 v40, 0x0

    .line 189
    .line 190
    const/16 v41, 0x0

    .line 191
    .line 192
    const/16 v42, 0x0

    .line 193
    .line 194
    const/16 v43, 0x0

    .line 195
    .line 196
    const/16 v44, 0x0

    .line 197
    .line 198
    const/16 v45, 0x0

    .line 199
    .line 200
    const/16 v46, 0x0

    .line 201
    .line 202
    const/16 v47, 0x0

    .line 203
    .line 204
    const/16 v48, 0x0

    .line 205
    .line 206
    const/16 v49, 0x0

    .line 207
    .line 208
    const/16 v50, 0x0

    .line 209
    .line 210
    const/16 v51, 0x0

    .line 211
    .line 212
    const/16 v52, 0x0

    .line 213
    .line 214
    const/16 v53, 0x0

    .line 215
    .line 216
    const/16 v54, 0x0

    .line 217
    .line 218
    const/16 v55, 0x0

    .line 219
    .line 220
    const/16 v56, 0x0

    .line 221
    .line 222
    const/16 v57, 0x0

    .line 223
    .line 224
    const/16 v58, 0x0

    .line 225
    .line 226
    const/16 v59, 0x0

    .line 227
    .line 228
    const/16 v63, 0x0

    .line 229
    .line 230
    const/16 v64, 0x0

    .line 231
    .line 232
    const/16 v65, 0x0

    .line 233
    .line 234
    const/16 v66, 0x0

    .line 235
    .line 236
    const/16 v67, 0x0

    .line 237
    .line 238
    const/16 v68, 0x0

    .line 239
    .line 240
    const v69, -0x4042ff

    .line 241
    .line 242
    .line 243
    invoke-static/range {v4 .. v71}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
