.class public final synthetic Ls3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic d:Lcom/penpencil/purchase/a;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/PlanContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls3r0;->a:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p1, p0, Ls3r0;->b:Lfti0;

    iput-object p5, p0, Ls3r0;->c:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p4, p0, Ls3r0;->d:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Ls3r0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls3r0;->a:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v5, v0, Ls3r0;->b:Lfti0;

    .line 38
    .line 39
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v0, Ls3r0;->c:Lcom/penpencil/purchase/PlanContracts$State;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, ""

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    :cond_0
    sget-object v7, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v8

    .line 73
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedFeatures()Lcom/penpencil/purchase/SelectedFeaturesUIState;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    :cond_2
    sget-object v6, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v8

    .line 103
    :cond_3
    iget-object v9, v0, Ls3r0;->d:Lcom/penpencil/purchase/a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v10, "batchType"

    .line 109
    .line 110
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v10, "batchId"

    .line 114
    .line 115
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "batchName"

    .line 119
    .line 120
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v10, "origin"

    .line 124
    .line 125
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v11, "pageName"

    .line 129
    .line 130
    const-string v12, "offering"

    .line 131
    .line 132
    const-string v13, "plan_compare_page"

    .line 133
    .line 134
    invoke-static {v5, v12, v13, v11, v9}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lcom/penpencil/purchase/PlanContracts$State;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_4

    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/4 v14, 0x0

    .line 152
    :goto_0
    if-eqz v14, :cond_7

    .line 153
    .line 154
    move-object/from16 v16, v14

    .line 155
    .line 156
    check-cast v16, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_6

    .line 167
    .line 168
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    move-object/from16 v18, v17

    .line 173
    .line 174
    check-cast v18, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    move-object/from16 v18, v5

    .line 181
    .line 182
    sget-object v5, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 183
    .line 184
    if-ne v15, v5, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object/from16 v5, v18

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move-object/from16 v18, v5

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    :goto_2
    check-cast v17, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    move-object/from16 v18, v5

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    :goto_3
    if-eqz v14, :cond_a

    .line 202
    .line 203
    move-object v5, v14

    .line 204
    check-cast v5, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v15, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_9

    .line 220
    .line 221
    move-object/from16 v16, v5

    .line 222
    .line 223
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object/from16 v20, v5

    .line 228
    .line 229
    check-cast v20, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 230
    .line 231
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    if-nez v20, :cond_8

    .line 236
    .line 237
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_8
    move-object/from16 v5, v16

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    new-instance v5, Lq49;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    goto :goto_5

    .line 253
    :cond_a
    const/4 v5, 0x0

    .line 254
    :goto_5
    if-eqz v14, :cond_d

    .line 255
    .line 256
    move-object v15, v14

    .line 257
    check-cast v15, Ljava/lang/Iterable;

    .line 258
    .line 259
    move-object/from16 v16, v5

    .line 260
    .line 261
    new-instance v5, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    if-eqz v20, :cond_c

    .line 275
    .line 276
    move-object/from16 v20, v11

    .line 277
    .line 278
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    move-object/from16 v21, v11

    .line 283
    .line 284
    check-cast v21, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 285
    .line 286
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers()Z

    .line 287
    .line 288
    .line 289
    move-result v21

    .line 290
    if-eqz v21, :cond_b

    .line 291
    .line 292
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_b
    move-object/from16 v11, v20

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move-object/from16 v20, v11

    .line 299
    .line 300
    new-instance v11, Lr49;

    .line 301
    .line 302
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_7

    .line 310
    :cond_d
    move-object/from16 v16, v5

    .line 311
    .line 312
    move-object/from16 v20, v11

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_7
    if-nez v16, :cond_e

    .line 316
    .line 317
    sget-object v11, Ld1x;->a:Ld1x;

    .line 318
    .line 319
    move-object/from16 v16, v11

    .line 320
    .line 321
    :cond_e
    move-object/from16 v11, v16

    .line 322
    .line 323
    check-cast v11, Ljava/util/Collection;

    .line 324
    .line 325
    if-nez v5, :cond_f

    .line 326
    .line 327
    sget-object v5, Ld1x;->a:Ld1x;

    .line 328
    .line 329
    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v11, v9, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v9}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    move-object/from16 v21, v14

    .line 346
    .line 347
    invoke-static/range {v16 .. v16}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    move-object/from16 v20, v15

    .line 356
    .line 357
    const/4 v15, 0x2

    .line 358
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    check-cast v22, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 363
    .line 364
    invoke-static/range {v22 .. v22}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v22

    .line 368
    move/from16 v23, v15

    .line 369
    .line 370
    const/4 v15, 0x1

    .line 371
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v24

    .line 375
    check-cast v24, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 376
    .line 377
    invoke-static/range {v24 .. v24}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    const/4 v15, 0x0

    .line 382
    if-eqz v17, :cond_10

    .line 383
    .line 384
    const/16 v26, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_10
    move/from16 v26, v15

    .line 388
    .line 389
    :goto_8
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 394
    .line 395
    invoke-static {v5}, Lcom/penpencil/purchase/a;->e(Lcom/penpencil/purchase/domain/model/PlanUIModel;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-eqz v21, :cond_13

    .line 400
    .line 401
    move-object/from16 v27, v21

    .line 402
    .line 403
    check-cast v27, Ljava/lang/Iterable;

    .line 404
    .line 405
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v27

    .line 409
    :goto_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v28

    .line 413
    if-eqz v28, :cond_12

    .line 414
    .line 415
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v28

    .line 419
    move-object/from16 v29, v28

    .line 420
    .line 421
    check-cast v29, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 422
    .line 423
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    move-object/from16 v29, v5

    .line 428
    .line 429
    const/4 v5, 0x1

    .line 430
    if-ne v15, v5, :cond_11

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_11
    move-object/from16 v5, v29

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    goto :goto_9

    .line 437
    :cond_12
    move-object/from16 v29, v5

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    :goto_a
    check-cast v28, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 442
    .line 443
    if-eqz v28, :cond_14

    .line 444
    .line 445
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    goto :goto_b

    .line 450
    :cond_13
    move-object/from16 v29, v5

    .line 451
    .line 452
    :cond_14
    const/4 v5, 0x0

    .line 453
    :goto_b
    if-eqz v17, :cond_15

    .line 454
    .line 455
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    goto :goto_c

    .line 460
    :cond_15
    const/4 v15, 0x0

    .line 461
    :goto_c
    if-eqz v21, :cond_18

    .line 462
    .line 463
    check-cast v21, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v27

    .line 473
    if-eqz v27, :cond_17

    .line 474
    .line 475
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v27

    .line 479
    move-object/from16 v28, v27

    .line 480
    .line 481
    check-cast v28, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 482
    .line 483
    move-object/from16 v31, v5

    .line 484
    .line 485
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    move-object/from16 v28, v15

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    if-ne v5, v15, :cond_16

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_16
    move-object/from16 v15, v28

    .line 496
    .line 497
    move-object/from16 v5, v31

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_17
    move-object/from16 v31, v5

    .line 501
    .line 502
    move-object/from16 v28, v15

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    :goto_e
    check-cast v27, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 507
    .line 508
    if-eqz v27, :cond_19

    .line 509
    .line 510
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_19

    .line 515
    .line 516
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    goto :goto_f

    .line 521
    :cond_18
    move-object/from16 v31, v5

    .line 522
    .line 523
    move-object/from16 v28, v15

    .line 524
    .line 525
    :cond_19
    const/4 v5, 0x0

    .line 526
    :goto_f
    if-eqz v17, :cond_1a

    .line 527
    .line 528
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    if-eqz v15, :cond_1a

    .line 533
    .line 534
    invoke-virtual {v15}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    :goto_10
    move-object/from16 v17, v5

    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_1a
    const/4 v15, 0x0

    .line 542
    goto :goto_10

    .line 543
    :goto_11
    const-string v5, "#"

    .line 544
    .line 545
    move-object/from16 v19, v15

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    invoke-static {v6, v5, v8, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    if-nez v20, :cond_1b

    .line 556
    .line 557
    sget-object v6, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 560
    .line 561
    .line 562
    move-object v15, v8

    .line 563
    goto :goto_12

    .line 564
    :cond_1b
    move-object/from16 v15, v20

    .line 565
    .line 566
    :goto_12
    new-instance v6, Lkotlin/Pair;

    .line 567
    .line 568
    move-object/from16 v20, v5

    .line 569
    .line 570
    const-string v5, "user_id"

    .line 571
    .line 572
    invoke-direct {v6, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    new-instance v5, Lkotlin/Pair;

    .line 576
    .line 577
    const-string v15, "user_segment"

    .line 578
    .line 579
    invoke-direct {v5, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v14, Lkotlin/Pair;

    .line 583
    .line 584
    const-string v15, "platform"

    .line 585
    .line 586
    move-object/from16 v21, v5

    .line 587
    .line 588
    const-string v5, "app"

    .line 589
    .line 590
    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v5, Lkotlin/Pair;

    .line 594
    .line 595
    const-string v15, "page_name"

    .line 596
    .line 597
    invoke-direct {v5, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    if-nez v16, :cond_1c

    .line 601
    .line 602
    sget-object v13, Lzx81;->a:Lzx81;

    .line 603
    .line 604
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 605
    .line 606
    .line 607
    move-object v13, v8

    .line 608
    goto :goto_13

    .line 609
    :cond_1c
    move-object/from16 v13, v16

    .line 610
    .line 611
    :goto_13
    new-instance v15, Lkotlin/Pair;

    .line 612
    .line 613
    move-object/from16 v16, v5

    .line 614
    .line 615
    const-string v5, "cohort_id"

    .line 616
    .line 617
    invoke-direct {v15, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v5, Lkotlin/Pair;

    .line 621
    .line 622
    const-string v13, "batch_type"

    .line 623
    .line 624
    invoke-direct {v5, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lkotlin/Pair;

    .line 628
    .line 629
    const-string v13, "batch_name"

    .line 630
    .line 631
    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Lkotlin/Pair;

    .line 635
    .line 636
    const-string v13, "batch_id"

    .line 637
    .line 638
    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    new-instance v3, Lkotlin/Pair;

    .line 642
    .line 643
    invoke-direct {v3, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    if-nez v22, :cond_1d

    .line 647
    .line 648
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 649
    .line 650
    .line 651
    move-result-object v22

    .line 652
    :cond_1d
    move-object/from16 v1, v22

    .line 653
    .line 654
    new-instance v10, Lkotlin/Pair;

    .line 655
    .line 656
    const-string v13, "third_plan"

    .line 657
    .line 658
    invoke-direct {v10, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    if-nez v24, :cond_1e

    .line 662
    .line 663
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 664
    .line 665
    .line 666
    move-result-object v24

    .line 667
    :cond_1e
    move-object/from16 v1, v24

    .line 668
    .line 669
    new-instance v13, Lkotlin/Pair;

    .line 670
    .line 671
    move-object/from16 v22, v2

    .line 672
    .line 673
    const-string v2, "second_plan"

    .line 674
    .line 675
    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    new-instance v2, Lkotlin/Pair;

    .line 683
    .line 684
    move-object/from16 v24, v3

    .line 685
    .line 686
    const-string v3, "is_batch_purchased"

    .line 687
    .line 688
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    if-nez v29, :cond_1f

    .line 692
    .line 693
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    goto :goto_14

    .line 698
    :cond_1f
    move-object/from16 v1, v29

    .line 699
    .line 700
    :goto_14
    new-instance v3, Lkotlin/Pair;

    .line 701
    .line 702
    move-object/from16 v26, v2

    .line 703
    .line 704
    const-string v2, "first_plan"

    .line 705
    .line 706
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    if-nez v31, :cond_20

    .line 710
    .line 711
    sget-object v1, Lzx81;->a:Lzx81;

    .line 712
    .line 713
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 714
    .line 715
    .line 716
    move-object v1, v8

    .line 717
    goto :goto_15

    .line 718
    :cond_20
    move-object/from16 v1, v31

    .line 719
    .line 720
    :goto_15
    new-instance v2, Lkotlin/Pair;

    .line 721
    .line 722
    move-object/from16 v27, v3

    .line 723
    .line 724
    const-string v3, "default_plan_id"

    .line 725
    .line 726
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    if-nez v28, :cond_21

    .line 730
    .line 731
    sget-object v1, Lzx81;->a:Lzx81;

    .line 732
    .line 733
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 734
    .line 735
    .line 736
    move-object v1, v8

    .line 737
    goto :goto_16

    .line 738
    :cond_21
    move-object/from16 v1, v28

    .line 739
    .line 740
    :goto_16
    new-instance v3, Lkotlin/Pair;

    .line 741
    .line 742
    move-object/from16 v28, v2

    .line 743
    .line 744
    const-string v2, "current_plan_id"

    .line 745
    .line 746
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    if-nez v17, :cond_22

    .line 750
    .line 751
    sget-object v1, Lzx81;->a:Lzx81;

    .line 752
    .line 753
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 754
    .line 755
    .line 756
    move-object v1, v8

    .line 757
    goto :goto_17

    .line 758
    :cond_22
    move-object/from16 v1, v17

    .line 759
    .line 760
    :goto_17
    new-instance v2, Lkotlin/Pair;

    .line 761
    .line 762
    move-object/from16 v17, v3

    .line 763
    .line 764
    const-string v3, "default_plan"

    .line 765
    .line 766
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    if-nez v19, :cond_23

    .line 770
    .line 771
    sget-object v1, Lzx81;->a:Lzx81;

    .line 772
    .line 773
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 774
    .line 775
    .line 776
    move-object v1, v8

    .line 777
    goto :goto_18

    .line 778
    :cond_23
    move-object/from16 v1, v19

    .line 779
    .line 780
    :goto_18
    new-instance v3, Lkotlin/Pair;

    .line 781
    .line 782
    move-object/from16 v19, v2

    .line 783
    .line 784
    const-string v2, "current_plan"

    .line 785
    .line 786
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lkotlin/Pair;

    .line 790
    .line 791
    const-string v2, "view_type"

    .line 792
    .line 793
    move-object/from16 v29, v3

    .line 794
    .line 795
    const-string v3, "bottom_sheet"

    .line 796
    .line 797
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    if-nez v18, :cond_24

    .line 801
    .line 802
    sget-object v2, Lzx81;->a:Lzx81;

    .line 803
    .line 804
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 805
    .line 806
    .line 807
    move-object v2, v8

    .line 808
    goto :goto_19

    .line 809
    :cond_24
    move-object/from16 v2, v18

    .line 810
    .line 811
    :goto_19
    new-instance v3, Lkotlin/Pair;

    .line 812
    .line 813
    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Lkotlin/Pair;

    .line 817
    .line 818
    const-string v12, "plan_selected_id"

    .line 819
    .line 820
    invoke-direct {v2, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    if-nez v20, :cond_25

    .line 824
    .line 825
    sget-object v7, Lzx81;->a:Lzx81;

    .line 826
    .line 827
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 828
    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_25
    move-object/from16 v8, v20

    .line 832
    .line 833
    :goto_1a
    new-instance v7, Lkotlin/Pair;

    .line 834
    .line 835
    const-string v12, "plan_selected"

    .line 836
    .line 837
    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    const/16 v8, 0x15

    .line 841
    .line 842
    new-array v8, v8, [Lkotlin/Pair;

    .line 843
    .line 844
    const/16 v30, 0x0

    .line 845
    .line 846
    aput-object v6, v8, v30

    .line 847
    .line 848
    const/16 v25, 0x1

    .line 849
    .line 850
    aput-object v21, v8, v25

    .line 851
    .line 852
    aput-object v14, v8, v23

    .line 853
    .line 854
    const/4 v6, 0x3

    .line 855
    aput-object v16, v8, v6

    .line 856
    .line 857
    const/4 v6, 0x4

    .line 858
    aput-object v15, v8, v6

    .line 859
    .line 860
    const/4 v6, 0x5

    .line 861
    aput-object v5, v8, v6

    .line 862
    .line 863
    const/4 v5, 0x6

    .line 864
    aput-object v22, v8, v5

    .line 865
    .line 866
    const/4 v5, 0x7

    .line 867
    aput-object v4, v8, v5

    .line 868
    .line 869
    const/16 v4, 0x8

    .line 870
    .line 871
    aput-object v24, v8, v4

    .line 872
    .line 873
    const/16 v4, 0x9

    .line 874
    .line 875
    aput-object v10, v8, v4

    .line 876
    .line 877
    const/16 v4, 0xa

    .line 878
    .line 879
    aput-object v13, v8, v4

    .line 880
    .line 881
    const/16 v4, 0xb

    .line 882
    .line 883
    aput-object v26, v8, v4

    .line 884
    .line 885
    const/16 v4, 0xc

    .line 886
    .line 887
    aput-object v27, v8, v4

    .line 888
    .line 889
    const/16 v4, 0xd

    .line 890
    .line 891
    aput-object v28, v8, v4

    .line 892
    .line 893
    const/16 v4, 0xe

    .line 894
    .line 895
    aput-object v17, v8, v4

    .line 896
    .line 897
    const/16 v4, 0xf

    .line 898
    .line 899
    aput-object v19, v8, v4

    .line 900
    .line 901
    const/16 v4, 0x10

    .line 902
    .line 903
    aput-object v29, v8, v4

    .line 904
    .line 905
    const/16 v4, 0x11

    .line 906
    .line 907
    aput-object v1, v8, v4

    .line 908
    .line 909
    const/16 v1, 0x12

    .line 910
    .line 911
    aput-object v3, v8, v1

    .line 912
    .line 913
    const/16 v1, 0x13

    .line 914
    .line 915
    aput-object v2, v8, v1

    .line 916
    .line 917
    const/16 v1, 0x14

    .line 918
    .line 919
    aput-object v7, v8, v1

    .line 920
    .line 921
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    const-string v2, "plan_offering_closed"

    .line 926
    .line 927
    invoke-virtual {v11, v2, v1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 928
    .line 929
    .line 930
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 931
    .line 932
    iget-object v2, v0, Ls3r0;->e:Lfti0;

    .line 933
    .line 934
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    sget-object v1, Lcom/penpencil/purchase/PlanContracts$Event$a;->a:Lcom/penpencil/purchase/PlanContracts$Event$a;

    .line 938
    .line 939
    invoke-virtual {v9, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    return-object v1
.end method
