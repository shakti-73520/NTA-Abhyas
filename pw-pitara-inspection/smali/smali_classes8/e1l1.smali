.class public final Le1l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "weeklyScheduleBatchData"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "viewModel"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "testCardClicked"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "openStoreBuyNow"

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x3b01cad9

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p6

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v11, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v11

    .line 55
    :goto_0
    or-int v0, p7, v0

    .line 56
    .line 57
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v2

    .line 69
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v2

    .line 81
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const/16 v2, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v2

    .line 93
    or-int/lit16 v0, v0, 0x2000

    .line 94
    .line 95
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    const/high16 v2, 0x20000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/high16 v2, 0x10000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v2

    .line 107
    const v2, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v0

    .line 111
    const v3, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v15, 0x1

    .line 115
    if-eq v2, v3, :cond_5

    .line 116
    .line 117
    move v2, v15

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/4 v2, 0x0

    .line 120
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3c

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v2, p7, 0x1

    .line 132
    .line 133
    const v3, -0xe001

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    and-int/2addr v0, v3

    .line 149
    move-object/from16 v10, p4

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_7
    :goto_6
    const v2, 0x70b323c8

    .line 153
    .line 154
    .line 155
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_3b

    .line 163
    .line 164
    invoke-static {v2, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move/from16 p6, v3

    .line 169
    .line 170
    const v3, 0x671a9c9b

    .line 171
    .line 172
    .line 173
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 174
    .line 175
    .line 176
    instance-of v3, v2, Landroidx/lifecycle/f;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    check-cast v3, Landroidx/lifecycle/f;

    .line 182
    .line 183
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 189
    .line 190
    :goto_7
    const-class v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 191
    .line 192
    invoke-static {v10, v2, v7, v3, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 197
    .line 198
    and-int v0, v0, p6

    .line 199
    .line 200
    move-object v10, v2

    .line 201
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 202
    .line 203
    .line 204
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 207
    .line 208
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v3, v2

    .line 213
    check-cast v3, Landroid/content/Context;

    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-ne v2, v7, :cond_9

    .line 222
    .line 223
    invoke-static {}, Lbri0;->a()Lyqi0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast v2, Lvqi0;

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-ne v14, v7, :cond_a

    .line 237
    .line 238
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 239
    .line 240
    invoke-static {v14, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v14, Lkqp;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    if-eqz v17, :cond_b

    .line 254
    .line 255
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    if-eqz v17, :cond_b

    .line 260
    .line 261
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    check-cast v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 266
    .line 267
    move-object/from16 v24, v17

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    const/16 v24, 0x0

    .line 271
    .line 272
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    sget-object v17, Lzfx;->b:Lzfx;

    .line 277
    .line 278
    const-string v4, "DPP_QUIZ"

    .line 279
    .line 280
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDppCount()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    goto :goto_a

    .line 295
    :cond_c
    const/4 v4, 0x0

    .line 296
    :goto_a
    if-eqz v13, :cond_d

    .line 297
    .line 298
    if-le v4, v11, :cond_e

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_d
    if-le v4, v15, :cond_e

    .line 302
    .line 303
    :goto_b
    move/from16 v25, v15

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_e
    const/16 v25, 0x0

    .line 307
    .line 308
    :goto_c
    if-eqz v13, :cond_10

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    if-eqz v19, :cond_f

    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-eqz v11, :cond_f

    .line 321
    .line 322
    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_f
    const/4 v11, 0x0

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    move-object/from16 v11, v24

    .line 332
    .line 333
    :goto_d
    iget-object v15, v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 334
    .line 335
    move/from16 v21, v4

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static {v15, v12, v4}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    check-cast v15, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 343
    .line 344
    const v4, 0x7e460519

    .line 345
    .line 346
    .line 347
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v26, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 355
    .line 356
    sget v8, Laex0;->dpp:I

    .line 357
    .line 358
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v27

    .line 362
    const/16 v30, 0x6

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    invoke-direct/range {v26 .. v31}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v8, v26

    .line 374
    .line 375
    invoke-virtual {v4, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_11

    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-eqz v8, :cond_11

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v27

    .line 394
    if-eqz v27, :cond_11

    .line 395
    .line 396
    new-instance v26, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 397
    .line 398
    const/16 v30, 0x6

    .line 399
    .line 400
    const/16 v31, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    invoke-direct/range {v26 .. v31}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v8, v26

    .line 410
    .line 411
    invoke-virtual {v4, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    :cond_11
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 417
    .line 418
    .line 419
    move-result-object v27

    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_12

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_12

    .line 434
    .line 435
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 440
    .line 441
    if-eqz v4, :cond_12

    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    goto :goto_e

    .line 448
    :cond_12
    const/4 v4, 0x0

    .line 449
    :goto_e
    if-nez v4, :cond_13

    .line 450
    .line 451
    const v4, 0x7e462a88

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    sget v4, Laex0;->dpp_card:I

    .line 458
    .line 459
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    move-object/from16 v29, v4

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_13
    const v8, 0x7e4621b1

    .line 470
    .line 471
    .line 472
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_f

    .line 476
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v4, :cond_14

    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-eqz v4, :cond_14

    .line 487
    .line 488
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 493
    .line 494
    if-eqz v4, :cond_14

    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    goto :goto_11

    .line 507
    :cond_14
    const/4 v4, 0x0

    .line 508
    :goto_11
    if-nez v4, :cond_15

    .line 509
    .line 510
    const-string v4, "OBJ"

    .line 511
    .line 512
    :goto_12
    move-object/from16 v33, v4

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_15
    const-string v4, "SUB"

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-eqz v4, :cond_16

    .line 523
    .line 524
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    if-eqz v4, :cond_16

    .line 529
    .line 530
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_16
    const/4 v4, 0x0

    .line 538
    :goto_14
    const-string v8, "Attempted"

    .line 539
    .line 540
    const-string v9, "Reattempt"

    .line 541
    .line 542
    if-nez v4, :cond_17

    .line 543
    .line 544
    const v4, 0x4a84dda6    # 4353747.0f

    .line 545
    .line 546
    .line 547
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v23, v7

    .line 554
    .line 555
    move-object/from16 v22, v10

    .line 556
    .line 557
    move-object/from16 v53, v11

    .line 558
    .line 559
    move/from16 v54, v13

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    goto/16 :goto_1b

    .line 565
    .line 566
    :cond_17
    move-object/from16 v22, v10

    .line 567
    .line 568
    const v10, 0x7e4659bb

    .line 569
    .line 570
    .line 571
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    if-eqz v10, :cond_18

    .line 579
    .line 580
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    if-eqz v10, :cond_18

    .line 585
    .line 586
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 591
    .line 592
    if-eqz v10, :cond_18

    .line 593
    .line 594
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    goto :goto_15

    .line 599
    :cond_18
    const/4 v10, 0x0

    .line 600
    :goto_15
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    sget-object v23, Ln9c1;->b:Ln9c1;

    .line 605
    .line 606
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-nez v10, :cond_1b

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    if-eqz v10, :cond_19

    .line 617
    .line 618
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-eqz v10, :cond_19

    .line 623
    .line 624
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 629
    .line 630
    if-eqz v10, :cond_19

    .line 631
    .line 632
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    goto :goto_16

    .line 637
    :cond_19
    const/4 v10, 0x0

    .line 638
    :goto_16
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-eqz v10, :cond_1a

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_1a
    const/16 v23, 0x0

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_1b
    :goto_17
    const/16 v23, 0x1

    .line 653
    .line 654
    :goto_18
    const-string v10, "<this>"

    .line 655
    .line 656
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const v10, -0x3a3b6c5a

    .line 660
    .line 661
    .line 662
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    move-object/from16 v26, v4

    .line 670
    .line 671
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    move-object/from16 v53, v11

    .line 676
    .line 677
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    const-string v11, " Marks"

    .line 684
    .line 685
    if-eqz v4, :cond_1c

    .line 686
    .line 687
    const v4, 0x62d8c232    # 1.999245E21f

    .line 688
    .line 689
    .line 690
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    new-instance v34, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 697
    .line 698
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-static {v4, v11}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v35

    .line 706
    const/16 v38, 0x6

    .line 707
    .line 708
    const/16 v39, 0x0

    .line 709
    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    const/16 v37, 0x0

    .line 713
    .line 714
    invoke-direct/range {v34 .. v39}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v4, v34

    .line 718
    .line 719
    invoke-virtual {v10, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-object/from16 v23, v7

    .line 723
    .line 724
    move/from16 v54, v13

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    goto/16 :goto_1a

    .line 728
    .line 729
    :cond_1c
    const v4, 0x62da0926

    .line 730
    .line 731
    .line 732
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    new-instance v34, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 736
    .line 737
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    move/from16 v54, v13

    .line 742
    .line 743
    const-string v13, " Qs"

    .line 744
    .line 745
    invoke-static {v4, v13}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v35

    .line 749
    const/16 v38, 0x6

    .line 750
    .line 751
    const/16 v39, 0x0

    .line 752
    .line 753
    const/16 v36, 0x0

    .line 754
    .line 755
    const/16 v37, 0x0

    .line 756
    .line 757
    invoke-direct/range {v34 .. v39}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v4, v34

    .line 761
    .line 762
    invoke-virtual {v10, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    new-instance v34, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 766
    .line 767
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-static {v4, v11}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v35

    .line 775
    invoke-direct/range {v34 .. v39}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v4, v34

    .line 779
    .line 780
    invoke-virtual {v10, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    const-string v13, "DPP"

    .line 792
    .line 793
    move-object/from16 v23, v7

    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    invoke-static {v7, v15, v4, v11, v13}, Le2l1;->d(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;ILjava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v35

    .line 800
    if-nez v35, :cond_1d

    .line 801
    .line 802
    const v4, 0x62ddbdac

    .line 803
    .line 804
    .line 805
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_1d
    const v4, 0x62ddbdad

    .line 813
    .line 814
    .line 815
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 816
    .line 817
    .line 818
    new-instance v34, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 819
    .line 820
    sget v4, Lp3x0;->ic_xp:I

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 824
    .line 825
    .line 826
    move-result-object v36

    .line 827
    const/16 v38, 0x4

    .line 828
    .line 829
    const/16 v39, 0x0

    .line 830
    .line 831
    const/16 v37, 0x0

    .line 832
    .line 833
    invoke-direct/range {v34 .. v39}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v4, v34

    .line 837
    .line 838
    invoke-virtual {v10, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 845
    .line 846
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 847
    .line 848
    .line 849
    :goto_1a
    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    move-object/from16 v30, v4

    .line 860
    .line 861
    :goto_1b
    new-instance v26, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 862
    .line 863
    const v51, 0xfff992

    .line 864
    .line 865
    .line 866
    const/16 v52, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v31, 0x0

    .line 871
    .line 872
    const-string v32, "https://static.pw.live/study-mf/assets/svg/dpp-android-1764086906.svg"

    .line 873
    .line 874
    const/16 v34, 0x0

    .line 875
    .line 876
    const/16 v35, 0x0

    .line 877
    .line 878
    const-string v36, "https://static.pw.live/study-mf/assets/svg/dpp-badge-android-1764132219.svg"

    .line 879
    .line 880
    const/16 v37, 0x1

    .line 881
    .line 882
    const/16 v38, 0x0

    .line 883
    .line 884
    const/16 v39, 0x0

    .line 885
    .line 886
    const/16 v40, 0x0

    .line 887
    .line 888
    const/16 v41, 0x0

    .line 889
    .line 890
    const/16 v42, 0x0

    .line 891
    .line 892
    const/16 v43, 0x0

    .line 893
    .line 894
    const/16 v44, 0x0

    .line 895
    .line 896
    const/16 v45, 0x0

    .line 897
    .line 898
    const/16 v46, 0x0

    .line 899
    .line 900
    const/16 v47, 0x0

    .line 901
    .line 902
    const/16 v48, 0x0

    .line 903
    .line 904
    const/16 v49, 0x0

    .line 905
    .line 906
    const/16 v50, 0x0

    .line 907
    .line 908
    invoke-direct/range {v26 .. v52}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-eqz v4, :cond_1e

    .line 916
    .line 917
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-eqz v4, :cond_1e

    .line 922
    .line 923
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 928
    .line 929
    if-eqz v4, :cond_1e

    .line 930
    .line 931
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    goto :goto_1c

    .line 936
    :cond_1e
    move-object v4, v7

    .line 937
    :goto_1c
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    const-string v10, "status"

    .line 942
    .line 943
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    sget-object v11, Ln9c1;->b:Ln9c1;

    .line 947
    .line 948
    const-string v11, "Start"

    .line 949
    .line 950
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v13

    .line 954
    const-string v15, "Resume"

    .line 955
    .line 956
    if-eqz v13, :cond_1f

    .line 957
    .line 958
    const v4, -0x18b61b3e

    .line 959
    .line 960
    .line 961
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 962
    .line 963
    .line 964
    sget v4, Laex0;->attempt:I

    .line 965
    .line 966
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 971
    .line 972
    .line 973
    :goto_1d
    move-object/from16 v28, v4

    .line 974
    .line 975
    goto :goto_1e

    .line 976
    :cond_1f
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v13

    .line 980
    if-eqz v13, :cond_20

    .line 981
    .line 982
    const v4, -0x18b6103f

    .line 983
    .line 984
    .line 985
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    sget v4, Laex0;->resume:I

    .line 989
    .line 990
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :cond_20
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    if-eqz v13, :cond_21

    .line 1003
    .line 1004
    const v4, -0x18b604f8

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    sget v4, Laex0;->view_analysis:I

    .line 1011
    .line 1012
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1d

    .line 1020
    :cond_21
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-eqz v4, :cond_22

    .line 1025
    .line 1026
    const v4, -0x18b5f8d8

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    sget v4, Laex0;->view_analysis:I

    .line 1033
    .line 1034
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1d

    .line 1042
    :cond_22
    const v4, -0x18b5ee8f

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1049
    .line 1050
    .line 1051
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1052
    .line 1053
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    goto :goto_1d

    .line 1058
    :goto_1e
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    if-eqz v4, :cond_23

    .line 1063
    .line 1064
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    if-eqz v4, :cond_23

    .line 1069
    .line 1070
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 1075
    .line 1076
    if-eqz v4, :cond_23

    .line 1077
    .line 1078
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    goto :goto_1f

    .line 1083
    :cond_23
    move-object v4, v7

    .line 1084
    :goto_1f
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    if-eqz v10, :cond_24

    .line 1096
    .line 1097
    const v4, 0x36dc3d35

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    sget v4, Lp3x0;->ic_attempt:I

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1111
    .line 1112
    .line 1113
    :goto_20
    move-object/from16 v30, v4

    .line 1114
    .line 1115
    goto :goto_21

    .line 1116
    :cond_24
    const/4 v11, 0x0

    .line 1117
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    if-eqz v9, :cond_25

    .line 1122
    .line 1123
    const v4, 0x36dc49f1

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1127
    .line 1128
    .line 1129
    sget v4, Lp3x0;->ic_eye:I

    .line 1130
    .line 1131
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_20

    .line 1139
    :cond_25
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    if-eqz v9, :cond_26

    .line 1144
    .line 1145
    const v4, 0x36dc55dc

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1149
    .line 1150
    .line 1151
    sget v4, Lp3x0;->black_play_button:I

    .line 1152
    .line 1153
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_20

    .line 1161
    :cond_26
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-eqz v4, :cond_27

    .line 1166
    .line 1167
    const v4, 0x36dc6371

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1171
    .line 1172
    .line 1173
    sget v4, Lp3x0;->ic_eye:I

    .line 1174
    .line 1175
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_20

    .line 1183
    :cond_27
    const v4, 0x36dc6d1b

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1187
    .line 1188
    .line 1189
    sget v4, Lp3x0;->ic_eye:I

    .line 1190
    .line 1191
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_20

    .line 1199
    :goto_21
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    and-int/lit16 v9, v0, 0x1c00

    .line 1204
    .line 1205
    const/16 v10, 0x800

    .line 1206
    .line 1207
    if-ne v9, v10, :cond_28

    .line 1208
    .line 1209
    const/4 v8, 0x1

    .line 1210
    goto :goto_22

    .line 1211
    :cond_28
    move v8, v11

    .line 1212
    :goto_22
    or-int/2addr v4, v8

    .line 1213
    move-object/from16 v13, v24

    .line 1214
    .line 1215
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    or-int/2addr v4, v8

    .line 1220
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    or-int/2addr v4, v8

    .line 1225
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    or-int/2addr v4, v8

    .line 1230
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    or-int/2addr v4, v8

    .line 1235
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    or-int/2addr v4, v8

    .line 1240
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    or-int/2addr v4, v8

    .line 1245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    if-nez v4, :cond_2a

    .line 1250
    .line 1251
    move-object/from16 v4, v23

    .line 1252
    .line 1253
    if-ne v8, v4, :cond_29

    .line 1254
    .line 1255
    :goto_23
    move v8, v0

    .line 1256
    goto :goto_24

    .line 1257
    :cond_29
    move/from16 v24, v0

    .line 1258
    .line 1259
    move-object/from16 v23, v4

    .line 1260
    .line 1261
    move-object v0, v8

    .line 1262
    move/from16 v17, v11

    .line 1263
    .line 1264
    move-object v8, v3

    .line 1265
    move-object v11, v7

    .line 1266
    move-object v7, v14

    .line 1267
    goto :goto_25

    .line 1268
    :cond_2a
    move-object/from16 v4, v23

    .line 1269
    .line 1270
    goto :goto_23

    .line 1271
    :goto_24
    new-instance v0, Ls0l1;

    .line 1272
    .line 1273
    move-object/from16 v23, v4

    .line 1274
    .line 1275
    move/from16 v24, v8

    .line 1276
    .line 1277
    move/from16 v17, v11

    .line 1278
    .line 1279
    move-object v4, v1

    .line 1280
    move-object v1, v2

    .line 1281
    move-object v8, v3

    .line 1282
    move-object v11, v7

    .line 1283
    move-object v3, v13

    .line 1284
    move-object v7, v14

    .line 1285
    move-object/from16 v2, p3

    .line 1286
    .line 1287
    invoke-direct/range {v0 .. v8}, Ls0l1;-><init>(Lvqi0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkqp;Landroid/content/Context;)V

    .line 1288
    .line 1289
    .line 1290
    move-object v2, v1

    .line 1291
    move-object v1, v4

    .line 1292
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_25
    move-object/from16 v29, v0

    .line 1296
    .line 1297
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1298
    .line 1299
    new-instance v27, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1300
    .line 1301
    const/16 v40, 0xff8

    .line 1302
    .line 1303
    const/16 v41, 0x0

    .line 1304
    .line 1305
    const/16 v31, 0x0

    .line 1306
    .line 1307
    const/16 v32, 0x0

    .line 1308
    .line 1309
    const/16 v33, 0x0

    .line 1310
    .line 1311
    const/16 v34, 0x0

    .line 1312
    .line 1313
    const/16 v35, 0x0

    .line 1314
    .line 1315
    const/16 v36, 0x0

    .line 1316
    .line 1317
    const/16 v37, 0x0

    .line 1318
    .line 1319
    const/16 v38, 0x0

    .line 1320
    .line 1321
    const/16 v39, 0x0

    .line 1322
    .line 1323
    invoke-direct/range {v27 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    if-eqz v0, :cond_2b

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    if-eqz v0, :cond_2b

    .line 1337
    .line 1338
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 1343
    .line 1344
    if-eqz v0, :cond_2b

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1351
    .line 1352
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    goto :goto_26

    .line 1357
    :cond_2b
    move/from16 v4, v17

    .line 1358
    .line 1359
    :goto_26
    invoke-static {v4, v12}, Lxw40;->j(ZLandroidx/compose/runtime/Composer;)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v3

    .line 1363
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1364
    .line 1365
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v13

    .line 1369
    check-cast v13, Lgx6;

    .line 1370
    .line 1371
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v13

    .line 1375
    invoke-virtual {v13, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v14

    .line 1379
    move/from16 v13, v21

    .line 1380
    .line 1381
    const/16 v18, 0x2

    .line 1382
    .line 1383
    const-wide/16 v20, 0x0

    .line 1384
    .line 1385
    move-object/from16 v28, v23

    .line 1386
    .line 1387
    const/16 v23, 0x79

    .line 1388
    .line 1389
    move/from16 v29, v10

    .line 1390
    .line 1391
    move-object/from16 v30, v11

    .line 1392
    .line 1393
    const-wide/16 v10, 0x0

    .line 1394
    .line 1395
    move/from16 v32, v17

    .line 1396
    .line 1397
    const/16 v31, 0x4

    .line 1398
    .line 1399
    const-wide/16 v16, 0x0

    .line 1400
    .line 1401
    move/from16 v33, v18

    .line 1402
    .line 1403
    const/16 v34, 0x1

    .line 1404
    .line 1405
    const-wide/16 v18, 0x0

    .line 1406
    .line 1407
    move-object/from16 v56, v28

    .line 1408
    .line 1409
    move-object/from16 v55, v53

    .line 1410
    .line 1411
    move-object/from16 v28, v22

    .line 1412
    .line 1413
    move-object/from16 v22, v12

    .line 1414
    .line 1415
    move-wide/from16 v57, v3

    .line 1416
    .line 1417
    move v4, v13

    .line 1418
    move-wide/from16 v12, v57

    .line 1419
    .line 1420
    move/from16 v3, v34

    .line 1421
    .line 1422
    invoke-static/range {v10 .. v23}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    move-object/from16 v12, v22

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    if-eqz v11, :cond_2f

    .line 1433
    .line 1434
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHasAttachment()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v11

    .line 1438
    if-ne v11, v3, :cond_2f

    .line 1439
    .line 1440
    const v11, 0x7e4abf13

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1444
    .line 1445
    .line 1446
    sget v11, Laex0;->view_notes_and_more:I

    .line 1447
    .line 1448
    invoke-static {v12, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v33

    .line 1452
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v11

    .line 1456
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v13

    .line 1460
    or-int/2addr v11, v13

    .line 1461
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v13

    .line 1465
    or-int/2addr v11, v13

    .line 1466
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v13

    .line 1470
    or-int/2addr v11, v13

    .line 1471
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v13

    .line 1475
    or-int/2addr v11, v13

    .line 1476
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    or-int/2addr v11, v13

    .line 1481
    const/high16 v13, 0x70000

    .line 1482
    .line 1483
    and-int v13, v24, v13

    .line 1484
    .line 1485
    const/high16 v14, 0x20000

    .line 1486
    .line 1487
    if-ne v13, v14, :cond_2c

    .line 1488
    .line 1489
    move v15, v3

    .line 1490
    goto :goto_27

    .line 1491
    :cond_2c
    const/4 v15, 0x0

    .line 1492
    :goto_27
    or-int/2addr v11, v15

    .line 1493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v13

    .line 1497
    if-nez v11, :cond_2e

    .line 1498
    .line 1499
    move-object/from16 v11, v56

    .line 1500
    .line 1501
    if-ne v13, v11, :cond_2d

    .line 1502
    .line 1503
    :goto_28
    move-object v13, v0

    .line 1504
    goto :goto_29

    .line 1505
    :cond_2d
    move-object v14, v0

    .line 1506
    move v15, v3

    .line 1507
    move-object v3, v8

    .line 1508
    move-object v0, v13

    .line 1509
    move/from16 v8, v54

    .line 1510
    .line 1511
    move v13, v4

    .line 1512
    goto :goto_2a

    .line 1513
    :cond_2e
    move-object/from16 v11, v56

    .line 1514
    .line 1515
    goto :goto_28

    .line 1516
    :goto_29
    new-instance v0, Lt0l1;

    .line 1517
    .line 1518
    move v15, v3

    .line 1519
    move-object v3, v8

    .line 1520
    move-object v14, v13

    .line 1521
    move/from16 v8, v54

    .line 1522
    .line 1523
    move v13, v4

    .line 1524
    move-object v4, v1

    .line 1525
    move-object v1, v7

    .line 1526
    move-object/from16 v7, p5

    .line 1527
    .line 1528
    invoke-direct/range {v0 .. v7}, Lt0l1;-><init>(Lkqp;Lvqi0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 1529
    .line 1530
    .line 1531
    move-object v7, v1

    .line 1532
    move-object v1, v4

    .line 1533
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_2a
    move-object/from16 v34, v0

    .line 1537
    .line 1538
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 1539
    .line 1540
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1541
    .line 1542
    const/16 v45, 0xffc

    .line 1543
    .line 1544
    const/16 v46, 0x0

    .line 1545
    .line 1546
    const/16 v35, 0x0

    .line 1547
    .line 1548
    const/16 v36, 0x0

    .line 1549
    .line 1550
    const/16 v37, 0x0

    .line 1551
    .line 1552
    const/16 v38, 0x0

    .line 1553
    .line 1554
    const/16 v39, 0x0

    .line 1555
    .line 1556
    const/16 v40, 0x0

    .line 1557
    .line 1558
    const/16 v41, 0x0

    .line 1559
    .line 1560
    const/16 v42, 0x0

    .line 1561
    .line 1562
    const/16 v43, 0x0

    .line 1563
    .line 1564
    const/16 v44, 0x0

    .line 1565
    .line 1566
    invoke-direct/range {v32 .. v46}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_2b

    .line 1573
    :cond_2f
    move-object v14, v0

    .line 1574
    move v15, v3

    .line 1575
    move v13, v4

    .line 1576
    move-object v3, v8

    .line 1577
    move/from16 v8, v54

    .line 1578
    .line 1579
    move-object/from16 v11, v56

    .line 1580
    .line 1581
    const v0, 0x4b1742b6    # 9913014.0f

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v32, v30

    .line 1591
    .line 1592
    :goto_2b
    if-le v13, v15, :cond_3a

    .line 1593
    .line 1594
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    if-eqz v0, :cond_30

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    goto :goto_2c

    .line 1605
    :cond_30
    move-object/from16 v0, v30

    .line 1606
    .line 1607
    :goto_2c
    sget-object v2, Lwkc0;->b:Lwkc0;

    .line 1608
    .line 1609
    const-string v2, "CANCELED"

    .line 1610
    .line 1611
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-nez v0, :cond_3a

    .line 1616
    .line 1617
    move-object/from16 v4, v55

    .line 1618
    .line 1619
    if-eqz v4, :cond_3a

    .line 1620
    .line 1621
    const v0, 0x7e4b3f3d

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1625
    .line 1626
    .line 1627
    sget v0, Lp3x0;->ic_dart:I

    .line 1628
    .line 1629
    const/4 v2, 0x0

    .line 1630
    invoke-static {v0, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v34

    .line 1634
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    const-string v2, "title"

    .line 1643
    .line 1644
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    if-eqz v8, :cond_31

    .line 1648
    .line 1649
    const/4 v2, 0x2

    .line 1650
    if-le v13, v2, :cond_31

    .line 1651
    .line 1652
    add-int/lit8 v2, v13, -0x2

    .line 1653
    .line 1654
    goto :goto_2d

    .line 1655
    :cond_31
    if-nez v8, :cond_32

    .line 1656
    .line 1657
    if-le v13, v15, :cond_32

    .line 1658
    .line 1659
    add-int/lit8 v2, v13, -0x1

    .line 1660
    .line 1661
    goto :goto_2d

    .line 1662
    :cond_32
    const/4 v2, 0x0

    .line 1663
    :goto_2d
    if-lez v2, :cond_33

    .line 1664
    .line 1665
    const-string v15, " (+"

    .line 1666
    .line 1667
    move-object/from16 p4, v10

    .line 1668
    .line 1669
    const-string v10, ")"

    .line 1670
    .line 1671
    invoke-static {v2, v15, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    goto :goto_2e

    .line 1676
    :cond_33
    move-object/from16 p4, v10

    .line 1677
    .line 1678
    const-string v2, ""

    .line 1679
    .line 1680
    :goto_2e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1681
    .line 1682
    .line 1683
    move-result v10

    .line 1684
    rsub-int/lit8 v10, v10, 0x14

    .line 1685
    .line 1686
    const/4 v15, 0x4

    .line 1687
    if-ge v10, v15, :cond_34

    .line 1688
    .line 1689
    move v10, v15

    .line 1690
    :cond_34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1691
    .line 1692
    .line 1693
    move-result v15

    .line 1694
    if-le v15, v10, :cond_35

    .line 1695
    .line 1696
    invoke-static {v10, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    const-string v10, "..."

    .line 1701
    .line 1702
    invoke-static {v0, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    :cond_35
    invoke-static {v0, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v36

    .line 1710
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    check-cast v0, Lgx6;

    .line 1715
    .line 1716
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v0, v12}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v14

    .line 1724
    new-instance v10, Litj;

    .line 1725
    .line 1726
    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 1727
    .line 1728
    .line 1729
    if-eqz v25, :cond_36

    .line 1730
    .line 1731
    const v0, 0x7e4b5b49

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1735
    .line 1736
    .line 1737
    sget v0, Laex0;->view_dpps:I

    .line 1738
    .line 1739
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    :goto_2f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v38, v0

    .line 1747
    .line 1748
    goto :goto_30

    .line 1749
    :cond_36
    const v0, 0x7e4b6083

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0, v12}, Lvbu;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    goto :goto_2f

    .line 1768
    :goto_30
    sget v0, Lp3x0;->arrow_right_black:I

    .line 1769
    .line 1770
    const/4 v2, 0x0

    .line 1771
    invoke-static {v0, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v40

    .line 1775
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v14

    .line 1783
    or-int/2addr v0, v14

    .line 1784
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v14

    .line 1788
    or-int/2addr v0, v14

    .line 1789
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v14

    .line 1793
    or-int/2addr v0, v14

    .line 1794
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v14

    .line 1798
    or-int/2addr v0, v14

    .line 1799
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v14

    .line 1803
    or-int/2addr v0, v14

    .line 1804
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v14

    .line 1808
    or-int/2addr v0, v14

    .line 1809
    const/16 v14, 0x800

    .line 1810
    .line 1811
    if-ne v9, v14, :cond_37

    .line 1812
    .line 1813
    const/4 v15, 0x1

    .line 1814
    goto :goto_31

    .line 1815
    :cond_37
    move v15, v2

    .line 1816
    :goto_31
    or-int/2addr v0, v15

    .line 1817
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    or-int/2addr v0, v2

    .line 1822
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    if-nez v0, :cond_38

    .line 1827
    .line 1828
    if-ne v2, v11, :cond_39

    .line 1829
    .line 1830
    :cond_38
    new-instance v0, Lu0l1;

    .line 1831
    .line 1832
    move-object v9, v3

    .line 1833
    move v2, v8

    .line 1834
    move v3, v13

    .line 1835
    move-object/from16 v8, p3

    .line 1836
    .line 1837
    invoke-direct/range {v0 .. v9}, Lu0l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZILcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    move-object v2, v0

    .line 1844
    :cond_39
    move-object/from16 v42, v2

    .line 1845
    .line 1846
    check-cast v42, Lkotlin/jvm/functions/Function0;

    .line 1847
    .line 1848
    new-instance v33, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 1849
    .line 1850
    const/16 v44, 0x2a2

    .line 1851
    .line 1852
    const/16 v45, 0x0

    .line 1853
    .line 1854
    const/16 v35, 0x0

    .line 1855
    .line 1856
    const/16 v39, 0x0

    .line 1857
    .line 1858
    const/16 v41, 0x0

    .line 1859
    .line 1860
    const/16 v43, 0x0

    .line 1861
    .line 1862
    move-object/from16 v37, v10

    .line 1863
    .line 1864
    invoke-direct/range {v33 .. v45}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1868
    .line 1869
    .line 1870
    move-object/from16 v10, v33

    .line 1871
    .line 1872
    goto :goto_32

    .line 1873
    :cond_3a
    move-object/from16 p4, v10

    .line 1874
    .line 1875
    const v0, 0x4b7dbc76    # 1.6628854E7f

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v10, v30

    .line 1885
    .line 1886
    :goto_32
    const/4 v13, 0x0

    .line 1887
    const/16 v14, 0x5d2

    .line 1888
    .line 1889
    const/4 v2, 0x0

    .line 1890
    const/4 v5, 0x0

    .line 1891
    const/4 v7, 0x0

    .line 1892
    const/4 v8, 0x0

    .line 1893
    const/4 v9, 0x0

    .line 1894
    const/4 v11, 0x0

    .line 1895
    move-object/from16 v6, p4

    .line 1896
    .line 1897
    move-object/from16 v1, v26

    .line 1898
    .line 1899
    move-object/from16 v3, v27

    .line 1900
    .line 1901
    move-object/from16 v4, v32

    .line 1902
    .line 1903
    invoke-static/range {v1 .. v14}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 1904
    .line 1905
    .line 1906
    move-object/from16 v5, v28

    .line 1907
    .line 1908
    goto :goto_33

    .line 1909
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1910
    .line 1911
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1912
    .line 1913
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    throw v0

    .line 1917
    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v5, p4

    .line 1921
    .line 1922
    :goto_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v8

    .line 1926
    if-eqz v8, :cond_3d

    .line 1927
    .line 1928
    new-instance v0, Lv0l1;

    .line 1929
    .line 1930
    move-object/from16 v1, p0

    .line 1931
    .line 1932
    move-object/from16 v2, p1

    .line 1933
    .line 1934
    move-object/from16 v3, p2

    .line 1935
    .line 1936
    move-object/from16 v4, p3

    .line 1937
    .line 1938
    move-object/from16 v6, p5

    .line 1939
    .line 1940
    move/from16 v7, p7

    .line 1941
    .line 1942
    invoke-direct/range {v0 .. v7}, Lv0l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function3;I)V

    .line 1943
    .line 1944
    .line 1945
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1946
    .line 1947
    :cond_3d
    return-void
.end method
