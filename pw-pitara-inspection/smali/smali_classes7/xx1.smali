.class public final synthetic Lxx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxx1;->a:I

    iput-object p1, p0, Lxx1;->b:Ljava/lang/Object;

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
    iget v1, v0, Lxx1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxx1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llum0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/order/domain/model/InvoiceDetails;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/InvoiceDetails;->getInvoice()Lcom/penpencil/order/domain/model/Invoice;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/Invoice;->getCompleteUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v3, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    new-instance v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 52
    .line 53
    const-string v3, "No data found"

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    iget-object v1, v0, Lxx1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lfni;

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 71
    .line 72
    const-string v3, "$this$updatePuzzleUi"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lfni;->W:Lfni$a;

    .line 78
    .line 79
    sget-object v3, Lfni$e;->a:[I

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aget v1, v3, v1

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    if-eq v1, v3, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-eq v1, v3, :cond_3

    .line 92
    .line 93
    sget-object v1, Ldwu0;->a:Ldwu0;

    .line 94
    .line 95
    :goto_3
    move-object/from16 v35, v1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    sget-object v1, Ldwu0;->b:Ldwu0;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    const/16 v68, -0x2

    .line 102
    .line 103
    const/16 v69, 0x0

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    const/16 v33, 0x0

    .line 153
    .line 154
    const/16 v34, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v37, 0x0

    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    const/16 v40, 0x0

    .line 165
    .line 166
    const/16 v41, 0x0

    .line 167
    .line 168
    const/16 v42, 0x0

    .line 169
    .line 170
    const/16 v43, 0x0

    .line 171
    .line 172
    const/16 v44, 0x0

    .line 173
    .line 174
    const/16 v45, 0x0

    .line 175
    .line 176
    const/16 v46, 0x0

    .line 177
    .line 178
    const/16 v47, 0x0

    .line 179
    .line 180
    const/16 v48, 0x0

    .line 181
    .line 182
    const/16 v49, 0x0

    .line 183
    .line 184
    const/16 v50, 0x0

    .line 185
    .line 186
    const/16 v51, 0x0

    .line 187
    .line 188
    const/16 v52, 0x0

    .line 189
    .line 190
    const/16 v53, 0x0

    .line 191
    .line 192
    const/16 v54, 0x0

    .line 193
    .line 194
    const/16 v55, 0x0

    .line 195
    .line 196
    const/16 v56, 0x0

    .line 197
    .line 198
    const/16 v57, 0x0

    .line 199
    .line 200
    const/16 v58, 0x0

    .line 201
    .line 202
    const/16 v59, 0x0

    .line 203
    .line 204
    const/16 v60, 0x0

    .line 205
    .line 206
    const/16 v61, 0x0

    .line 207
    .line 208
    const/16 v62, 0x0

    .line 209
    .line 210
    const/16 v63, 0x0

    .line 211
    .line 212
    const/16 v64, 0x0

    .line 213
    .line 214
    const/16 v65, 0x0

    .line 215
    .line 216
    const/16 v66, 0x0

    .line 217
    .line 218
    const/16 v67, -0x1

    .line 219
    .line 220
    invoke-static/range {v2 .. v69}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :pswitch_1
    iget-object v1, v0, Lxx1;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2, v1}, Lcom/penpencil/uxcc/ads/AdsActivity;->p1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
