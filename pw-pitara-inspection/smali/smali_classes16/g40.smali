.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg40;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p2, p0, Lg40;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lg40;->c:Z

    iput-object p4, p0, Lg40;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p5, p0, Lg40;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p6, p0, Lg40;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p7, p0, Lg40;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "close"

    .line 29
    .line 30
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v2

    .line 65
    :cond_3
    move v9, v3

    .line 66
    and-int/lit16 v2, v9, 0x93

    .line 67
    .line 68
    const/16 v3, 0x92

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v6

    .line 76
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1b

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    iget-object v2, v0, Lg40;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget-object v10, v0, Lg40;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    or-int/2addr v8, v12

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-nez v8, :cond_5

    .line 114
    .line 115
    if-ne v12, v13, :cond_6

    .line 116
    .line 117
    :cond_5
    invoke-static {v10, v3}, Lwmc0;->h(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v12, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    or-int/2addr v8, v14

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    if-ne v14, v13, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v8, Lj30;

    .line 144
    .line 145
    invoke-direct {v8, v3, v12}, Lj30;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v14, Ld461;

    .line 156
    .line 157
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    or-int/2addr v8, v14

    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-nez v8, :cond_9

    .line 171
    .line 172
    if-ne v14, v13, :cond_a

    .line 173
    .line 174
    :cond_9
    new-instance v8, Lk30;

    .line 175
    .line 176
    invoke-direct {v8, v3, v12}, Lk30;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v14, Ld461;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkSize()Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move v8, v6

    .line 193
    iget-boolean v6, v0, Lg40;->c:Z

    .line 194
    .line 195
    move-object v12, v3

    .line 196
    iget-object v3, v0, Lg40;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 197
    .line 198
    iget-object v15, v0, Lg40;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 199
    .line 200
    iget-object v8, v0, Lg40;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 201
    .line 202
    iget-object v4, v0, Lg40;->g:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const/16 v5, 0xa

    .line 205
    .line 206
    if-nez v12, :cond_13

    .line 207
    .line 208
    const v12, -0x298f7633

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const v14, 0x61c19f30

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v14, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_b

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 263
    .line 264
    move-object/from16 v16, v1

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    move-object/from16 p4, v5

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    invoke-static {v14, v1, v11, v5}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-object/from16 v5, p4

    .line 278
    .line 279
    move-object/from16 v1, v16

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    move-object/from16 v16, v1

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCorrectQuestions()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getSkippedQuestionCount()I

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getAttemptQuestionCount()I

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v18

    .line 328
    if-eqz v6, :cond_c

    .line 329
    .line 330
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$ScoreBoosterBs;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getModuleProgress()F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-direct {v5, v2}, Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$ScoreBoosterBs;-><init>(F)V

    .line 337
    .line 338
    .line 339
    :goto_5
    move-object/from16 v19, v5

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    sget-object v5, Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$a;->a:Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType$a;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :goto_6
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    and-int/lit8 v5, v9, 0x70

    .line 350
    .line 351
    move-object/from16 p4, v0

    .line 352
    .line 353
    const/16 v0, 0x20

    .line 354
    .line 355
    if-ne v5, v0, :cond_d

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    const/4 v0, 0x0

    .line 360
    :goto_7
    or-int/2addr v0, v2

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v0, :cond_e

    .line 366
    .line 367
    if-ne v2, v13, :cond_f

    .line 368
    .line 369
    :cond_e
    new-instance v2, Ll30;

    .line 370
    .line 371
    invoke-direct {v2, v3, v7}, Ll30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    move-object v0, v2

    .line 378
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v20

    .line 388
    or-int v2, v2, v20

    .line 389
    .line 390
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    or-int v2, v2, v20

    .line 395
    .line 396
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v20

    .line 400
    or-int v2, v2, v20

    .line 401
    .line 402
    move-object/from16 v20, v0

    .line 403
    .line 404
    const/16 v0, 0x20

    .line 405
    .line 406
    if-ne v5, v0, :cond_10

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    goto :goto_8

    .line 410
    :cond_10
    const/4 v5, 0x0

    .line 411
    :goto_8
    or-int v0, v2, v5

    .line 412
    .line 413
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    or-int/2addr v0, v2

    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v0, :cond_11

    .line 423
    .line 424
    if-ne v2, v13, :cond_12

    .line 425
    .line 426
    :cond_11
    new-instance v2, Ln30;

    .line 427
    .line 428
    move-object v5, v8

    .line 429
    move-object v8, v4

    .line 430
    move-object v4, v15

    .line 431
    invoke-direct/range {v2 .. v8}, Ln30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    move-object v13, v2

    .line 438
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    and-int/lit8 v15, v9, 0xe

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    move-object/from16 v4, p4

    .line 444
    .line 445
    move-object v5, v1

    .line 446
    move v9, v6

    .line 447
    move-object v2, v12

    .line 448
    move-object v6, v14

    .line 449
    move-object/from16 v1, v16

    .line 450
    .line 451
    move-object/from16 v8, v17

    .line 452
    .line 453
    move-object/from16 v7, v18

    .line 454
    .line 455
    move-object/from16 v12, v20

    .line 456
    .line 457
    move-object v14, v11

    .line 458
    move-object/from16 v11, v19

    .line 459
    .line 460
    invoke-static/range {v1 .. v15}, Lqhj;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    move-object v11, v14

    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_c

    .line 468
    .line 469
    :cond_13
    move v0, v5

    .line 470
    move-object v5, v8

    .line 471
    move-object v8, v4

    .line 472
    move-object v4, v15

    .line 473
    const v12, -0x29727db1

    .line 474
    .line 475
    .line 476
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getPercentImprovementInCurrentSession()I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    check-cast v14, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getUnattemptedQuestions()I

    .line 493
    .line 494
    .line 495
    move-result v15

    .line 496
    const v0, 0x61c2a358

    .line 497
    .line 498
    .line 499
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/Iterable;

    .line 511
    .line 512
    move-object/from16 p4, v1

    .line 513
    .line 514
    new-instance v1, Ljava/util/ArrayList;

    .line 515
    .line 516
    move-object/from16 v17, v2

    .line 517
    .line 518
    const/16 v2, 0xa

    .line 519
    .line 520
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_14

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 542
    .line 543
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getInitialProgress()F

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    move-object/from16 v18, v0

    .line 548
    .line 549
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    move/from16 v16, v9

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-static {v2, v0, v11, v9}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move/from16 v9, v16

    .line 564
    .line 565
    move-object/from16 v0, v18

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_14
    move/from16 v16, v9

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCorrectQuestionsInCurrentSession()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getInCorrectQuestionsInCurrentSession()I

    .line 579
    .line 580
    .line 581
    move-result v17

    .line 582
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    and-int/lit8 v9, v16, 0x70

    .line 587
    .line 588
    move/from16 v18, v0

    .line 589
    .line 590
    const/16 v0, 0x20

    .line 591
    .line 592
    if-ne v9, v0, :cond_15

    .line 593
    .line 594
    const/4 v0, 0x1

    .line 595
    goto :goto_a

    .line 596
    :cond_15
    const/4 v0, 0x0

    .line 597
    :goto_a
    or-int/2addr v0, v2

    .line 598
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-nez v0, :cond_16

    .line 603
    .line 604
    if-ne v2, v13, :cond_17

    .line 605
    .line 606
    :cond_16
    new-instance v2, Lo30;

    .line 607
    .line 608
    invoke-direct {v2, v3, v7}, Lo30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_17
    move-object v0, v2

    .line 615
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v19

    .line 625
    or-int v2, v2, v19

    .line 626
    .line 627
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v19

    .line 631
    or-int v2, v2, v19

    .line 632
    .line 633
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 634
    .line 635
    .line 636
    move-result v19

    .line 637
    or-int v2, v2, v19

    .line 638
    .line 639
    move-object/from16 v19, v0

    .line 640
    .line 641
    const/16 v0, 0x20

    .line 642
    .line 643
    if-ne v9, v0, :cond_18

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    goto :goto_b

    .line 647
    :cond_18
    const/4 v0, 0x0

    .line 648
    :goto_b
    or-int/2addr v0, v2

    .line 649
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    or-int/2addr v0, v2

    .line 654
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-nez v0, :cond_19

    .line 659
    .line 660
    if-ne v2, v13, :cond_1a

    .line 661
    .line 662
    :cond_19
    new-instance v2, Lp30;

    .line 663
    .line 664
    invoke-direct/range {v2 .. v8}, Lp30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 671
    .line 672
    and-int/lit8 v0, v16, 0xe

    .line 673
    .line 674
    move-object v5, v1

    .line 675
    move-object v8, v10

    .line 676
    move-object v4, v14

    .line 677
    move v3, v15

    .line 678
    move/from16 v7, v17

    .line 679
    .line 680
    move/from16 v6, v18

    .line 681
    .line 682
    move-object/from16 v9, v19

    .line 683
    .line 684
    move-object/from16 v1, p4

    .line 685
    .line 686
    move-object v10, v2

    .line 687
    move v2, v12

    .line 688
    move v12, v0

    .line 689
    invoke-static/range {v1 .. v12}, Lqhj;->c(Landroidx/compose/ui/Modifier;IILjava/lang/Boolean;Ljava/util/ArrayList;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    :goto_c
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 699
    .line 700
    .line 701
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v0
.end method
