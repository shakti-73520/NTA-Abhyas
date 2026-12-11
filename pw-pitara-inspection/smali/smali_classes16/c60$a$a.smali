.class public final Lc60$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$postSubmitQuestion$3$1$1$1"
    f = "AIPTestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc60$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;",
            "Z",
            "Lhap<",
            "-",
            "Lc60$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc60$a$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lc60$a$a;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 4
    .line 5
    iput-boolean p3, p0, Lc60$a$a;->d:Z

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
    .locals 4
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
    new-instance v0, Lc60$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lc60$a$a;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 4
    .line 5
    iget-boolean v2, p0, Lc60$a$a;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lc60$a$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lc60$a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;ZLhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lc60$a$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc60$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc60$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc60$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc60$a$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, v0, Lc60$a$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h:Ls00;

    .line 27
    .line 28
    iget-object v5, v0, Lc60$a$a;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getQuestionsToSolveCorrectly()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, -0x1

    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getProgress()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :goto_0
    move/from16 v18, v6

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getQuestionsToSolveCorrectly()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getBenchmark()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-float v7, v7

    .line 54
    div-float/2addr v6, v7

    .line 55
    const/4 v7, 0x0

    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v6, v7, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-float v6, v8, v6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v8, 0xa

    .line 78
    .line 79
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-boolean v9, v0, Lc60$a$a;->d:Z

    .line 95
    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 103
    .line 104
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getTotalAttemptCount()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    :goto_3
    move/from16 v20, v9

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_1
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getTotalAttemptCount()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    const/16 v21, 0xffd

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    move-object/from16 v26, v7

    .line 131
    .line 132
    move-object v7, v8

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move/from16 v9, v18

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    move-object/from16 v23, v4

    .line 151
    .line 152
    move-object/from16 v4, v26

    .line 153
    .line 154
    invoke-static/range {v7 .. v22}, Lcom/penpencil/ai/personalisation/domain/model/Level;->copy$default(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;FFLjava/lang/String;FIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move/from16 v18, v9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_2
    move-object/from16 v23, v4

    .line 162
    .line 163
    move-object v4, v7

    .line 164
    move-object v7, v8

    .line 165
    :goto_5
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object v7, v4

    .line 169
    move-object/from16 v4, v23

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object/from16 v23, v4

    .line 173
    .line 174
    move-object v4, v7

    .line 175
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getTotalAttemptCount()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    :cond_4
    move/from16 v16, v6

    .line 184
    .line 185
    const/16 v17, 0xffd

    .line 186
    .line 187
    move-object v6, v5

    .line 188
    move/from16 v5, v18

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    move-object/from16 v26, v4

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object v7, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v8, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v10, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move v11, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v12, v10

    .line 204
    const/4 v10, 0x0

    .line 205
    move v13, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    move-object v14, v12

    .line 208
    const/4 v12, 0x0

    .line 209
    move v15, v13

    .line 210
    const/4 v13, 0x0

    .line 211
    move-object/from16 v19, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v20, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v36, v1

    .line 218
    .line 219
    move-object/from16 v38, v19

    .line 220
    .line 221
    move/from16 v37, v20

    .line 222
    .line 223
    move-object/from16 v0, v23

    .line 224
    .line 225
    move-object/from16 v1, v26

    .line 226
    .line 227
    invoke-static/range {v3 .. v18}, Lcom/penpencil/ai/personalisation/domain/model/Level;->copy$default(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;FFLjava/lang/String;FIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lkvx0;

    .line 236
    .line 237
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 238
    .line 239
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkSize()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/high16 v7, 0x3e800000    # 0.25f

    .line 250
    .line 251
    const/high16 v8, 0x3f400000    # 0.75f

    .line 252
    .line 253
    const/high16 v9, 0x3f000000    # 0.5f

    .line 254
    .line 255
    if-nez v6, :cond_8

    .line 256
    .line 257
    new-instance v6, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    cmpl-float v10, v6, v7

    .line 267
    .line 268
    if-ltz v10, :cond_5

    .line 269
    .line 270
    cmpg-float v6, v6, v9

    .line 271
    .line 272
    if-gez v6, :cond_5

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getProgress()F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    cmpg-float v6, v6, v7

    .line 279
    .line 280
    if-ltz v6, :cond_7

    .line 281
    .line 282
    :cond_5
    new-instance v6, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    cmpl-float v10, v6, v9

    .line 292
    .line 293
    if-ltz v10, :cond_6

    .line 294
    .line 295
    cmpg-float v6, v6, v8

    .line 296
    .line 297
    if-gez v6, :cond_6

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getProgress()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    cmpg-float v6, v6, v9

    .line 304
    .line 305
    if-ltz v6, :cond_7

    .line 306
    .line 307
    :cond_6
    cmpl-float v6, v5, v8

    .line 308
    .line 309
    if-ltz v6, :cond_8

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getProgress()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    cmpg-float v6, v6, v8

    .line 316
    .line 317
    if-gez v6, :cond_8

    .line 318
    .line 319
    :cond_7
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;

    .line 320
    .line 321
    invoke-direct {v6, v1, v4}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;-><init>(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, Legt;->d(Ltet;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getModuleProgress()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const/16 v10, 0x64

    .line 332
    .line 333
    int-to-float v10, v10

    .line 334
    div-float/2addr v6, v10

    .line 335
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getModuleProgress()Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-eqz v11, :cond_c

    .line 340
    .line 341
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getModuleProgress()Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    div-float/2addr v11, v10

    .line 350
    new-instance v10, Ljava/lang/Float;

    .line 351
    .line 352
    invoke-direct {v10, v11}, Ljava/lang/Float;-><init>(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    cmpl-float v12, v10, v7

    .line 360
    .line 361
    if-ltz v12, :cond_9

    .line 362
    .line 363
    cmpg-float v10, v10, v9

    .line 364
    .line 365
    if-gez v10, :cond_9

    .line 366
    .line 367
    cmpg-float v7, v6, v7

    .line 368
    .line 369
    if-ltz v7, :cond_b

    .line 370
    .line 371
    :cond_9
    new-instance v7, Ljava/lang/Float;

    .line 372
    .line 373
    invoke-direct {v7, v11}, Ljava/lang/Float;-><init>(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    cmpl-float v10, v7, v9

    .line 381
    .line 382
    if-ltz v10, :cond_a

    .line 383
    .line 384
    cmpg-float v7, v7, v8

    .line 385
    .line 386
    if-gez v7, :cond_a

    .line 387
    .line 388
    cmpg-float v7, v6, v9

    .line 389
    .line 390
    if-ltz v7, :cond_b

    .line 391
    .line 392
    :cond_a
    cmpl-float v7, v11, v8

    .line 393
    .line 394
    if-ltz v7, :cond_c

    .line 395
    .line 396
    cmpg-float v6, v6, v8

    .line 397
    .line 398
    if-gez v6, :cond_c

    .line 399
    .line 400
    :cond_b
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    .line 401
    .line 402
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getModuleProgress()Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-direct {v6, v3, v7}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Level;F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v6}, Legt;->d(Ltet;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->isRefill()Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getRefillChunk()Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getAttemptedQuestionCountForChunk()I

    .line 425
    .line 426
    .line 427
    move-result v39

    .line 428
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getCorrectQuestionCountForChunk()I

    .line 429
    .line 430
    .line 431
    move-result v40

    .line 432
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getModuleProgress()Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_d

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    goto :goto_6

    .line 443
    :cond_d
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lkvx0;

    .line 448
    .line 449
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 450
    .line 451
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getModuleProgress()F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    :goto_6
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getQuestionsToSolveCorrectly()I

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getSkippedQuestionCount()Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_e

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    goto :goto_7

    .line 476
    :cond_e
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lkvx0;

    .line 481
    .line 482
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 483
    .line 484
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getSkippedQuestionCount()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    :goto_7
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getAttemptQuestionCount()Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-eqz v6, :cond_f

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    goto :goto_8

    .line 505
    :cond_f
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Lkvx0;

    .line 510
    .line 511
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 512
    .line 513
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 518
    .line 519
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getAttemptQuestionCount()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    :goto_8
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getNextUnLockedMileStone()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 528
    .line 529
    .line 530
    move-result-object v19

    .line 531
    const/16 v34, 0x3fb7

    .line 532
    .line 533
    const/16 v35, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const/16 v31, 0x0

    .line 554
    .line 555
    const/16 v32, 0x0

    .line 556
    .line 557
    const/16 v33, 0x0

    .line 558
    .line 559
    move-object/from16 v26, v1

    .line 560
    .line 561
    move-object/from16 v23, v4

    .line 562
    .line 563
    invoke-static/range {v19 .. v35}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getNextLevelMappingId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getLastLevelUnlocked()Z

    .line 576
    .line 577
    .line 578
    move-result v21

    .line 579
    const-string v1, "toString(...)"

    .line 580
    .line 581
    invoke-static {v1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v27

    .line 585
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lkvx0;

    .line 590
    .line 591
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 592
    .line 593
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getAttemptedQuestionsInCurrentSession()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    add-int/lit8 v32, v1, 0x1

    .line 604
    .line 605
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getQuestionStatus()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v4, Lhmw0$b;->b:Lhmw0$b;

    .line 610
    .line 611
    iget-object v7, v4, Lhmw0;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_10

    .line 618
    .line 619
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lkvx0;

    .line 624
    .line 625
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 626
    .line 627
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCorrectQuestionsInCurrentSession()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    add-int/lit8 v1, v1, 0x1

    .line 638
    .line 639
    :goto_9
    move/from16 v30, v1

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_10
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lkvx0;

    .line 647
    .line 648
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 649
    .line 650
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCorrectQuestionsInCurrentSession()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    goto :goto_9

    .line 661
    :goto_a
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getQuestionStatus()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v7, Lhmw0$c;->b:Lhmw0$c;

    .line 666
    .line 667
    iget-object v7, v7, Lhmw0;->a:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_11

    .line 674
    .line 675
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lkvx0;

    .line 680
    .line 681
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 682
    .line 683
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getInCorrectQuestionsInCurrentSession()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    add-int/lit8 v1, v1, 0x1

    .line 694
    .line 695
    :goto_b
    move/from16 v31, v1

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_11
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lkvx0;

    .line 703
    .line 704
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 705
    .line 706
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 711
    .line 712
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getInCorrectQuestionsInCurrentSession()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    goto :goto_b

    .line 717
    :goto_c
    if-eqz v37, :cond_14

    .line 718
    .line 719
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getQuestionStatus()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget-object v4, v4, Lhmw0;->a:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_12

    .line 730
    .line 731
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lkvx0;

    .line 736
    .line 737
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 738
    .line 739
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 744
    .line 745
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getConsecutiveCorrectCount()I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    add-int/lit8 v1, v1, 0x1

    .line 750
    .line 751
    :goto_d
    move/from16 v33, v1

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_12
    sget-object v4, Lhmw0$e;->b:Lhmw0$e;

    .line 755
    .line 756
    iget-object v4, v4, Lhmw0;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_13

    .line 763
    .line 764
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lkvx0;

    .line 769
    .line 770
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 771
    .line 772
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getConsecutiveCorrectCount()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    goto :goto_d

    .line 783
    :cond_13
    const/4 v1, 0x0

    .line 784
    goto :goto_d

    .line 785
    :cond_14
    invoke-virtual/range {v36 .. v36}, Lqd;->getViewState()Lp461;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lkvx0;

    .line 790
    .line 791
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 792
    .line 793
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 798
    .line 799
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getConsecutiveCorrectCount()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    goto :goto_d

    .line 804
    :goto_e
    const/16 v42, 0xf

    .line 805
    .line 806
    const/16 v43, 0x0

    .line 807
    .line 808
    move/from16 v29, v3

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    move/from16 v18, v5

    .line 813
    .line 814
    const/4 v5, 0x0

    .line 815
    move/from16 v28, v6

    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v7, 0x0

    .line 819
    const/4 v8, 0x0

    .line 820
    const/4 v9, 0x0

    .line 821
    const/4 v11, 0x0

    .line 822
    const/4 v12, 0x0

    .line 823
    const/16 v19, 0x0

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v23, 0x0

    .line 828
    .line 829
    const/16 v24, 0x0

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v34, 0x0

    .line 836
    .line 837
    const/16 v35, 0x0

    .line 838
    .line 839
    const/16 v36, 0x0

    .line 840
    .line 841
    const/16 v37, 0x0

    .line 842
    .line 843
    const/16 v38, 0x0

    .line 844
    .line 845
    const v41, -0x7f06fc81

    .line 846
    .line 847
    .line 848
    move/from16 v20, v0

    .line 849
    .line 850
    invoke-static/range {v2 .. v43}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFIIIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0
.end method
