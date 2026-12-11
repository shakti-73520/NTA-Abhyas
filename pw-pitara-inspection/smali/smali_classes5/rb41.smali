.class public final Lrb41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.sessionization.presentation.ui.SessViewModel$updateFeedbackBottomSheetState$2"
    f = "SessViewModel.kt"
    l = {
        0x5a,
        0x62
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Ltb41;

.field public c:I

.field public final synthetic d:Ltb41;


# direct methods
.method public constructor <init>(Ltb41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb41;",
            "Lhap<",
            "-",
            "Lrb41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrb41;->d:Ltb41;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lrb41;

    .line 2
    .line 3
    iget-object v0, p0, Lrb41;->d:Ltb41;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrb41;-><init>(Ltb41;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrb41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrb41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrb41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrb41;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lrb41;->d:Ltb41;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lrb41;->b:Ltb41;

    .line 18
    .line 19
    iget-object v2, v0, Lrb41;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v7, v1

    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v5, Ltb41;->a:Ljo2;

    .line 46
    .line 47
    new-instance v6, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/AllCardsResolvedParams;

    .line 48
    .line 49
    iget-object v7, v5, Ltb41;->i:Lq461;

    .line 50
    .line 51
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getConversationId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-direct {v6, v7}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/AllCardsResolvedParams;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Lrb41;->c:I

    .line 65
    .line 66
    iget-object v2, v2, Ljo2;->a:Lib41;

    .line 67
    .line 68
    new-instance v4, Lcom/penpencil/sarthi/ui/sessionization/data/dto/body/AllCardsResolvedBodyDto;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/AllCardsResolvedParams;->getConversationId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v4, v6}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/body/AllCardsResolvedBodyDto;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v0}, Lib41;->a(Lcom/penpencil/sarthi/ui/sessionization/data/dto/body/AllCardsResolvedBodyDto;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lkotlin/Unit;

    .line 98
    .line 99
    iget-object v6, v5, Ltb41;->i:Lq461;

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    move-object v8, v7

    .line 106
    check-cast v8, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getStatefulList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    const/16 v19, 0x37f

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-static/range {v8 .. v20}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v6, v7, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    iput-object v4, v0, Lrb41;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 143
    .line 144
    iput-object v5, v0, Lrb41;->b:Ltb41;

    .line 145
    .line 146
    iput v3, v0, Lrb41;->c:I

    .line 147
    .line 148
    const-wide/16 v3, 0x7d0

    .line 149
    .line 150
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v1, :cond_5

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_5
    move-object v7, v5

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :goto_3
    iget-object v9, v7, Ltb41;->i:Lq461;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v10, v1

    .line 167
    check-cast v10, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 168
    .line 169
    sget-object v13, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;

    .line 170
    .line 171
    const/16 v21, 0x3fb

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-static/range {v10 .. v22}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v9, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget-object v10, v7, Ltb41;->g:Lp311;

    .line 200
    .line 201
    iget v11, v7, Ltb41;->k:I

    .line 202
    .line 203
    invoke-virtual {v7}, Ltb41;->g()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v7}, Ltb41;->h()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const-string v12, "mark_all"

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-virtual/range {v10 .. v15}, Lp311;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v2, v8

    .line 218
    :cond_7
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Laal;

    .line 229
    .line 230
    iget-object v1, v5, Ltb41;->i:Lq461;

    .line 231
    .line 232
    :cond_8
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v3, v2

    .line 237
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 238
    .line 239
    sget-object v6, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$TellUsViewState;

    .line 240
    .line 241
    const/16 v14, 0x3fb

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-static/range {v3 .. v15}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
