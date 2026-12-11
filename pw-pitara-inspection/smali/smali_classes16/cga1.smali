.class public final synthetic Lcga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

.field public final synthetic i:Lv00;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldlj0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lfti0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;IZLkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Lv00;Ljava/lang/String;Ldlj0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcga1;->a:Lyyb0;

    iput-object p2, p0, Lcga1;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-object p3, p0, Lcga1;->c:Lfti0;

    iput-object p4, p0, Lcga1;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput p5, p0, Lcga1;->e:I

    iput-boolean p6, p0, Lcga1;->f:Z

    iput-object p7, p0, Lcga1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcga1;->h:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iput-object p9, p0, Lcga1;->i:Lv00;

    iput-object p10, p0, Lcga1;->j:Ljava/lang/String;

    iput-object p11, p0, Lcga1;->k:Ldlj0;

    iput-object p12, p0, Lcga1;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lcga1;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v3, p5

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "$this$pagingData"

    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getExamLevelUIState()Lgti0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x7

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v1, v2, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 59
    .line 60
    iget-object v1, v0, Lcga1;->a:Lyyb0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v4, 0x1

    .line 67
    add-int/lit8 v7, v1, -0x1

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->isExpand()Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v12, v0, Lcga1;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getQbgChapterId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v15, v0, Lcga1;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, Lcga1;->c:Lfti0;

    .line 105
    .line 106
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    const v1, 0xc8d809e

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    or-int v11, v11, v16

    .line 135
    .line 136
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v11, v11, v16

    .line 141
    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v11, :cond_1

    .line 147
    .line 148
    if-ne v5, v14, :cond_2

    .line 149
    .line 150
    :cond_1
    new-instance v5, Laha1$f;

    .line 151
    .line 152
    invoke-direct {v5, v10, v15, v12, v8}, Laha1$f;-><init>(Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    invoke-static {v2, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const v1, 0xc94ca4f

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget v1, v0, Lcga1;->e:I

    .line 177
    .line 178
    iget-boolean v5, v0, Lcga1;->f:Z

    .line 179
    .line 180
    const/4 v11, 0x2

    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    if-ge v1, v11, :cond_5

    .line 184
    .line 185
    :cond_4
    if-nez v5, :cond_8

    .line 186
    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    :cond_5
    const v11, 0xc968773

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    or-int v16, v16, v17

    .line 208
    .line 209
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    or-int v16, v16, v17

    .line 214
    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v16, :cond_6

    .line 220
    .line 221
    if-ne v4, v14, :cond_7

    .line 222
    .line 223
    :cond_6
    new-instance v4, Laha1$g;

    .line 224
    .line 225
    invoke-direct {v4, v10, v15, v12, v8}, Laha1$g;-><init>(Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v2, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_8
    const v4, 0xc9e728f

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    :goto_1
    iget-object v8, v0, Lcga1;->g:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    move/from16 v16, v5

    .line 252
    .line 253
    iget-object v5, v0, Lcga1;->h:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 254
    .line 255
    iget-object v4, v0, Lcga1;->i:Lv00;

    .line 256
    .line 257
    iget-object v11, v0, Lcga1;->j:Ljava/lang/String;

    .line 258
    .line 259
    move/from16 p4, v3

    .line 260
    .line 261
    iget-object v3, v0, Lcga1;->k:Ldlj0;

    .line 262
    .line 263
    move-object/from16 v17, v3

    .line 264
    .line 265
    iget-object v3, v0, Lcga1;->l:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    move-object/from16 v18, v3

    .line 268
    .line 269
    iget-object v3, v0, Lcga1;->m:Lfti0;

    .line 270
    .line 271
    if-nez v6, :cond_f

    .line 272
    .line 273
    if-eqz v16, :cond_f

    .line 274
    .line 275
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    check-cast v19, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-eqz v19, :cond_f

    .line 286
    .line 287
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 292
    .line 293
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled()Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_f

    .line 298
    .line 299
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 304
    .line 305
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isLoading()Z

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    if-nez v19, :cond_f

    .line 310
    .line 311
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 316
    .line 317
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCoachMarksTexts()Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v19

    .line 321
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    move-object/from16 v19, v4

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    if-le v0, v4, :cond_e

    .line 329
    .line 330
    const/4 v0, 0x2

    .line 331
    if-ge v1, v0, :cond_e

    .line 332
    .line 333
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCurrentStep()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getQbgChapterId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    const v0, 0xca6f4ac

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCurrentStep()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCoachMarksTexts()Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    move/from16 p1, v0

    .line 378
    .line 379
    const-string v0, "subject_detail"

    .line 380
    .line 381
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/util/List;

    .line 386
    .line 387
    if-nez v0, :cond_9

    .line 388
    .line 389
    sget-object v0, Ld1x;->a:Ld1x;

    .line 390
    .line 391
    :cond_9
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v20

    .line 399
    or-int v4, v4, v20

    .line 400
    .line 401
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v20

    .line 405
    or-int v4, v4, v20

    .line 406
    .line 407
    move-object/from16 p2, v0

    .line 408
    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-nez v4, :cond_a

    .line 414
    .line 415
    if-ne v0, v14, :cond_b

    .line 416
    .line 417
    :cond_a
    new-instance v0, Llli;

    .line 418
    .line 419
    invoke-direct {v0, v15, v12, v10}, Llli;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 432
    .line 433
    .line 434
    move-result v20

    .line 435
    or-int v4, v4, v20

    .line 436
    .line 437
    move-object/from16 p3, v0

    .line 438
    .line 439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-nez v4, :cond_c

    .line 444
    .line 445
    if-ne v0, v14, :cond_d

    .line 446
    .line 447
    :cond_c
    new-instance v0, Ldga1;

    .line 448
    .line 449
    invoke-direct {v0, v15, v1, v3}, Ldga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;ILfti0;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    move-object v4, v10

    .line 458
    move v10, v13

    .line 459
    move-object v13, v12

    .line 460
    move-object/from16 v12, v19

    .line 461
    .line 462
    move-object/from16 v19, v3

    .line 463
    .line 464
    new-instance v3, Lega1;

    .line 465
    .line 466
    move-object v14, v11

    .line 467
    move-object v11, v15

    .line 468
    move-object/from16 v15, v17

    .line 469
    .line 470
    move-object/from16 v17, v18

    .line 471
    .line 472
    move/from16 v18, v1

    .line 473
    .line 474
    invoke-direct/range {v3 .. v19}, Lega1;-><init>(Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;IILkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;Ldlj0;ZLkotlin/jvm/functions/Function0;ILfti0;)V

    .line 475
    .line 476
    .line 477
    const v1, 0x2f0cdf86

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    const/16 v17, 0x6000

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    move/from16 v11, p1

    .line 489
    .line 490
    move-object/from16 v12, p2

    .line 491
    .line 492
    move-object/from16 v13, p3

    .line 493
    .line 494
    move-object v14, v0

    .line 495
    move-object/from16 v16, v2

    .line 496
    .line 497
    invoke-static/range {v11 .. v18}, Lwfa1;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, v16

    .line 501
    .line 502
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :cond_e
    move/from16 v22, v1

    .line 508
    .line 509
    move-object v0, v2

    .line 510
    move-object v2, v8

    .line 511
    move/from16 v1, v16

    .line 512
    .line 513
    move-object v8, v3

    .line 514
    move-object/from16 v3, v19

    .line 515
    .line 516
    move-object/from16 v19, v11

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_f
    move/from16 v22, v1

    .line 520
    .line 521
    move-object v0, v2

    .line 522
    move-object v2, v8

    .line 523
    move-object/from16 v19, v11

    .line 524
    .line 525
    move/from16 v1, v16

    .line 526
    .line 527
    move-object v8, v3

    .line 528
    move-object v3, v4

    .line 529
    const/4 v4, 0x1

    .line 530
    :goto_2
    const v11, 0xd2cf932

    .line 531
    .line 532
    .line 533
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-lez v11, :cond_20

    .line 545
    .line 546
    const v11, 0xd2e7c93

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedTabIndex()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-ne v6, v7, :cond_10

    .line 557
    .line 558
    move/from16 v20, v4

    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_10
    const/16 v20, 0x0

    .line 562
    .line 563
    :goto_3
    if-nez v6, :cond_11

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_11
    const/4 v4, 0x0

    .line 567
    :goto_4
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v21

    .line 577
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-nez v6, :cond_12

    .line 586
    .line 587
    if-ne v7, v14, :cond_13

    .line 588
    .line 589
    :cond_12
    new-instance v7, Li4y;

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-direct {v7, v9, v6}, Li4y;-><init>(Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_13
    move-object v6, v7

    .line 599
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 600
    .line 601
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    or-int/2addr v7, v8

    .line 610
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    or-int/2addr v7, v8

    .line 615
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    or-int/2addr v7, v8

    .line 620
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    or-int/2addr v7, v8

    .line 625
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    if-nez v7, :cond_15

    .line 630
    .line 631
    if-ne v8, v14, :cond_14

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_14
    move-object v9, v3

    .line 635
    move-object v7, v8

    .line 636
    move v8, v13

    .line 637
    move-object v11, v15

    .line 638
    move-object/from16 v3, v17

    .line 639
    .line 640
    move-object/from16 v13, v18

    .line 641
    .line 642
    move-object/from16 v15, v19

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_15
    :goto_5
    new-instance v7, Lfga1;

    .line 646
    .line 647
    move-object v11, v10

    .line 648
    move v8, v13

    .line 649
    move-object v9, v15

    .line 650
    move-object/from16 v13, v18

    .line 651
    .line 652
    move-object/from16 v15, v19

    .line 653
    .line 654
    move-object v10, v3

    .line 655
    move-object/from16 v3, v17

    .line 656
    .line 657
    invoke-direct/range {v7 .. v12}, Lfga1;-><init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v26, v11

    .line 661
    .line 662
    move-object v11, v9

    .line 663
    move-object v9, v10

    .line 664
    move-object/from16 v10, v26

    .line 665
    .line 666
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v16

    .line 675
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v17

    .line 679
    or-int v16, v16, v17

    .line 680
    .line 681
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v17

    .line 685
    or-int v16, v16, v17

    .line 686
    .line 687
    move/from16 p1, v1

    .line 688
    .line 689
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-nez v16, :cond_16

    .line 694
    .line 695
    if-ne v1, v14, :cond_17

    .line 696
    .line 697
    :cond_16
    new-instance v1, Lgga1;

    .line 698
    .line 699
    invoke-direct {v1, v3, v12, v15}, Lgga1;-><init>(Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v16

    .line 711
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v17

    .line 715
    or-int v16, v16, v17

    .line 716
    .line 717
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v17

    .line 721
    or-int v16, v16, v17

    .line 722
    .line 723
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v17

    .line 727
    or-int v16, v16, v17

    .line 728
    .line 729
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v17

    .line 733
    or-int v16, v16, v17

    .line 734
    .line 735
    move-object/from16 p2, v1

    .line 736
    .line 737
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-nez v16, :cond_18

    .line 742
    .line 743
    if-ne v1, v14, :cond_19

    .line 744
    .line 745
    :cond_18
    move-object v1, v14

    .line 746
    goto :goto_7

    .line 747
    :cond_19
    move-object/from16 v26, v14

    .line 748
    .line 749
    move-object v14, v1

    .line 750
    move-object/from16 v1, v26

    .line 751
    .line 752
    move-object/from16 v26, v11

    .line 753
    .line 754
    move-object v11, v3

    .line 755
    move-object v3, v9

    .line 756
    move-object v9, v15

    .line 757
    move-object/from16 v15, v26

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :goto_7
    new-instance v14, Lhga1;

    .line 761
    .line 762
    move-object/from16 v17, v3

    .line 763
    .line 764
    move-object/from16 v16, v9

    .line 765
    .line 766
    move-object/from16 v18, v12

    .line 767
    .line 768
    move-object/from16 v19, v15

    .line 769
    .line 770
    move-object v15, v11

    .line 771
    invoke-direct/range {v14 .. v19}, Lhga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v3, v16

    .line 775
    .line 776
    move-object/from16 v11, v17

    .line 777
    .line 778
    move-object/from16 v9, v19

    .line 779
    .line 780
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_8
    move-object/from16 v23, v14

    .line 784
    .line 785
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 786
    .line 787
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v16

    .line 795
    or-int v14, v14, v16

    .line 796
    .line 797
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v16

    .line 801
    or-int v14, v14, v16

    .line 802
    .line 803
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v16

    .line 807
    or-int v14, v14, v16

    .line 808
    .line 809
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v16

    .line 813
    or-int v14, v14, v16

    .line 814
    .line 815
    move-object/from16 p3, v2

    .line 816
    .line 817
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    if-nez v14, :cond_1b

    .line 822
    .line 823
    if-ne v2, v1, :cond_1a

    .line 824
    .line 825
    goto :goto_9

    .line 826
    :cond_1a
    move-object v12, v3

    .line 827
    move-object/from16 v19, v9

    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_1b
    :goto_9
    new-instance v14, Liga1;

    .line 831
    .line 832
    move-object/from16 v16, v3

    .line 833
    .line 834
    move-object/from16 v19, v9

    .line 835
    .line 836
    move-object/from16 v17, v11

    .line 837
    .line 838
    move-object/from16 v18, v12

    .line 839
    .line 840
    invoke-direct/range {v14 .. v19}, Liga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v12, v16

    .line 844
    .line 845
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    move-object v2, v14

    .line 849
    :goto_a
    move-object/from16 v18, v2

    .line 850
    .line 851
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 852
    .line 853
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    or-int/2addr v2, v3

    .line 862
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    or-int/2addr v2, v3

    .line 867
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-nez v2, :cond_1c

    .line 872
    .line 873
    if-ne v3, v1, :cond_1d

    .line 874
    .line 875
    :cond_1c
    new-instance v3, Ljga1;

    .line 876
    .line 877
    invoke-direct {v3, v13, v15, v12}, Ljga1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    if-nez v2, :cond_1e

    .line 894
    .line 895
    if-ne v9, v1, :cond_1f

    .line 896
    .line 897
    :cond_1e
    new-instance v9, Lkga1;

    .line 898
    .line 899
    invoke-direct {v9, v15}, Lkga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 906
    .line 907
    shl-int/lit8 v1, p4, 0x3

    .line 908
    .line 909
    and-int/lit16 v1, v1, 0x1c00

    .line 910
    .line 911
    move-object/from16 v16, p2

    .line 912
    .line 913
    move-object/from16 v24, v0

    .line 914
    .line 915
    move/from16 v25, v1

    .line 916
    .line 917
    move v12, v4

    .line 918
    move-object v14, v7

    .line 919
    move v13, v8

    .line 920
    move-object/from16 v15, v19

    .line 921
    .line 922
    move/from16 v11, v20

    .line 923
    .line 924
    move-object/from16 v17, v23

    .line 925
    .line 926
    move/from16 v19, p1

    .line 927
    .line 928
    move-object/from16 v7, p3

    .line 929
    .line 930
    move-object/from16 v20, v3

    .line 931
    .line 932
    move v8, v5

    .line 933
    move-object/from16 v23, v9

    .line 934
    .line 935
    move-object v9, v6

    .line 936
    invoke-static/range {v7 .. v25}, Ln1h;->a(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 940
    .line 941
    .line 942
    goto :goto_b

    .line 943
    :cond_20
    const v1, 0xd97fdcf

    .line 944
    .line 945
    .line 946
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 956
    .line 957
    return-object v0
.end method
