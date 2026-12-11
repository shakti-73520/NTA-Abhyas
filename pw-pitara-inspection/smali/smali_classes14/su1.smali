.class public final synthetic Lsu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsu1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ln1a0$b;

    .line 11
    .line 12
    const/16 v2, 0x1770

    .line 13
    .line 14
    iput v2, v1, Lo1a0;->a:I

    .line 15
    .line 16
    const/high16 v3, 0x42b40000    # 90.0f

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0x12c

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lchi0;->b:Ljlq;

    .line 29
    .line 30
    iput-object v5, v4, Lk1a0;->b:Lhpw;

    .line 31
    .line 32
    const/16 v4, 0x5dc

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x43340000    # 180.0f

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x708

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 46
    .line 47
    .line 48
    const/16 v4, 0xbb8

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x43870000    # 270.0f

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v4, 0xce4

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x1194

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 67
    .line 68
    .line 69
    const/high16 v3, 0x43b40000    # 360.0f

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v4, 0x12c0

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Ln1a0$b;->a(Ljava/lang/Float;I)Ln1a0$a;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_0
    move-object/from16 v2, p1

    .line 87
    .line 88
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 89
    .line 90
    const-string v1, "$this$updatePuzzleUi"

    .line 91
    .line 92
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lr1x;->a:Lr1x;

    .line 96
    .line 97
    const/16 v68, -0x1

    .line 98
    .line 99
    const/16 v69, 0x0

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    const/16 v36, 0x0

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const/16 v38, 0x0

    .line 158
    .line 159
    const/16 v39, 0x0

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    const/16 v41, 0x0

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
    const/16 v45, 0x0

    .line 172
    .line 173
    const/16 v46, 0x0

    .line 174
    .line 175
    const/16 v47, 0x0

    .line 176
    .line 177
    const/16 v48, 0x0

    .line 178
    .line 179
    const/16 v49, 0x0

    .line 180
    .line 181
    const/16 v50, 0x0

    .line 182
    .line 183
    const/16 v51, 0x0

    .line 184
    .line 185
    const/16 v52, 0x0

    .line 186
    .line 187
    const/16 v53, 0x0

    .line 188
    .line 189
    const/16 v54, 0x0

    .line 190
    .line 191
    const/16 v55, 0x0

    .line 192
    .line 193
    const/16 v56, 0x0

    .line 194
    .line 195
    const/16 v57, 0x0

    .line 196
    .line 197
    const/16 v58, 0x0

    .line 198
    .line 199
    const/16 v59, 0x0

    .line 200
    .line 201
    const/16 v60, 0x0

    .line 202
    .line 203
    const/16 v61, 0x0

    .line 204
    .line 205
    const/16 v62, 0x0

    .line 206
    .line 207
    const/16 v63, 0x0

    .line 208
    .line 209
    const/16 v64, 0x0

    .line 210
    .line 211
    const/16 v65, 0x0

    .line 212
    .line 213
    const/16 v66, 0x0

    .line 214
    .line 215
    const/16 v67, -0x1d

    .line 216
    .line 217
    invoke-static/range {v2 .. v69}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    return-object v1

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
