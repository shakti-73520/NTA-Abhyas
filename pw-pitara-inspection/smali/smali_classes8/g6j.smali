.class public final synthetic Lg6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

.field public final synthetic e:Lbob0;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/Modifier;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lbob0;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6j;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Lg6j;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lg6j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lg6j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    iput-object p5, p0, Lg6j;->e:Lbob0;

    iput-object p6, p0, Lg6j;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lg6j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lg6j;->h:Ljava/lang/String;

    iput-object p9, p0, Lg6j;->i:Landroid/content/Context;

    iput-object p10, p0, Lg6j;->j:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_14

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v12, v0, Lg6j;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 34
    .line 35
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getUpsellPopUpDecide()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v7, "RECOMMENDATION"

    .line 48
    .line 49
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v13, v0, Lg6j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 54
    .line 55
    iget-object v11, v0, Lg6j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 56
    .line 57
    iget-object v10, v0, Lg6j;->e:Lbob0;

    .line 58
    .line 59
    iget-object v8, v0, Lg6j;->f:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    iget-object v9, v0, Lg6j;->g:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object v14, v0, Lg6j;->h:Ljava/lang/String;

    .line 64
    .line 65
    const-string v15, "get(...)"

    .line 66
    .line 67
    move/from16 p1, v4

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    const/16 p2, 0x0

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    const-string v6, "MAHAPACK"

    .line 77
    .line 78
    const/16 v17, 0x3

    .line 79
    .line 80
    if-eqz v3, :cond_a

    .line 81
    .line 82
    const v3, -0x48413afa

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    if-eqz v18, :cond_1

    .line 97
    .line 98
    const v7, -0x656d6cdf

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    sget-object v7, Lmx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lgx6;

    .line 111
    .line 112
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    :goto_1
    move-object/from16 v21, v6

    .line 124
    .line 125
    move-wide/from16 v5, v19

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    const v7, -0x656d665d

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lmx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lgx6;

    .line 141
    .line 142
    invoke-static {v7, v1}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v19

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    new-instance v7, Litj;

    .line 148
    .line 149
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x3e800000    # 0.25f

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v6, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lgx6;

    .line 170
    .line 171
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object/from16 v20, v4

    .line 176
    .line 177
    move-object/from16 v22, v5

    .line 178
    .line 179
    invoke-virtual {v7, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    new-instance v7, Litj;

    .line 184
    .line 185
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/high16 v3, 0x3f000000    # 0.5f

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lgx6;

    .line 204
    .line 205
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v7, v4

    .line 210
    invoke-virtual {v5, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    move-object/from16 v23, v7

    .line 215
    .line 216
    new-instance v7, Litj;

    .line 217
    .line 218
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v3, 0x3f400000    # 0.75f

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lgx6;

    .line 237
    .line 238
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v7, v4

    .line 243
    invoke-virtual {v5, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    move-object/from16 v24, v7

    .line 248
    .line 249
    new-instance v7, Litj;

    .line 250
    .line 251
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v3, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v5, v21

    .line 266
    .line 267
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_2

    .line 272
    .line 273
    const v7, -0x656d2abf

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lgx6;

    .line 284
    .line 285
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v25

    .line 293
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    :goto_3
    move-object v7, v13

    .line 297
    move-object/from16 v21, v14

    .line 298
    .line 299
    move-wide/from16 v13, v25

    .line 300
    .line 301
    move-object/from16 v25, v4

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_2
    const v7, -0x656d243c

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lgx6;

    .line 315
    .line 316
    invoke-static {v7, v1}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v25

    .line 320
    goto :goto_3

    .line 321
    :goto_4
    new-instance v4, Litj;

    .line 322
    .line 323
    invoke-direct {v4, v13, v14}, Litj;-><init>(J)V

    .line 324
    .line 325
    .line 326
    new-instance v13, Lkotlin/Pair;

    .line 327
    .line 328
    invoke-direct {v13, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v3, 0x5

    .line 332
    new-array v3, v3, [Lkotlin/Pair;

    .line 333
    .line 334
    aput-object v22, v3, p2

    .line 335
    .line 336
    aput-object v23, v3, p1

    .line 337
    .line 338
    aput-object v24, v3, v16

    .line 339
    .line 340
    aput-object v25, v3, v17

    .line 341
    .line 342
    const/4 v4, 0x4

    .line 343
    aput-object v13, v3, v4

    .line 344
    .line 345
    const/16 v4, 0xe

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v3, v13, v13, v4}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 353
    .line 354
    const/4 v14, 0x6

    .line 355
    move-object/from16 p1, v7

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static {v4, v3, v7, v13, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v4, v0, Lg6j;->b:Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget v4, Lg4x0;->ic_star_blue:I

    .line 369
    .line 370
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_3

    .line 375
    .line 376
    const v7, -0x656cf53e

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lgx6;

    .line 387
    .line 388
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7, v1}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    :goto_5
    move-wide/from16 v16, v13

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_3
    const v7, -0x656cee9c

    .line 403
    .line 404
    .line 405
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lgx6;

    .line 413
    .line 414
    invoke-static {v7, v1}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 420
    .line 421
    .line 422
    move-result-object v18

    .line 423
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v22

    .line 435
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v23

    .line 439
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 440
    .line 441
    .line 442
    move-result v24

    .line 443
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v25

    .line 447
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v26, v7

    .line 455
    .line 456
    check-cast v26, Lxcf0;

    .line 457
    .line 458
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v27

    .line 466
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v28

    .line 474
    sget-object v7, Lsey0;->a:[Lsey0;

    .line 475
    .line 476
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_4

    .line 481
    .line 482
    const v7, -0x6568ce5c

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lgx6;

    .line 493
    .line 494
    invoke-interface {v7}, Lgx6;->getWarningColors()Lmbw0;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v7, v1}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v13

    .line 502
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    :goto_7
    move-wide/from16 v29, v13

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_4
    const v7, -0x6568c2fc

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Lgx6;

    .line 519
    .line 520
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :goto_8
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_5

    .line 537
    .line 538
    const v2, -0x6568aefc

    .line 539
    .line 540
    .line 541
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lgx6;

    .line 549
    .line 550
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2, v1}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const v2, -0x6568a39c

    .line 563
    .line 564
    .line 565
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lgx6;

    .line 573
    .line 574
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    :goto_9
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    or-int/2addr v2, v7

    .line 594
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    or-int/2addr v2, v7

    .line 599
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    or-int/2addr v2, v7

    .line 604
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    or-int/2addr v2, v7

    .line 609
    move-object/from16 v13, p1

    .line 610
    .line 611
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    or-int/2addr v2, v7

    .line 616
    move-object/from16 v14, v21

    .line 617
    .line 618
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    or-int/2addr v2, v7

    .line 623
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    if-nez v2, :cond_6

    .line 628
    .line 629
    move-object/from16 v2, v20

    .line 630
    .line 631
    if-ne v7, v2, :cond_7

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_6
    move-object/from16 v2, v20

    .line 635
    .line 636
    :goto_a
    new-instance v7, Lh6j;

    .line 637
    .line 638
    invoke-direct/range {v7 .. v14}, Lh6j;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_7
    move-object/from16 v20, v7

    .line 645
    .line 646
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 647
    .line 648
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    move-object v15, v9

    .line 653
    iget-object v9, v0, Lg6j;->i:Landroid/content/Context;

    .line 654
    .line 655
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v21

    .line 659
    or-int v7, v7, v21

    .line 660
    .line 661
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v21

    .line 665
    or-int v7, v7, v21

    .line 666
    .line 667
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v21

    .line 671
    or-int v7, v7, v21

    .line 672
    .line 673
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v21

    .line 677
    or-int v7, v7, v21

    .line 678
    .line 679
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v21

    .line 683
    or-int v7, v7, v21

    .line 684
    .line 685
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v21

    .line 689
    or-int v7, v7, v21

    .line 690
    .line 691
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v21

    .line 695
    or-int v7, v7, v21

    .line 696
    .line 697
    move-object/from16 p1, v3

    .line 698
    .line 699
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-nez v7, :cond_8

    .line 704
    .line 705
    if-ne v3, v2, :cond_9

    .line 706
    .line 707
    :cond_8
    new-instance v7, Lj6j;

    .line 708
    .line 709
    move-object/from16 v31, v14

    .line 710
    .line 711
    move-object v14, v8

    .line 712
    move-object v8, v15

    .line 713
    move-object/from16 v15, v31

    .line 714
    .line 715
    move-object/from16 v31, v13

    .line 716
    .line 717
    move-object v13, v12

    .line 718
    move-object/from16 v12, v31

    .line 719
    .line 720
    invoke-direct/range {v7 .. v15}, Lj6j;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    move-object v14, v15

    .line 724
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object v3, v7

    .line 728
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 729
    .line 730
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    sget v2, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 735
    .line 736
    shl-int/lit8 v2, v2, 0xf

    .line 737
    .line 738
    sget v7, Lxcf0;->e:I

    .line 739
    .line 740
    const/high16 v7, 0x40e00000    # 7.0f

    .line 741
    .line 742
    or-int/2addr v2, v7

    .line 743
    move-object/from16 v7, v18

    .line 744
    .line 745
    move-object/from16 v18, v27

    .line 746
    .line 747
    const/16 v27, 0x6000

    .line 748
    .line 749
    move-object/from16 v10, v19

    .line 750
    .line 751
    move-object/from16 v19, v28

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    iget-object v8, v0, Lg6j;->j:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    move-object/from16 v13, v22

    .line 759
    .line 760
    move-object/from16 v11, v26

    .line 761
    .line 762
    move/from16 v26, v2

    .line 763
    .line 764
    move-wide/from16 v31, v5

    .line 765
    .line 766
    move-object v6, v3

    .line 767
    move-wide/from16 v2, v16

    .line 768
    .line 769
    move-object/from16 v17, v14

    .line 770
    .line 771
    move-object/from16 v14, v23

    .line 772
    .line 773
    move-wide/from16 v22, v31

    .line 774
    .line 775
    const-string v16, "all_classes"

    .line 776
    .line 777
    move-object/from16 v21, v17

    .line 778
    .line 779
    const-string v17, "upgrade"

    .line 780
    .line 781
    move-object/from16 v5, v20

    .line 782
    .line 783
    move-object/from16 v24, v21

    .line 784
    .line 785
    move-object/from16 v12, v25

    .line 786
    .line 787
    move-wide/from16 v20, v29

    .line 788
    .line 789
    move-object/from16 v25, v1

    .line 790
    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    invoke-static/range {v1 .. v28}, Lrdy0;->f(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v25

    .line 797
    .line 798
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_11

    .line 802
    .line 803
    :cond_a
    move-object v2, v4

    .line 804
    move/from16 v19, v5

    .line 805
    .line 806
    move-object v5, v6

    .line 807
    const/4 v7, 0x0

    .line 808
    const v3, -0x47a7aa03

    .line 809
    .line 810
    .line 811
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-eqz v6, :cond_b

    .line 831
    .line 832
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    move/from16 v21, v6

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_b
    move/from16 v21, v19

    .line 840
    .line 841
    :goto_b
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    if-eqz v6, :cond_c

    .line 846
    .line 847
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    move/from16 v23, v6

    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_c
    move/from16 v23, v19

    .line 855
    .line 856
    :goto_c
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-eqz v6, :cond_d

    .line 861
    .line 862
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    move/from16 v22, v6

    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_d
    move/from16 v22, p2

    .line 870
    .line 871
    :goto_d
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    if-eqz v6, :cond_e

    .line 876
    .line 877
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    move/from16 v24, v6

    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_e
    move/from16 v24, v19

    .line 885
    .line 886
    :goto_e
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    if-eqz v6, :cond_f

    .line 891
    .line 892
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    :cond_f
    move-object/from16 v25, v7

    .line 897
    .line 898
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    if-eqz v6, :cond_10

    .line 903
    .line 904
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-eqz v6, :cond_10

    .line 909
    .line 910
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    move/from16 v19, v6

    .line 915
    .line 916
    :cond_10
    new-instance v20, Lcom/dashboard/model/batch/Fee;

    .line 917
    .line 918
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 919
    .line 920
    .line 921
    move-result-object v26

    .line 922
    const/16 v28, 0x40

    .line 923
    .line 924
    const/16 v29, 0x0

    .line 925
    .line 926
    const/16 v27, 0x0

    .line 927
    .line 928
    invoke-direct/range {v20 .. v29}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    or-int/2addr v6, v7

    .line 940
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    or-int/2addr v6, v7

    .line 945
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    or-int/2addr v6, v7

    .line 950
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    or-int/2addr v6, v7

    .line 955
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    or-int/2addr v6, v7

    .line 960
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    or-int/2addr v6, v7

    .line 965
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    if-nez v6, :cond_11

    .line 970
    .line 971
    if-ne v7, v2, :cond_12

    .line 972
    .line 973
    :cond_11
    new-instance v7, Lk6j;

    .line 974
    .line 975
    invoke-direct/range {v7 .. v14}, Lk6j;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_12
    move-object v6, v7

    .line 982
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 983
    .line 984
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    move-object v10, v7

    .line 1008
    check-cast v10, Lxcf0;

    .line 1009
    .line 1010
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    move-object v7, v12

    .line 1015
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v12

    .line 1019
    move-object v15, v13

    .line 1020
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13

    .line 1024
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v15

    .line 1032
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v16

    .line 1036
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_13

    .line 1049
    .line 1050
    const v0, -0x6566c7be

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1057
    .line 1058
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Lgx6;

    .line 1063
    .line 1064
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0, v1}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v18

    .line 1072
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 1073
    .line 1074
    .line 1075
    :goto_f
    move-object v5, v9

    .line 1076
    move-object v9, v2

    .line 1077
    move-object v2, v3

    .line 1078
    move-object v3, v4

    .line 1079
    move-object/from16 v4, v20

    .line 1080
    .line 1081
    goto :goto_10

    .line 1082
    :cond_13
    const v0, -0x6566c11c

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1089
    .line 1090
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lgx6;

    .line 1095
    .line 1096
    invoke-static {v0, v1}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v18

    .line 1100
    goto :goto_f

    .line 1101
    :goto_10
    sget v20, Lg4x0;->ic_star_blue:I

    .line 1102
    .line 1103
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v21

    .line 1107
    sget v0, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->$stable:I

    .line 1108
    .line 1109
    shl-int/lit8 v0, v0, 0x3

    .line 1110
    .line 1111
    const/high16 v7, 0x180000

    .line 1112
    .line 1113
    or-int/2addr v0, v7

    .line 1114
    sget v7, Lcom/dashboard/model/batch/Fee;->$stable:I

    .line 1115
    .line 1116
    shl-int/lit8 v17, v7, 0x6

    .line 1117
    .line 1118
    or-int v0, v0, v17

    .line 1119
    .line 1120
    shl-int/lit8 v7, v7, 0x9

    .line 1121
    .line 1122
    or-int/2addr v0, v7

    .line 1123
    sget v7, Lxcf0;->e:I

    .line 1124
    .line 1125
    const/high16 v7, 0x40000000    # 2.0f

    .line 1126
    .line 1127
    or-int v23, v0, v7

    .line 1128
    .line 1129
    sget v0, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->$stable:I

    .line 1130
    .line 1131
    shl-int/lit8 v0, v0, 0xf

    .line 1132
    .line 1133
    or-int/lit16 v0, v0, 0x6000

    .line 1134
    .line 1135
    sget v7, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 1136
    .line 1137
    shl-int/lit8 v7, v7, 0x1b

    .line 1138
    .line 1139
    or-int v24, v0, v7

    .line 1140
    .line 1141
    const/16 v25, 0x1

    .line 1142
    .line 1143
    move-object/from16 v22, v1

    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    const/4 v7, 0x0

    .line 1147
    move-object/from16 v17, v14

    .line 1148
    .line 1149
    move-object v14, v15

    .line 1150
    const-string v15, "all_classes"

    .line 1151
    .line 1152
    invoke-static/range {v1 .. v25}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->s()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :cond_14
    move-object/from16 v22, v1

    .line 1160
    .line 1161
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 1162
    .line 1163
    .line 1164
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0
.end method
