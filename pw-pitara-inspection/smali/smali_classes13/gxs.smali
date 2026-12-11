.class public final synthetic Lgxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic d:Luvs;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Luvs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxs;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgxs;->b:Ljava/lang/String;

    iput-object p3, p0, Lgxs;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p4, p0, Lgxs;->d:Luvs;

    iput-object p5, p0, Lgxs;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v10, v0, Lgxs;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v7, "MAHAPACK"

    .line 42
    .line 43
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    const v8, -0x4347f781

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    sget-object v8, Lmx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lgx6;

    .line 62
    .line 63
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v8, -0x4347f0ff

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v8, Lmx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lgx6;

    .line 88
    .line 89
    invoke-static {v8, v1}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    :goto_1
    new-instance v11, Litj;

    .line 94
    .line 95
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v8, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x3e800000    # 0.25f

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v9, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lgx6;

    .line 116
    .line 117
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    new-instance v13, Litj;

    .line 126
    .line 127
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v11, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/high16 v3, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lgx6;

    .line 146
    .line 147
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    new-instance v14, Litj;

    .line 156
    .line 157
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v12, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/high16 v3, 0x3f400000    # 0.75f

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lgx6;

    .line 176
    .line 177
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v13, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    new-instance v15, Litj;

    .line 186
    .line 187
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-direct {v13, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_2

    .line 206
    .line 207
    const v14, -0x4347b2c1

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lgx6;

    .line 218
    .line 219
    invoke-interface {v14}, Lgx6;->getYellowColor()Lsbw0;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v14, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_2
    move/from16 p1, v4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_2
    const v14, -0x4347ac3f

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Lgx6;

    .line 244
    .line 245
    invoke-static {v14, v1}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    goto :goto_2

    .line 250
    :goto_3
    new-instance v4, Litj;

    .line 251
    .line 252
    invoke-direct {v4, v14, v15}, Litj;-><init>(J)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x5

    .line 261
    new-array v3, v3, [Lkotlin/Pair;

    .line 262
    .line 263
    aput-object v8, v3, v5

    .line 264
    .line 265
    aput-object v11, v3, p1

    .line 266
    .line 267
    aput-object v12, v3, v6

    .line 268
    .line 269
    const/4 v4, 0x3

    .line 270
    aput-object v13, v3, v4

    .line 271
    .line 272
    const/4 v4, 0x4

    .line 273
    aput-object v14, v3, v4

    .line 274
    .line 275
    const/16 v4, 0xe

    .line 276
    .line 277
    invoke-static {v3, v2, v2, v4}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const/4 v4, 0x6

    .line 282
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v5, v3, v6, v2, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v0, Lgxs;->a:Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget v4, Lg4x0;->ic_star_blue:I

    .line 296
    .line 297
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_3

    .line 302
    .line 303
    const v3, -0x43477c60

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lgx6;

    .line 314
    .line 315
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v1}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_3
    const v3, -0x434775be

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lgx6;

    .line 338
    .line 339
    invoke-static {v3, v1}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    :goto_4
    iget-object v3, v0, Lgxs;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v8, v0, Lgxs;->d:Luvs;

    .line 350
    .line 351
    invoke-virtual {v8}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    iget-object v14, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 356
    .line 357
    if-eqz v14, :cond_4

    .line 358
    .line 359
    invoke-virtual {v14}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    goto :goto_5

    .line 364
    :cond_4
    move-object v14, v6

    .line 365
    :goto_5
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    iget-object v15, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 370
    .line 371
    if-eqz v15, :cond_5

    .line 372
    .line 373
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    goto :goto_6

    .line 378
    :cond_5
    move-object v15, v6

    .line 379
    :goto_6
    iget-object v6, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 380
    .line 381
    if-eqz v6, :cond_6

    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    :goto_7
    move-wide/from16 v16, v11

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_6
    const/4 v6, 0x0

    .line 395
    goto :goto_7

    .line 396
    :goto_8
    invoke-static {v8}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v8}, Luvs;->K0()Lxcf0;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    sget-object v20, Lsey0;->a:[Lsey0;

    .line 421
    .line 422
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v20

    .line 426
    move-object/from16 p2, v2

    .line 427
    .line 428
    if-eqz v20, :cond_7

    .line 429
    .line 430
    const v2, -0x4343547e    # -0.023031f

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lgx6;

    .line 441
    .line 442
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2, v1}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v20

    .line 450
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_7
    const v2, -0x43434d9e

    .line 455
    .line 456
    .line 457
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lgx6;

    .line 465
    .line 466
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v20

    .line 474
    goto :goto_9

    .line 475
    :goto_a
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_8

    .line 480
    .line 481
    const v2, -0x43433a7e

    .line 482
    .line 483
    .line 484
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lgx6;

    .line 492
    .line 493
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v1}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v22

    .line 501
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_8
    const v2, -0x4343339e

    .line 506
    .line 507
    .line 508
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lgx6;

    .line 516
    .line 517
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v22

    .line 525
    goto :goto_b

    .line 526
    :goto_c
    invoke-virtual {v8}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-object v7, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 531
    .line 532
    if-eqz v7, :cond_9

    .line 533
    .line 534
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    goto :goto_d

    .line 539
    :cond_9
    const/4 v7, 0x0

    .line 540
    :goto_d
    iget-object v9, v8, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 541
    .line 542
    if-eqz v9, :cond_a

    .line 543
    .line 544
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    goto :goto_e

    .line 549
    :cond_a
    const/4 v9, 0x0

    .line 550
    :goto_e
    invoke-virtual {v2, v7, v9}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v24

    .line 554
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    or-int/2addr v2, v7

    .line 563
    iget-object v7, v0, Lgxs;->e:Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    or-int/2addr v2, v9

    .line 570
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 575
    .line 576
    if-nez v2, :cond_b

    .line 577
    .line 578
    if-ne v9, v0, :cond_c

    .line 579
    .line 580
    :cond_b
    new-instance v9, Lixs;

    .line 581
    .line 582
    invoke-direct {v9, v8, v3, v7}, Lixs;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v25

    .line 598
    or-int v2, v2, v25

    .line 599
    .line 600
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v25

    .line 604
    or-int v2, v2, v25

    .line 605
    .line 606
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v25

    .line 610
    or-int v2, v2, v25

    .line 611
    .line 612
    move/from16 p1, v2

    .line 613
    .line 614
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-nez p1, :cond_d

    .line 619
    .line 620
    if-ne v2, v0, :cond_e

    .line 621
    .line 622
    :cond_d
    new-instance v2, Ljxs;

    .line 623
    .line 624
    invoke-direct {v2, v7, v8, v3, v10}, Ljxs;-><init>(Lkotlin/jvm/functions/Function0;Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    const/high16 v27, 0x30000

    .line 633
    .line 634
    const/16 v28, 0x80

    .line 635
    .line 636
    move-object v7, v5

    .line 637
    move-object v5, v9

    .line 638
    const/4 v9, 0x0

    .line 639
    move-object v8, v13

    .line 640
    move-object v13, v14

    .line 641
    move-object v14, v15

    .line 642
    move-object v15, v6

    .line 643
    move-object v6, v2

    .line 644
    move-wide/from16 v2, v16

    .line 645
    .line 646
    const-string v16, "description_page"

    .line 647
    .line 648
    const-string v17, "upsell"

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    move-object/from16 v25, v1

    .line 653
    .line 654
    move-object/from16 v1, p2

    .line 655
    .line 656
    invoke-static/range {v1 .. v28}, Lrdy0;->f(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 657
    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_f
    move-object/from16 v25, v1

    .line 661
    .line 662
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 663
    .line 664
    .line 665
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0
.end method
