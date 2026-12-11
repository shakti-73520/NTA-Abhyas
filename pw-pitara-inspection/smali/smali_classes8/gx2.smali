.class public final synthetic Lgx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lmx2;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx2;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Lgx2;->b:Lmx2;

    iput-object p3, p0, Lgx2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$unused$var$"

    .line 20
    .line 21
    const-string v5, "close"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v6, v5}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v3, v1, 0x30

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v3

    .line 44
    :cond_1
    and-int/lit16 v3, v1, 0x91

    .line 45
    .line 46
    const/16 v5, 0x90

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v8

    .line 55
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object v3, v0, Lgx2;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v0, Lgx2;->b:Lmx2;

    .line 80
    .line 81
    iget-object v11, v10, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    move v14, v11

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v14, v12

    .line 99
    :goto_2
    iget-object v11, v10, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 100
    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    move/from16 v16, v11

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move/from16 v16, v12

    .line 117
    .line 118
    :goto_3
    iget-object v11, v10, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 119
    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    move v15, v11

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move v15, v8

    .line 135
    :goto_4
    iget-object v11, v10, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    move/from16 v17, v11

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move/from16 v17, v12

    .line 153
    .line 154
    :goto_5
    iget-object v11, v10, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 155
    .line 156
    if-eqz v11, :cond_7

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_6
    move-object/from16 v18, v11

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const/4 v11, 0x0

    .line 172
    goto :goto_6

    .line 173
    :goto_7
    iget-object v11, v10, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 174
    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-eqz v11, :cond_8

    .line 182
    .line 183
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    :cond_8
    new-instance v13, Lcom/dashboard/model/batch/Fee;

    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    const/16 v21, 0x40

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    invoke-direct/range {v13 .. v22}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    or-int/2addr v11, v12

    .line 217
    and-int/lit8 v12, v1, 0x70

    .line 218
    .line 219
    if-ne v12, v4, :cond_9

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_9
    move v7, v8

    .line 223
    :goto_8
    or-int v4, v11, v7

    .line 224
    .line 225
    iget-object v7, v0, Lgx2;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 226
    .line 227
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    or-int/2addr v4, v8

    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v4, :cond_a

    .line 237
    .line 238
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 239
    .line 240
    if-ne v8, v4, :cond_b

    .line 241
    .line 242
    :cond_a
    new-instance v8, Lhx2;

    .line 243
    .line 244
    invoke-direct {v8, v10, v3, v7, v6}, Lhx2;-><init>(Lmx2;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v11}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    move-object v12, v11

    .line 269
    invoke-virtual {v10}, Lmx2;->G0()Lxcf0;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    move-object v14, v12

    .line 274
    iget-object v12, v10, Lmx2;->d:Ljava/lang/String;

    .line 275
    .line 276
    move-object v15, v3

    .line 277
    move-object v3, v5

    .line 278
    move-object v5, v13

    .line 279
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    move-object/from16 v16, v10

    .line 284
    .line 285
    move-object v10, v14

    .line 286
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    move-object/from16 v18, v15

    .line 299
    .line 300
    move-object/from16 v15, v17

    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    invoke-virtual/range {v16 .. v16}, Lmx2;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move/from16 v16, v1

    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v0, v1, v7}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string v7, "MAHAPACK"

    .line 333
    .line 334
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    const v1, 0x78cf0738

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lmx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lgx6;

    .line 353
    .line 354
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1, v2}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v19

    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_c
    const v1, 0x78cf0dda

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lmx6;->a:Lzmw;

    .line 373
    .line 374
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lgx6;

    .line 379
    .line 380
    invoke-static {v1, v2}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v19

    .line 384
    :goto_9
    sget v21, Lg4x0;->ic_star_blue:I

    .line 385
    .line 386
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    sget v1, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->$stable:I

    .line 391
    .line 392
    shl-int/lit8 v1, v1, 0x3

    .line 393
    .line 394
    const/high16 v7, 0x180000

    .line 395
    .line 396
    or-int/2addr v1, v7

    .line 397
    sget v7, Lcom/dashboard/model/batch/Fee;->$stable:I

    .line 398
    .line 399
    shl-int/lit8 v18, v7, 0x6

    .line 400
    .line 401
    or-int v1, v1, v18

    .line 402
    .line 403
    shl-int/lit8 v7, v7, 0x9

    .line 404
    .line 405
    or-int/2addr v1, v7

    .line 406
    shl-int/lit8 v7, v16, 0x9

    .line 407
    .line 408
    const v16, 0xe000

    .line 409
    .line 410
    .line 411
    and-int v7, v7, v16

    .line 412
    .line 413
    or-int/2addr v1, v7

    .line 414
    sget v7, Lxcf0;->e:I

    .line 415
    .line 416
    const/high16 v7, 0x40000000    # 2.0f

    .line 417
    .line 418
    or-int v24, v1, v7

    .line 419
    .line 420
    sget v1, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->$stable:I

    .line 421
    .line 422
    shl-int/lit8 v1, v1, 0xf

    .line 423
    .line 424
    or-int/lit16 v1, v1, 0x6000

    .line 425
    .line 426
    sget v7, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 427
    .line 428
    shl-int/lit8 v7, v7, 0x1b

    .line 429
    .line 430
    or-int v25, v1, v7

    .line 431
    .line 432
    const/16 v26, 0x1

    .line 433
    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    move-object v7, v8

    .line 438
    const/4 v8, 0x0

    .line 439
    const-string v16, "all_classes"

    .line 440
    .line 441
    move-object/from16 v18, v9

    .line 442
    .line 443
    move-object v9, v4

    .line 444
    move-object/from16 v4, v18

    .line 445
    .line 446
    move-object/from16 v18, v0

    .line 447
    .line 448
    invoke-static/range {v2 .. v26}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    move-object/from16 v23, v2

    .line 453
    .line 454
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0
.end method
