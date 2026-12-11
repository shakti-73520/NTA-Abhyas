.class public final synthetic Lwr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic c:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/penpencil/uxncc/StudyPageFragment;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr91;->a:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-object p2, p0, Lwr91;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p3, p0, Lwr91;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p4, p0, Lwr91;->d:Landroid/content/Context;

    iput-object p5, p0, Lwr91;->e:Lfti0;

    iput-object p6, p0, Lwr91;->f:Lfti0;

    iput-object p7, p0, Lwr91;->g:Lfti0;

    iput-object p8, p0, Lwr91;->h:Lfti0;

    iput-object p9, p0, Lwr91;->i:Lfti0;

    iput-object p10, p0, Lwr91;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p6

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$StudyPageScreen"

    .line 32
    .line 33
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "studyPageViewModel"

    .line 37
    .line 38
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v6, 0x70

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_0
    or-int/2addr v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v6

    .line 59
    :goto_1
    and-int/lit16 v4, v6, 0x380

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v4

    .line 75
    :cond_3
    const v4, 0xa2d1

    .line 76
    .line 77
    .line 78
    and-int/2addr v4, v1

    .line 79
    const/16 v6, 0x2090

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    if-eq v4, v6, :cond_4

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v4, 0x0

    .line 87
    :goto_3
    and-int/2addr v1, v7

    .line 88
    invoke-interface {v5, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1b

    .line 93
    .line 94
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    iget-object v1, v0, Lwr91;->a:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakEnableModel()Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakEnableModel;->getShow()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v8, v0, Lwr91;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 113
    .line 114
    iget-object v9, v0, Lwr91;->d:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v10, v0, Lwr91;->h:Lfti0;

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    if-eqz v4, :cond_12

    .line 124
    .line 125
    const v4, -0x278e4ed

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lwr91;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 132
    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getUnreadXp()J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-wide v15, v13

    .line 143
    :goto_4
    cmp-long v4, v15, v13

    .line 144
    .line 145
    if-lez v4, :cond_7

    .line 146
    .line 147
    iget-object v4, v8, Lcom/penpencil/uxncc/StudyPageFragment;->H:Lfti0;

    .line 148
    .line 149
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const v4, -0x21e4da8

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    move-object/from16 p1, v3

    .line 172
    .line 173
    move v3, v7

    .line 174
    move-object v4, v8

    .line 175
    move-object v8, v9

    .line 176
    move-object/from16 p3, v10

    .line 177
    .line 178
    move-object/from16 p4, v12

    .line 179
    .line 180
    goto/16 :goto_e

    .line 181
    .line 182
    :cond_7
    :goto_5
    const v4, -0x276be50

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getMilestoneInfoData()Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreak2Enable()Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_8

    .line 207
    .line 208
    sget-object v16, Lny81;->a:Lkotlin/Lazy;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    move-object/from16 v15, v32

    .line 212
    .line 213
    :goto_6
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-object/from16 v16, v32

    .line 225
    .line 226
    :goto_7
    if-eqz v2, :cond_a

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isFreeBatch()Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    move-object/from16 v17, v32

    .line 238
    .line 239
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v7, v7, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 244
    .line 245
    invoke-virtual {v7}, Lyu41;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v8}, Lcom/penpencil/uxncc/StudyPageFragment;->a1()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    new-instance v6, Lks91;

    .line 254
    .line 255
    invoke-direct {v6, v9, v2, v1, v8}, Lks91;-><init>(Landroid/content/Context;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 p3, v4

    .line 259
    .line 260
    new-instance v4, Lrn9;

    .line 261
    .line 262
    invoke-direct {v4, v1, v11}, Lrn9;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    move/from16 v18, v11

    .line 266
    .line 267
    move-object v11, v15

    .line 268
    new-instance v15, Lkn60;

    .line 269
    .line 270
    move-object/from16 p4, v4

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-direct {v15, v8, v4}, Lkn60;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-ne v4, v12, :cond_b

    .line 281
    .line 282
    new-instance v4, Lvn9;

    .line 283
    .line 284
    move-object/from16 p5, v6

    .line 285
    .line 286
    iget-object v6, v0, Lwr91;->e:Lfti0;

    .line 287
    .line 288
    move-object/from16 p6, v7

    .line 289
    .line 290
    const/4 v7, 0x2

    .line 291
    invoke-direct {v4, v6, v7}, Lvn9;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    move-object/from16 p5, v6

    .line 299
    .line 300
    move-object/from16 p6, v7

    .line 301
    .line 302
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-ne v6, v12, :cond_c

    .line 309
    .line 310
    new-instance v6, Lss91;

    .line 311
    .line 312
    iget-object v7, v0, Lwr91;->f:Lfti0;

    .line 313
    .line 314
    invoke-direct {v6, v7}, Lss91;-><init>(Lfti0;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-ne v7, v12, :cond_d

    .line 327
    .line 328
    new-instance v7, Lts91;

    .line 329
    .line 330
    move-object/from16 v20, v4

    .line 331
    .line 332
    iget-object v4, v0, Lwr91;->g:Lfti0;

    .line 333
    .line 334
    invoke-direct {v7, v4}, Lts91;-><init>(Lfti0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    move-object/from16 v20, v4

    .line 342
    .line 343
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    new-instance v4, Livl0;

    .line 346
    .line 347
    move-object/from16 v21, v6

    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    invoke-direct {v4, v8, v6}, Livl0;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-ne v6, v12, :cond_e

    .line 358
    .line 359
    new-instance v6, Ly711;

    .line 360
    .line 361
    move-object/from16 v22, v4

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-direct {v6, v10, v4}, Ly711;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_e
    move-object/from16 v22, v4

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object/from16 v23, v6

    .line 381
    .line 382
    iget-object v6, v0, Lwr91;->i:Lfti0;

    .line 383
    .line 384
    if-ne v4, v12, :cond_f

    .line 385
    .line 386
    new-instance v4, Lz711;

    .line 387
    .line 388
    move-object/from16 v24, v7

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-direct {v4, v6, v7}, Lz711;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_f
    move-object/from16 v24, v7

    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v12, :cond_10

    .line 408
    .line 409
    new-instance v7, Line0;

    .line 410
    .line 411
    move-object/from16 v25, v4

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    invoke-direct {v7, v6, v4}, Line0;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_10
    move-object/from16 v25, v4

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    new-instance v6, Lls91;

    .line 427
    .line 428
    invoke-direct {v6, v2, v8}, Lls91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lwul0;

    .line 432
    .line 433
    move-object/from16 v26, v6

    .line 434
    .line 435
    const/4 v6, 0x2

    .line 436
    invoke-direct {v4, v3, v6}, Lwul0;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lms91;

    .line 440
    .line 441
    invoke-direct {v6, v8, v2, v9}, Lms91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v27, v4

    .line 445
    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-ne v4, v12, :cond_11

    .line 451
    .line 452
    new-instance v4, Lns91;

    .line 453
    .line 454
    invoke-direct {v4, v10}, Lns91;-><init>(Lfti0;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    move-object/from16 v28, v4

    .line 463
    .line 464
    sget v4, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    .line 465
    .line 466
    or-int/lit16 v4, v4, 0x1000

    .line 467
    .line 468
    sget v29, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->$stable:I

    .line 469
    .line 470
    shl-int/lit8 v29, v29, 0x3

    .line 471
    .line 472
    or-int v29, v4, v29

    .line 473
    .line 474
    const v30, 0x6d88db0

    .line 475
    .line 476
    .line 477
    const/16 v31, 0x180

    .line 478
    .line 479
    move-object/from16 p1, v5

    .line 480
    .line 481
    move-object/from16 v5, p3

    .line 482
    .line 483
    move-object/from16 p3, v10

    .line 484
    .line 485
    move-object/from16 v10, p4

    .line 486
    .line 487
    move-object/from16 p4, v12

    .line 488
    .line 489
    move-object/from16 v12, v16

    .line 490
    .line 491
    move-object/from16 v16, v20

    .line 492
    .line 493
    move-object/from16 v20, v22

    .line 494
    .line 495
    move-object/from16 v22, v25

    .line 496
    .line 497
    move-object/from16 v25, v27

    .line 498
    .line 499
    move-object/from16 v27, v28

    .line 500
    .line 501
    move-object/from16 v28, p1

    .line 502
    .line 503
    move-object/from16 p1, v3

    .line 504
    .line 505
    move-object v4, v8

    .line 506
    move-object v8, v9

    .line 507
    move-object/from16 v18, v24

    .line 508
    .line 509
    move-object/from16 v24, v26

    .line 510
    .line 511
    const/4 v3, 0x1

    .line 512
    move-object/from16 v9, p5

    .line 513
    .line 514
    move-object/from16 v26, v6

    .line 515
    .line 516
    move-object v6, v13

    .line 517
    move-object/from16 v13, v17

    .line 518
    .line 519
    move-object/from16 v17, v21

    .line 520
    .line 521
    move-object/from16 v21, v23

    .line 522
    .line 523
    move-object/from16 v23, v7

    .line 524
    .line 525
    move v7, v14

    .line 526
    move-object/from16 v14, p6

    .line 527
    .line 528
    invoke-static/range {v5 .. v31}, Llq61;->b(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v5, v28

    .line 532
    .line 533
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_12
    move-object/from16 p1, v3

    .line 541
    .line 542
    move v3, v7

    .line 543
    move-object v4, v8

    .line 544
    move-object v8, v9

    .line 545
    move-object/from16 p3, v10

    .line 546
    .line 547
    move-object/from16 p4, v12

    .line 548
    .line 549
    const v6, -0x21dc9e8

    .line 550
    .line 551
    .line 552
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    :goto_f
    iget-object v6, v0, Lwr91;->j:Lfti0;

    .line 559
    .line 560
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_1a

    .line 571
    .line 572
    const v7, -0x21b1dba

    .line 573
    .line 574
    .line 575
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    move-object v9, v7

    .line 583
    new-instance v7, Los91;

    .line 584
    .line 585
    invoke-direct {v7, v8, v2, v1, v4}, Los91;-><init>(Landroid/content/Context;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 586
    .line 587
    .line 588
    if-eqz v2, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_13

    .line 595
    .line 596
    sget-object v10, Lny81;->a:Lkotlin/Lazy;

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_13
    move-object/from16 v1, v32

    .line 600
    .line 601
    :goto_10
    if-eqz v2, :cond_14

    .line 602
    .line 603
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    goto :goto_11

    .line 612
    :cond_14
    move-object/from16 v10, v32

    .line 613
    .line 614
    :goto_11
    if-eqz v2, :cond_15

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isFreeBatch()Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v32

    .line 624
    :cond_15
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    iget-object v11, v11, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 629
    .line 630
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->a1()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    new-instance v13, Ltnt0;

    .line 639
    .line 640
    invoke-direct {v13, v4, v3}, Ltnt0;-><init>(Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    move-object/from16 v15, p4

    .line 648
    .line 649
    if-ne v14, v15, :cond_16

    .line 650
    .line 651
    new-instance v14, Lpph;

    .line 652
    .line 653
    const/4 v3, 0x4

    .line 654
    move-object/from16 v0, p3

    .line 655
    .line 656
    invoke-direct {v14, v0, v3}, Lpph;-><init>(Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_16
    move-object/from16 v0, p3

    .line 664
    .line 665
    :goto_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 666
    .line 667
    new-instance v3, Lqs91;

    .line 668
    .line 669
    invoke-direct {v3, v2, v4}, Lqs91;-><init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-ne v2, v15, :cond_17

    .line 677
    .line 678
    new-instance v2, Lcvl0;

    .line 679
    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-direct {v2, v0, v4}, Lcvl0;-><init>(Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    if-ne v4, v15, :cond_18

    .line 694
    .line 695
    new-instance v4, Lqn9;

    .line 696
    .line 697
    move-object/from16 p3, v1

    .line 698
    .line 699
    const/4 v1, 0x3

    .line 700
    invoke-direct {v4, v0, v1}, Lqn9;-><init>(Ljava/lang/Object;I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_18
    move-object/from16 p3, v1

    .line 708
    .line 709
    const/4 v1, 0x3

    .line 710
    :goto_13
    move-object/from16 v17, v4

    .line 711
    .line 712
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 713
    .line 714
    new-instance v0, Lsn9;

    .line 715
    .line 716
    move-object/from16 v4, p1

    .line 717
    .line 718
    move/from16 v18, v1

    .line 719
    .line 720
    const/4 v1, 0x2

    .line 721
    invoke-direct {v0, v4, v1}, Lsn9;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-ne v1, v15, :cond_19

    .line 729
    .line 730
    new-instance v1, Lw711;

    .line 731
    .line 732
    const/4 v4, 0x1

    .line 733
    invoke-direct {v1, v6, v4}, Lw711;-><init>(Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_19
    move-object/from16 v19, v1

    .line 740
    .line 741
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 742
    .line 743
    sget v1, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->$stable:I

    .line 744
    .line 745
    shl-int/lit8 v1, v1, 0x3

    .line 746
    .line 747
    const v4, 0x31000008

    .line 748
    .line 749
    .line 750
    or-int v21, v1, v4

    .line 751
    .line 752
    const/16 v22, 0x61b0

    .line 753
    .line 754
    move-object/from16 v18, v0

    .line 755
    .line 756
    move-object/from16 v16, v2

    .line 757
    .line 758
    move-object v15, v3

    .line 759
    move-object/from16 v20, v5

    .line 760
    .line 761
    move-object v5, v8

    .line 762
    move-object v6, v9

    .line 763
    move-object v9, v10

    .line 764
    move-object/from16 v10, v32

    .line 765
    .line 766
    move-object/from16 v8, p3

    .line 767
    .line 768
    invoke-static/range {v5 .. v22}, Lyk61;->i(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v5, v20

    .line 772
    .line 773
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_1a
    const v0, -0x1e28b28

    .line 778
    .line 779
    .line 780
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 784
    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 788
    .line 789
    .line 790
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0
.end method
