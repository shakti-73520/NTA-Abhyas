.class public final synthetic Ll6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/fragment/app/FragmentActivity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6j;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Ll6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Ll6j;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Ll6j;->d:Lbob0;

    iput-object p5, p0, Ll6j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    iput-object p6, p0, Ll6j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 45
    .line 46
    const/16 v5, 0x90

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v7

    .line 55
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_d

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    move v2, v7

    .line 66
    iget-object v7, v0, Ll6j;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-object v8, v0, Ll6j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    move v14, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v14, v9

    .line 96
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move/from16 v16, v5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move/from16 v16, v9

    .line 110
    .line 111
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move v15, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v15, v2

    .line 124
    :goto_4
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move/from16 v17, v5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move/from16 v17, v9

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :goto_6
    move-object/from16 v18, v5

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/4 v5, 0x0

    .line 153
    goto :goto_6

    .line 154
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    :cond_8
    new-instance v13, Lcom/dashboard/model/batch/Fee;

    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    const/16 v21, 0x40

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    invoke-direct/range {v13 .. v22}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, Ll6j;->c:Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    or-int/2addr v9, v14

    .line 196
    and-int/lit8 v14, v1, 0x70

    .line 197
    .line 198
    if-ne v14, v3, :cond_9

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move v6, v2

    .line 202
    :goto_8
    or-int v2, v9, v6

    .line 203
    .line 204
    move-object v3, v5

    .line 205
    iget-object v5, v0, Ll6j;->d:Lbob0;

    .line 206
    .line 207
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v2, v6

    .line 212
    iget-object v6, v0, Ll6j;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 213
    .line 214
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    or-int/2addr v2, v9

    .line 219
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    or-int/2addr v2, v9

    .line 224
    iget-object v9, v0, Ll6j;->f:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    or-int/2addr v2, v14

    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 238
    .line 239
    if-ne v14, v2, :cond_a

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_a
    move-object/from16 v18, v9

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    :goto_9
    new-instance v2, Lm6j;

    .line 246
    .line 247
    invoke-direct/range {v2 .. v9}, Lm6j;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v9

    .line 251
    .line 252
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v14, v2

    .line 256
    :goto_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v5, "get(...)"

    .line 279
    .line 280
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v3, Lxcf0;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v6, v4

    .line 290
    move-object v4, v12

    .line 291
    move-object v12, v5

    .line 292
    move-object v5, v13

    .line 293
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    move-object v15, v7

    .line 298
    move-object v7, v14

    .line 299
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v15}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    invoke-virtual {v15}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move/from16 v16, v1

    .line 324
    .line 325
    const-string v1, "MAHAPACK"

    .line 326
    .line 327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    const v0, -0x783342c

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lmx6;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lgx6;

    .line 346
    .line 347
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v10}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    :goto_b
    move-wide/from16 v19, v0

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_c
    const v0, -0x7832d8a

    .line 362
    .line 363
    .line 364
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lmx6;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lgx6;

    .line 374
    .line 375
    invoke-static {v0, v10}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    goto :goto_b

    .line 380
    :goto_c
    sget v21, Lg4x0;->ic_star_blue:I

    .line 381
    .line 382
    invoke-virtual {v15}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 383
    .line 384
    .line 385
    move-result-object v22

    .line 386
    sget v0, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->$stable:I

    .line 387
    .line 388
    shl-int/lit8 v0, v0, 0x3

    .line 389
    .line 390
    const/high16 v1, 0x180000

    .line 391
    .line 392
    or-int/2addr v0, v1

    .line 393
    sget v1, Lcom/dashboard/model/batch/Fee;->$stable:I

    .line 394
    .line 395
    shl-int/lit8 v15, v1, 0x6

    .line 396
    .line 397
    or-int/2addr v0, v15

    .line 398
    shl-int/lit8 v1, v1, 0x9

    .line 399
    .line 400
    or-int/2addr v0, v1

    .line 401
    shl-int/lit8 v1, v16, 0x9

    .line 402
    .line 403
    const v15, 0xe000

    .line 404
    .line 405
    .line 406
    and-int/2addr v1, v15

    .line 407
    or-int/2addr v0, v1

    .line 408
    sget v1, Lxcf0;->e:I

    .line 409
    .line 410
    const/high16 v1, 0x40000000    # 2.0f

    .line 411
    .line 412
    or-int v24, v0, v1

    .line 413
    .line 414
    sget v0, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->$stable:I

    .line 415
    .line 416
    shl-int/lit8 v0, v0, 0xf

    .line 417
    .line 418
    or-int/lit16 v0, v0, 0x6000

    .line 419
    .line 420
    sget v1, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 421
    .line 422
    shl-int/lit8 v1, v1, 0x1b

    .line 423
    .line 424
    or-int v25, v0, v1

    .line 425
    .line 426
    const/16 v26, 0x1

    .line 427
    .line 428
    move-object/from16 v23, v10

    .line 429
    .line 430
    move-object v10, v2

    .line 431
    const/4 v2, 0x0

    .line 432
    move-object v15, v8

    .line 433
    const/4 v8, 0x0

    .line 434
    const-string v16, "all_classes"

    .line 435
    .line 436
    move-object/from16 v27, v11

    .line 437
    .line 438
    move-object v11, v3

    .line 439
    move-object/from16 v3, v27

    .line 440
    .line 441
    invoke-static/range {v2 .. v26}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_d
    move-object/from16 v23, v10

    .line 446
    .line 447
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 448
    .line 449
    .line 450
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0
.end method
