.class public final Lhai;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.viewModel.ChessAssignmentFlowViewModel$loadAssignmentSolutions$1"
    f = "ChessAssignmentFlowViewModel.kt"
    l = {
        0x6d,
        0x83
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
.field public a:Lopi;

.field public b:I

.field public final synthetic c:Llai;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llai;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llai;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhai;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhai;->c:Llai;

    .line 2
    .line 3
    iput-object p2, p0, Lhai;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lhai;

    .line 2
    .line 3
    iget-object v0, p0, Lhai;->c:Llai;

    .line 4
    .line 5
    iget-object v1, p0, Lhai;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhai;-><init>(Llai;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhai;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhai;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhai;->c:Llai;

    .line 4
    .line 5
    iget-object v2, v1, Llai;->f:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lhai;->b:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lt101;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v4, v0, Lhai;->a:Lopi;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    check-cast v6, Lt101;

    .line 47
    .line 48
    iget-object v6, v6, Lt101;->a:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v7, v4

    .line 59
    check-cast v7, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 60
    .line 61
    const v32, 0x7ffffe

    .line 62
    .line 63
    .line 64
    const/16 v33, 0x0

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    invoke-static/range {v7 .. v33}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v2, v4, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    sget-object v4, Lopi;->a:Lopi;

    .line 117
    .line 118
    iget-object v7, v1, Llai;->a:Lpd20;

    .line 119
    .line 120
    iput-object v4, v0, Lhai;->a:Lopi;

    .line 121
    .line 122
    iput v6, v0, Lhai;->b:I

    .line 123
    .line 124
    iget-object v6, v0, Lhai;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v6, v0}, Lpd20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-ne v6, v3, :cond_4

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    :goto_0
    sget-object v7, Lt101;->b:Lt101$a;

    .line 135
    .line 136
    instance-of v7, v6, Lt101$b;

    .line 137
    .line 138
    if-nez v7, :cond_7

    .line 139
    .line 140
    move-object v7, v6

    .line 141
    check-cast v7, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getProgress()Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :cond_5
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    move-object v10, v9

    .line 152
    check-cast v10, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getTitle()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getCompletedPuzzleIds()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-le v11, v12, :cond_6

    .line 183
    .line 184
    move/from16 v16, v12

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move/from16 v16, v11

    .line 188
    .line 189
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getWrongPuzzleIds()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getSkippedPuzzleIds()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getCompletedPuzzleIds()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getWrongPuzzleIds()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getSkippedPuzzleIds()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getTimeTakenSeconds()I

    .line 234
    .line 235
    .line 236
    move-result v29

    .line 237
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/AssignmentProgress;->getTotalHintsUsed()I

    .line 238
    .line 239
    .line 240
    move-result v30

    .line 241
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getDueDate()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v32

    .line 245
    const v35, 0xd3f012

    .line 246
    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const/16 v31, 0x0

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    const/16 v34, 0x0

    .line 270
    .line 271
    invoke-static/range {v10 .. v36}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v2, v9, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_5

    .line 280
    .line 281
    :cond_7
    new-instance v2, Lhai$a;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-direct {v2, v1, v7}, Lhai$a;-><init>(Llai;Lhap;)V

    .line 285
    .line 286
    .line 287
    iput-object v7, v0, Lhai;->a:Lopi;

    .line 288
    .line 289
    iput v5, v0, Lhai;->b:I

    .line 290
    .line 291
    invoke-virtual {v4, v6, v2, v0}, Lopi;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v3, :cond_8

    .line 296
    .line 297
    :goto_2
    return-object v3

    .line 298
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
