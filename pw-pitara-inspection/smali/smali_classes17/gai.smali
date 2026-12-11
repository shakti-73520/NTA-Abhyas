.class public final Lgai;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.viewModel.ChessAssignmentFlowViewModel$loadAssignmentResult$1"
    f = "ChessAssignmentFlowViewModel.kt"
    l = {
        0x97,
        0xb8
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llai;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgai;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgai;->c:Llai;

    .line 2
    .line 3
    iput-object p2, p0, Lgai;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgai;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgai;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lgai;

    .line 2
    .line 3
    iget-object v3, p0, Lgai;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lgai;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgai;->c:Llai;

    .line 8
    .line 9
    iget-object v2, p0, Lgai;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgai;-><init>(Llai;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lgai;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgai;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgai;->c:Llai;

    .line 4
    .line 5
    iget-object v2, v1, Llai;->f:Lq461;

    .line 6
    .line 7
    sget-object v8, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lgai;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lgai;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v9, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lt101;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v3, v0, Lgai;->a:Lopi;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    check-cast v5, Lt101;

    .line 49
    .line 50
    iget-object v5, v5, Lt101;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    move-object v10, v3

    .line 53
    move-object v11, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 64
    .line 65
    new-instance v10, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 66
    .line 67
    const v35, 0xfffffa

    .line 68
    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v12, 0x0

    .line 74
    iget-object v13, v0, Lgai;->e:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x0

    .line 113
    .line 114
    const/16 v34, 0x0

    .line 115
    .line 116
    invoke-direct/range {v10 .. v36}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;-><init>(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    sget-object v3, Lopi;->a:Lopi;

    .line 126
    .line 127
    iget-object v6, v1, Llai;->b:Lhd20;

    .line 128
    .line 129
    iput-object v3, v0, Lgai;->a:Lopi;

    .line 130
    .line 131
    iput v5, v0, Lgai;->b:I

    .line 132
    .line 133
    invoke-virtual {v6, v4, v0}, Lhd20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v5, v8, :cond_2

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :goto_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 142
    .line 143
    instance-of v3, v11, Lt101$b;

    .line 144
    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    move-object v3, v11

    .line 148
    check-cast v3, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getTotalPuzzles()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/4 v6, 0x0

    .line 155
    if-lez v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getAccuracy()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    mul-int/2addr v7, v5

    .line 162
    add-int/lit8 v7, v7, 0x32

    .line 163
    .line 164
    div-int/lit8 v7, v7, 0x64

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move v7, v6

    .line 168
    :goto_1
    invoke-static {v7, v6, v5}, Lkotlin/ranges/f;->g(III)I

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getCompletedPuzzles()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v7, v6, v5}, Lkotlin/ranges/f;->g(III)I

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    sub-int v7, v17, v18

    .line 181
    .line 182
    if-gez v7, :cond_6

    .line 183
    .line 184
    move/from16 v19, v6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move/from16 v19, v7

    .line 188
    .line 189
    :goto_2
    sub-int v7, v5, v17

    .line 190
    .line 191
    if-gez v7, :cond_7

    .line 192
    .line 193
    move/from16 v20, v6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move/from16 v20, v7

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    move-object v12, v6

    .line 203
    check-cast v12, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getTimeTakenSeconds()I

    .line 206
    .line 207
    .line 208
    move-result v31

    .line 209
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getTotalHintsUsed()I

    .line 210
    .line 211
    .line 212
    move-result v32

    .line 213
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getAccuracy()I

    .line 214
    .line 215
    .line 216
    move-result v33

    .line 217
    const v37, 0xe3ff06

    .line 218
    .line 219
    .line 220
    const/16 v38, 0x0

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v34, 0x0

    .line 246
    .line 247
    const/16 v35, 0x0

    .line 248
    .line 249
    const/16 v36, 0x0

    .line 250
    .line 251
    move/from16 v16, v5

    .line 252
    .line 253
    invoke-static/range {v12 .. v38}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v2, v6, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getAccuracy()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/domain/model/ChessAssignmentResult;->getTimeTakenSeconds()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const-string v5, "landed"

    .line 272
    .line 273
    iget-object v2, v0, Lgai;->f:Ljava/lang/String;

    .line 274
    .line 275
    move-object v3, v4

    .line 276
    move/from16 v4, v16

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v7}, Llai;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    move/from16 v5, v16

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    :goto_4
    new-instance v2, Lgai$a;

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-direct {v2, v1, v3}, Lgai$a;-><init>(Llai;Lhap;)V

    .line 289
    .line 290
    .line 291
    iput-object v3, v0, Lgai;->a:Lopi;

    .line 292
    .line 293
    iput v9, v0, Lgai;->b:I

    .line 294
    .line 295
    invoke-virtual {v10, v11, v2, v0}, Lopi;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v8, :cond_a

    .line 300
    .line 301
    :goto_5
    return-object v8

    .line 302
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1
.end method
