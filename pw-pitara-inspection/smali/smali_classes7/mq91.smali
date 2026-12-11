.class public final synthetic Lmq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/Modifier;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq91;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Lmq91;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lmq91;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p4, p0, Lmq91;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p5, p0, Lmq91;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0xb

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_f

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lmq91;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getUpsellPopUpDecide()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, "RECOMMENDATION"

    .line 49
    .line 50
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v10, v0, Lmq91;->c:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 55
    .line 56
    iget-object v11, v0, Lmq91;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 57
    .line 58
    move v12, v5

    .line 59
    iget-object v5, v0, Lmq91;->e:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-string v14, "MAHAPACK"

    .line 63
    .line 64
    if-eqz v7, :cond_6

    .line 65
    .line 66
    const v7, -0x56c6ddfb

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    const v15, -0x2c16eab0

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v15, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Lgx6;

    .line 95
    .line 96
    invoke-interface {v15}, Lgx6;->getYellowColor()Lsbw0;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-virtual {v15, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    :goto_1
    move/from16 p1, v4

    .line 108
    .line 109
    move-object/from16 v17, v5

    .line 110
    .line 111
    move-wide v4, v15

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const v15, -0x2c16e42e

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    sget-object v15, Lmx6;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lgx6;

    .line 126
    .line 127
    invoke-static {v15, v1}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    goto :goto_1

    .line 132
    :goto_2
    new-instance v15, Litj;

    .line 133
    .line 134
    invoke-direct {v15, v4, v5}, Litj;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v4, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/high16 v5, 0x3e800000    # 0.25f

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v7, Lmx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Lgx6;

    .line 155
    .line 156
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const/16 p2, 0x3

    .line 161
    .line 162
    invoke-virtual {v15, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    new-instance v15, Litj;

    .line 167
    .line 168
    invoke-direct {v15, v8, v9}, Litj;-><init>(J)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v8, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lgx6;

    .line 187
    .line 188
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    move v15, v12

    .line 193
    invoke-virtual {v9, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    new-instance v9, Litj;

    .line 198
    .line 199
    invoke-direct {v9, v12, v13}, Litj;-><init>(J)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v12, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/high16 v5, 0x3f400000    # 0.75f

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lgx6;

    .line 218
    .line 219
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move v13, v6

    .line 224
    move-object/from16 v19, v7

    .line 225
    .line 226
    invoke-virtual {v9, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    new-instance v9, Litj;

    .line 231
    .line 232
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_2

    .line 251
    .line 252
    const v7, -0x2c16aff0

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v7, v19

    .line 259
    .line 260
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lgx6;

    .line 265
    .line 266
    invoke-interface {v9}, Lgx6;->getYellowColor()Lsbw0;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v9, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v19

    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_3
    move/from16 v21, v13

    .line 278
    .line 279
    move-object v9, v14

    .line 280
    move-wide/from16 v13, v19

    .line 281
    .line 282
    move/from16 v19, v15

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_2
    move-object/from16 v7, v19

    .line 286
    .line 287
    const v9, -0x2c16a96d

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lgx6;

    .line 298
    .line 299
    invoke-static {v9, v1}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v19

    .line 303
    goto :goto_3

    .line 304
    :goto_4
    new-instance v15, Litj;

    .line 305
    .line 306
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 307
    .line 308
    .line 309
    new-instance v13, Lkotlin/Pair;

    .line 310
    .line 311
    invoke-direct {v13, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x5

    .line 315
    new-array v5, v5, [Lkotlin/Pair;

    .line 316
    .line 317
    aput-object v4, v5, v19

    .line 318
    .line 319
    aput-object v8, v5, p1

    .line 320
    .line 321
    aput-object v12, v5, v21

    .line 322
    .line 323
    aput-object v6, v5, p2

    .line 324
    .line 325
    const/4 v4, 0x4

    .line 326
    aput-object v13, v5, v4

    .line 327
    .line 328
    const/16 v4, 0xe

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-static {v5, v6, v6, v4}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    const/4 v8, 0x6

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static {v5, v4, v12, v6, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v5, v0, Lmq91;->b:Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_3

    .line 354
    .line 355
    const v5, -0x2c16834f

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lgx6;

    .line 366
    .line 367
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5, v1}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_3
    const v5, -0x2c167cad

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lgx6;

    .line 390
    .line 391
    invoke-static {v5, v1}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    :goto_5
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iget-object v12, v10, Lcom/penpencil/uxncc/StudyPageFragment;->S0:Landroidx/lifecycle/d0;

    .line 400
    .line 401
    invoke-virtual {v12}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v13}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    move-object v14, v13

    .line 416
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    move-object v15, v14

    .line 421
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 426
    .line 427
    .line 428
    move-result v16

    .line 429
    move-object/from16 v18, v8

    .line 430
    .line 431
    move-object v8, v12

    .line 432
    iget-object v12, v10, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v10}, Lcom/penpencil/uxncc/StudyPageFragment;->Q0()Lxcf0;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v20

    .line 446
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 447
    .line 448
    .line 449
    move-result-object v21

    .line 450
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    sget-object v22, Lsey0;->a:[Lsey0;

    .line 455
    .line 456
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v22

    .line 460
    if-eqz v22, :cond_4

    .line 461
    .line 462
    const v0, -0x2c129e2d

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lgx6;

    .line 473
    .line 474
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v1}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v22

    .line 482
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_4
    const v0, -0x2c12944d

    .line 487
    .line 488
    .line 489
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lgx6;

    .line 497
    .line 498
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v22

    .line 506
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    :goto_6
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_5

    .line 514
    .line 515
    const v0, -0x2c12832d    # -2.0400029E12f

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lgx6;

    .line 526
    .line 527
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0, v1}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v24

    .line 535
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_5
    const v0, -0x2c12794d

    .line 540
    .line 541
    .line 542
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lgx6;

    .line 550
    .line 551
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v24

    .line 559
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    :goto_7
    invoke-virtual {v10}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual {v0, v3, v7}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-wide v6, v5

    .line 579
    new-instance v5, Lbr91;

    .line 580
    .line 581
    move-object/from16 v3, v17

    .line 582
    .line 583
    invoke-direct {v5, v2, v10, v11, v3}, Lbr91;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    move-wide/from16 v26, v6

    .line 587
    .line 588
    new-instance v6, Lcr91;

    .line 589
    .line 590
    invoke-direct {v6, v2, v10, v11, v3}, Lcr91;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget v3, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 598
    .line 599
    shl-int/lit8 v3, v3, 0xf

    .line 600
    .line 601
    sget v7, Lxcf0;->e:I

    .line 602
    .line 603
    const v7, 0x40e00180    # 7.000183f

    .line 604
    .line 605
    .line 606
    or-int/2addr v3, v7

    .line 607
    move-object v10, v15

    .line 608
    move-object v15, v2

    .line 609
    move-wide/from16 v30, v26

    .line 610
    .line 611
    move/from16 v26, v3

    .line 612
    .line 613
    move-wide/from16 v2, v30

    .line 614
    .line 615
    const/16 v27, 0x6000

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    move-object/from16 v7, v18

    .line 620
    .line 621
    move-object/from16 v11, v19

    .line 622
    .line 623
    move-object/from16 v18, v20

    .line 624
    .line 625
    move-object/from16 v19, v21

    .line 626
    .line 627
    move-wide/from16 v20, v22

    .line 628
    .line 629
    move-wide/from16 v22, v24

    .line 630
    .line 631
    move-object/from16 v25, v1

    .line 632
    .line 633
    move-object v1, v4

    .line 634
    const v4, 0x7f081436

    .line 635
    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    const-string v16, "all_classes"

    .line 639
    .line 640
    const-string v17, "upgrade"

    .line 641
    .line 642
    move-object/from16 v24, v0

    .line 643
    .line 644
    invoke-static/range {v1 .. v28}, Lrdy0;->f(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v25

    .line 648
    .line 649
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_11

    .line 653
    .line 654
    :cond_6
    move-object v0, v1

    .line 655
    move-object v3, v5

    .line 656
    move/from16 v19, v12

    .line 657
    .line 658
    move v6, v13

    .line 659
    move-object v9, v14

    .line 660
    const/16 p2, 0x3

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    const v1, -0x5636974c

    .line 664
    .line 665
    .line 666
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v10}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_e

    .line 674
    .line 675
    const v1, -0x2c123ee7

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    if-eqz v5, :cond_7

    .line 698
    .line 699
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    move/from16 v21, v5

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_7
    move/from16 v21, v6

    .line 707
    .line 708
    :goto_8
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-eqz v5, :cond_8

    .line 713
    .line 714
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    move/from16 v23, v5

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_8
    move/from16 v23, v6

    .line 722
    .line 723
    :goto_9
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    if-eqz v5, :cond_9

    .line 728
    .line 729
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    move/from16 v22, v5

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_9
    move/from16 v22, v19

    .line 737
    .line 738
    :goto_a
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    if-eqz v5, :cond_a

    .line 743
    .line 744
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    move/from16 v24, v5

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_a
    move/from16 v24, v6

    .line 752
    .line 753
    :goto_b
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-eqz v5, :cond_b

    .line 758
    .line 759
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    move-object/from16 v25, v5

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_b
    move-object/from16 v25, v12

    .line 767
    .line 768
    :goto_c
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-eqz v5, :cond_c

    .line 773
    .line 774
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    if-eqz v5, :cond_c

    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    goto :goto_d

    .line 785
    :cond_c
    move v13, v6

    .line 786
    :goto_d
    new-instance v20, Lcom/dashboard/model/batch/Fee;

    .line 787
    .line 788
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v26

    .line 792
    const/16 v28, 0x40

    .line 793
    .line 794
    const/16 v29, 0x0

    .line 795
    .line 796
    const/16 v27, 0x0

    .line 797
    .line 798
    invoke-direct/range {v20 .. v29}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 799
    .line 800
    .line 801
    new-instance v6, Ldr91;

    .line 802
    .line 803
    invoke-direct {v6, v2, v10, v11, v3}, Ldr91;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v10}, Lcom/penpencil/uxncc/StudyPageFragment;->Q0()Lxcf0;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    move-object v12, v11

    .line 827
    iget-object v11, v10, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 828
    .line 829
    move-object v13, v12

    .line 830
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    move-object v14, v13

    .line 835
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 840
    .line 841
    .line 842
    move-result v15

    .line 843
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v15

    .line 847
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 848
    .line 849
    .line 850
    move-result-object v16

    .line 851
    invoke-virtual {v10}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    move-object/from16 p1, v1

    .line 856
    .line 857
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    invoke-virtual {v10, v1, v14}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v17

    .line 869
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_d

    .line 882
    .line 883
    const v1, -0x2c1085af

    .line 884
    .line 885
    .line 886
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 887
    .line 888
    .line 889
    sget-object v1, Lmx6;->a:Lzmw;

    .line 890
    .line 891
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lgx6;

    .line 896
    .line 897
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1, v0}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 902
    .line 903
    .line 904
    move-result-wide v9

    .line 905
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    :goto_e
    move-wide/from16 v18, v9

    .line 909
    .line 910
    goto :goto_f

    .line 911
    :cond_d
    const v1, -0x2c107f0d

    .line 912
    .line 913
    .line 914
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 915
    .line 916
    .line 917
    sget-object v1, Lmx6;->a:Lzmw;

    .line 918
    .line 919
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lgx6;

    .line 924
    .line 925
    invoke-static {v1, v0}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 926
    .line 927
    .line 928
    move-result-wide v9

    .line 929
    goto :goto_e

    .line 930
    :goto_f
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 931
    .line 932
    .line 933
    move-result-object v21

    .line 934
    sget v1, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->$stable:I

    .line 935
    .line 936
    shl-int/lit8 v1, v1, 0x3

    .line 937
    .line 938
    const/high16 v2, 0x180000

    .line 939
    .line 940
    or-int/2addr v1, v2

    .line 941
    sget v2, Lcom/dashboard/model/batch/Fee;->$stable:I

    .line 942
    .line 943
    shl-int/lit8 v9, v2, 0x6

    .line 944
    .line 945
    or-int/2addr v1, v9

    .line 946
    shl-int/lit8 v2, v2, 0x9

    .line 947
    .line 948
    or-int/2addr v1, v2

    .line 949
    sget v2, Lxcf0;->e:I

    .line 950
    .line 951
    const/high16 v2, 0x40000000    # 2.0f

    .line 952
    .line 953
    or-int v23, v1, v2

    .line 954
    .line 955
    sget v1, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->$stable:I

    .line 956
    .line 957
    shl-int/lit8 v1, v1, 0xf

    .line 958
    .line 959
    const v2, 0x6006000

    .line 960
    .line 961
    .line 962
    or-int/2addr v1, v2

    .line 963
    sget v2, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 964
    .line 965
    shl-int/lit8 v2, v2, 0x1b

    .line 966
    .line 967
    or-int v24, v1, v2

    .line 968
    .line 969
    const/16 v25, 0x1

    .line 970
    .line 971
    const/4 v1, 0x0

    .line 972
    move-object v10, v7

    .line 973
    const/4 v7, 0x0

    .line 974
    move-object v14, v15

    .line 975
    const-string v15, "all_classes"

    .line 976
    .line 977
    move-object v9, v5

    .line 978
    move-object v5, v3

    .line 979
    move-object v3, v4

    .line 980
    move-object/from16 v4, v20

    .line 981
    .line 982
    const v20, 0x7f081436

    .line 983
    .line 984
    .line 985
    move-object/from16 v2, p1

    .line 986
    .line 987
    move-object/from16 v22, v0

    .line 988
    .line 989
    invoke-static/range {v1 .. v25}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    goto :goto_10

    .line 996
    :cond_e
    const v1, -0x55fc1ee6

    .line 997
    .line 998
    .line 999
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_f
    move-object v0, v1

    .line 1010
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1011
    .line 1012
    .line 1013
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0
.end method
