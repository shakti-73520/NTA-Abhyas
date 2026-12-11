.class public final synthetic Lfr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr91;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p3, p0, Lfr91;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lfr91;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    const-string v5, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v4, v5}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x70

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v1, v2

    .line 43
    :cond_1
    and-int/lit16 v2, v1, 0x2d1

    .line 44
    .line 45
    const/16 v3, 0x90

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    move v2, v5

    .line 64
    iget-object v5, v0, Lfr91;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v6, v0, Lfr91;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move v12, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v12, v7

    .line 94
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move v14, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v14, v7

    .line 107
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_5
    move v13, v2

    .line 118
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    move v15, v2

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v15, v7

    .line 131
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_5
    move-object/from16 v16, v2

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v2, 0x0

    .line 145
    goto :goto_5

    .line 146
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    :cond_8
    new-instance v11, Lcom/dashboard/model/batch/Fee;

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    const/16 v19, 0x40

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    invoke-direct/range {v11 .. v20}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lylw;

    .line 178
    .line 179
    const/4 v7, 0x1

    .line 180
    iget-object v3, v0, Lfr91;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 181
    .line 182
    invoke-direct/range {v2 .. v7}, Lylw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    move-object v13, v5

    .line 202
    move-object v5, v11

    .line 203
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Q0()Lxcf0;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    move-object v14, v6

    .line 208
    move-object v6, v4

    .line 209
    move-object v4, v10

    .line 210
    move-object v10, v12

    .line 211
    iget-object v12, v3, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 212
    .line 213
    move-object v15, v13

    .line 214
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move-object/from16 v16, v14

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    move-object/from16 v18, v15

    .line 233
    .line 234
    move-object/from16 v15, v17

    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move/from16 v19, v1

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v3, v0, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v3, "MAHAPACK"

    .line 267
    .line 268
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    const v1, -0xa492d66

    .line 275
    .line 276
    .line 277
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lmx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lgx6;

    .line 287
    .line 288
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, v8}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v20

    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    const v1, -0xa4926c4

    .line 301
    .line 302
    .line 303
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lmx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lgx6;

    .line 313
    .line 314
    invoke-static {v1, v8}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v20

    .line 318
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    sget v1, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->$stable:I

    .line 323
    .line 324
    shl-int/lit8 v1, v1, 0x3

    .line 325
    .line 326
    const/high16 v3, 0x180000

    .line 327
    .line 328
    or-int/2addr v1, v3

    .line 329
    sget v3, Lcom/dashboard/model/batch/Fee;->$stable:I

    .line 330
    .line 331
    shl-int/lit8 v16, v3, 0x6

    .line 332
    .line 333
    or-int v1, v1, v16

    .line 334
    .line 335
    shl-int/lit8 v3, v3, 0x9

    .line 336
    .line 337
    or-int/2addr v1, v3

    .line 338
    const v3, 0xe000

    .line 339
    .line 340
    .line 341
    shl-int/lit8 v16, v19, 0x9

    .line 342
    .line 343
    and-int v3, v16, v3

    .line 344
    .line 345
    or-int/2addr v1, v3

    .line 346
    sget v3, Lxcf0;->e:I

    .line 347
    .line 348
    const/high16 v3, 0x40000000    # 2.0f

    .line 349
    .line 350
    or-int v24, v1, v3

    .line 351
    .line 352
    sget v1, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->$stable:I

    .line 353
    .line 354
    shl-int/lit8 v1, v1, 0xf

    .line 355
    .line 356
    const v3, 0x6006000

    .line 357
    .line 358
    .line 359
    or-int/2addr v1, v3

    .line 360
    sget v3, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 361
    .line 362
    shl-int/lit8 v3, v3, 0x1b

    .line 363
    .line 364
    or-int v25, v1, v3

    .line 365
    .line 366
    const/16 v26, 0x1

    .line 367
    .line 368
    move-object v3, v9

    .line 369
    move-object v9, v7

    .line 370
    move-object v7, v2

    .line 371
    const/4 v2, 0x0

    .line 372
    move-object/from16 v23, v8

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const-string v16, "all_classes"

    .line 376
    .line 377
    move-wide/from16 v19, v20

    .line 378
    .line 379
    const v21, 0x7f081436

    .line 380
    .line 381
    .line 382
    move-object/from16 v18, v0

    .line 383
    .line 384
    invoke-static/range {v2 .. v26}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_a
    move-object/from16 v23, v8

    .line 389
    .line 390
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0
.end method
