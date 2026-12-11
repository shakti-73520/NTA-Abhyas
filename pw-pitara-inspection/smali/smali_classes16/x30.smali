.class public final synthetic Lx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcv21;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcv21;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-boolean p2, p0, Lx30;->b:Z

    iput-object p3, p0, Lx30;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p4, p0, Lx30;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p5, p0, Lx30;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p6, p0, Lx30;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p7, p0, Lx30;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lx30;->h:Landroid/content/Context;

    iput-object p9, p0, Lx30;->i:Lcv21;

    iput-object p10, p0, Lx30;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v16, 0x1

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move/from16 v2, v16

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "AIPTestEngine_AIPTestEngine_Box_1"

    .line 46
    .line 47
    const/16 v5, 0x36

    .line 48
    .line 49
    invoke-static {v5, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 59
    .line 60
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    ushr-long v6, v4, v6

    .line 71
    .line 72
    xor-long/2addr v4, v6

    .line 73
    long-to-int v4, v4

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v6, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    iget-object v10, v0, Lx30;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionDetailError()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v1, Lh40;

    .line 149
    .line 150
    move-object v11, v10

    .line 151
    iget-object v10, v0, Lx30;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 152
    .line 153
    iget-object v12, v0, Lx30;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 154
    .line 155
    invoke-direct {v1, v10, v12}, Lh40;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 156
    .line 157
    .line 158
    const v3, 0xc42d6cd

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/16 v8, 0x61b0

    .line 166
    .line 167
    const/16 v9, 0x10

    .line 168
    .line 169
    move-object v1, v2

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v7, v13

    .line 174
    invoke-static/range {v1 .. v9}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lgx6;

    .line 185
    .line 186
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    new-instance v4, Li40;

    .line 195
    .line 196
    iget-object v5, v0, Lx30;->h:Landroid/content/Context;

    .line 197
    .line 198
    iget-object v8, v0, Lx30;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 199
    .line 200
    iget-object v7, v0, Lx30;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 201
    .line 202
    move-object v9, v11

    .line 203
    iget-object v11, v0, Lx30;->g:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    move-object v6, v8

    .line 206
    move-object v8, v12

    .line 207
    invoke-direct/range {v4 .. v11}, Li40;-><init>(Landroid/content/Context;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    move-object v5, v8

    .line 211
    move-object v8, v6

    .line 212
    move-object v6, v5

    .line 213
    move-object v5, v9

    .line 214
    move-object v9, v10

    .line 215
    move-object v12, v11

    .line 216
    const v10, 0x7d7f898a

    .line 217
    .line 218
    .line 219
    invoke-static {v10, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    new-instance v4, Lr20;

    .line 224
    .line 225
    invoke-direct/range {v4 .. v9}, Lr20;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;)V

    .line 226
    .line 227
    .line 228
    const v10, -0x5b425657

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    new-instance v4, Ls20;

    .line 236
    .line 237
    move-object v11, v6

    .line 238
    iget-object v6, v0, Lx30;->i:Lcv21;

    .line 239
    .line 240
    move-object v10, v9

    .line 241
    iget-object v9, v0, Lx30;->j:Lfti0;

    .line 242
    .line 243
    invoke-direct/range {v4 .. v11}, Ls20;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcv21;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lfti0;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 244
    .line 245
    .line 246
    move-object v9, v10

    .line 247
    move-object v6, v11

    .line 248
    const v10, 0x5b5bfe1f

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v10, v7

    .line 256
    move-wide/from16 v28, v2

    .line 257
    .line 258
    move-object v3, v8

    .line 259
    move-wide/from16 v7, v28

    .line 260
    .line 261
    move-object v2, v14

    .line 262
    const v14, 0x300001b0

    .line 263
    .line 264
    .line 265
    move-object v11, v3

    .line 266
    move-object v3, v15

    .line 267
    const/16 v15, 0x1b8

    .line 268
    .line 269
    move-object/from16 v18, v12

    .line 270
    .line 271
    move-object v12, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    move-object/from16 v19, v5

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    move-object/from16 v20, v6

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move-object/from16 v21, v9

    .line 280
    .line 281
    move-object/from16 v22, v10

    .line 282
    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    move-object/from16 v23, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v27, v18

    .line 289
    .line 290
    move-object/from16 p1, v19

    .line 291
    .line 292
    move-object/from16 v24, v21

    .line 293
    .line 294
    move-object/from16 v26, v22

    .line 295
    .line 296
    move-object/from16 v25, v23

    .line 297
    .line 298
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    iget-boolean v1, v0, Lx30;->b:Z

    .line 302
    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    const v1, 0x3430a15b

    .line 306
    .line 307
    .line 308
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_2

    .line 328
    .line 329
    :goto_2
    move/from16 v2, v16

    .line 330
    .line 331
    move-object/from16 v9, v24

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 347
    .line 348
    if-eqz v2, :cond_3

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    :cond_3
    move-object/from16 v2, v17

    .line 355
    .line 356
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    goto :goto_2

    .line 365
    :goto_3
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    move-object/from16 v5, p1

    .line 370
    .line 371
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    or-int/2addr v3, v4

    .line 376
    move-object/from16 v8, v25

    .line 377
    .line 378
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    or-int/2addr v3, v4

    .line 383
    move-object/from16 v7, v26

    .line 384
    .line 385
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    or-int/2addr v3, v4

    .line 390
    move-object/from16 v6, v20

    .line 391
    .line 392
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    or-int/2addr v3, v4

    .line 397
    move-object/from16 v10, v27

    .line 398
    .line 399
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    or-int/2addr v3, v4

    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-nez v3, :cond_4

    .line 409
    .line 410
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 411
    .line 412
    if-ne v4, v3, :cond_5

    .line 413
    .line 414
    :cond_4
    new-instance v4, Lt20;

    .line 415
    .line 416
    move-object/from16 v28, v8

    .line 417
    .line 418
    move-object v8, v5

    .line 419
    move-object/from16 v5, v28

    .line 420
    .line 421
    move-object/from16 v28, v7

    .line 422
    .line 423
    move-object v7, v6

    .line 424
    move-object/from16 v6, v28

    .line 425
    .line 426
    invoke-direct/range {v4 .. v10}, Lt20;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_5
    move-object v3, v4

    .line 433
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    move-object v5, v13

    .line 438
    invoke-static/range {v1 .. v6}, Lfro;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_6
    const v1, 0x3445a4b4

    .line 446
    .line 447
    .line 448
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v17

    .line 462
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 463
    .line 464
    .line 465
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v1
.end method
