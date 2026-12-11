.class public final Lkai;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.viewModel.ChessAssignmentFlowViewModel$submitRating$2"
    f = "ChessAssignmentFlowViewModel.kt"
    l = {
        0x100,
        0x10e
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
.field public a:I

.field public b:Lopi;

.field public c:I

.field public final synthetic d:Llai;

.field public final synthetic e:Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llai;Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llai;",
            "Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkai;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkai;->d:Llai;

    .line 2
    .line 3
    iput-object p2, p0, Lkai;->e:Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 4
    .line 5
    iput-object p3, p0, Lkai;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lkai;

    .line 2
    .line 3
    iget-object v0, p0, Lkai;->e:Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 4
    .line 5
    iget-object v1, p0, Lkai;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lkai;->d:Llai;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkai;-><init>(Llai;Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lkai;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkai;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lkai;->d:Llai;

    .line 4
    .line 5
    iget-object v7, v6, Llai;->f:Lq461;

    .line 6
    .line 7
    sget-object v8, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v5, Lkai;->c:I

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v10, v5, Lkai;->e:Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lt101;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget v0, v5, Lkai;->a:I

    .line 42
    .line 43
    iget-object v1, v5, Lkai;->b:Lopi;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    check-cast v2, Lt101;

    .line 51
    .line 52
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v11, v0

    .line 64
    check-cast v11, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 65
    .line 66
    const v36, 0x7ffffd

    .line 67
    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v29, 0x0

    .line 102
    .line 103
    const/16 v30, 0x0

    .line 104
    .line 105
    const/16 v31, 0x0

    .line 106
    .line 107
    const/16 v32, 0x0

    .line 108
    .line 109
    const/16 v33, 0x0

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const/16 v35, 0x0

    .line 114
    .line 115
    invoke-static/range {v11 .. v37}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v7, v0, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSelectedTags()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v2, v0, Ljava/util/Collection;

    .line 130
    .line 131
    const-string v3, "other"

    .line 132
    .line 133
    const-string v4, "tag"

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    move v11, v1

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 172
    move v11, v0

    .line 173
    :goto_1
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSelectedTags()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_8

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    move-object v13, v12

    .line 197
    check-cast v13, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v3, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    if-eqz v11, :cond_9

    .line 213
    .line 214
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getFeedbackText()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_3
    move-object v4, v0

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const-string v0, ""

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :goto_4
    sget-object v12, Lopi;->a:Lopi;

    .line 232
    .line 233
    iget-object v0, v6, Llai;->d:Lpra1;

    .line 234
    .line 235
    move-object v3, v2

    .line 236
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSelectedRating()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput-object v12, v5, Lkai;->b:Lopi;

    .line 241
    .line 242
    iput v11, v5, Lkai;->a:I

    .line 243
    .line 244
    iput v1, v5, Lkai;->c:I

    .line 245
    .line 246
    iget-object v1, v5, Lkai;->f:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v5}, Lpra1;->a(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v8, :cond_a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move v0, v11

    .line 256
    move-object v1, v12

    .line 257
    :goto_5
    sget-object v3, Lt101;->b:Lt101$a;

    .line 258
    .line 259
    instance-of v3, v2, Lt101$b;

    .line 260
    .line 261
    if-nez v3, :cond_c

    .line 262
    .line 263
    move-object v3, v2

    .line 264
    check-cast v3, Lkotlin/Unit;

    .line 265
    .line 266
    :cond_b
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object v11, v3

    .line 271
    check-cast v11, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSelectedRating()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    new-instance v12, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const v36, 0xfefffd

    .line 283
    .line 284
    .line 285
    const/16 v37, 0x0

    .line 286
    .line 287
    move-object/from16 v28, v12

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    const/16 v31, 0x0

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    invoke-static/range {v11 .. v37}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v7, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_b

    .line 340
    .line 341
    :cond_c
    new-instance v3, Lkai$a;

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct {v3, v6, v4}, Lkai$a;-><init>(Llai;Lhap;)V

    .line 345
    .line 346
    .line 347
    iput-object v4, v5, Lkai;->b:Lopi;

    .line 348
    .line 349
    iput v0, v5, Lkai;->a:I

    .line 350
    .line 351
    iput v9, v5, Lkai;->c:I

    .line 352
    .line 353
    invoke-virtual {v1, v2, v3, v5}, Lopi;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v8, :cond_d

    .line 358
    .line 359
    :goto_6
    return-object v8

    .line 360
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0
.end method
