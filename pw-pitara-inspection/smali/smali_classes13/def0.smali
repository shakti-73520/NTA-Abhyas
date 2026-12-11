.class public final synthetic Ldef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpef0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lpef0;Landroidx/compose/ui/Modifier;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldef0;->a:Lpef0;

    iput-object p2, p0, Ldef0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ldef0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Ldef0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ldef0;->a:Lpef0;

    .line 4
    .line 5
    iget-object v1, v2, Lpef0;->i:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v4, v7, :cond_0

    .line 25
    .line 26
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v6

    .line 29
    :goto_0
    and-int/2addr v3, v5

    .line 30
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_18

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->Y0:Lkvx0;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-static {v3, v9, v6, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v8

    .line 67
    :goto_1
    if-nez v3, :cond_2

    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const v3, 0x4de73a54

    .line 81
    .line 82
    .line 83
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    move-object v3, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const v11, -0x501150b3

    .line 92
    .line 93
    .line 94
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object v11, Ltnt;->a:Lobs;

    .line 98
    .line 99
    sget-object v11, Lr8s;->b:Lr8s;

    .line 100
    .line 101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    if-ne v13, v10, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v13, Lvef0;

    .line 114
    .line 115
    invoke-direct {v13, v2, v8}, Lvef0;-><init>(Lpef0;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-static {v3, v11, v8, v13, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {v2}, Lpef0;->E0()Lbob0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v11}, Lbob0;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lroj;

    .line 139
    .line 140
    invoke-static {v11}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v2}, Lpef0;->D0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v11, v11, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 149
    .line 150
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lcom/dashboard/model/batch/BatchData;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getUpsellPopUpDecide()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const-string v15, "RECOMMENDATION"

    .line 173
    .line 174
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    move v15, v6

    .line 179
    iget-object v6, v0, Ldef0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 180
    .line 181
    move/from16 p1, v5

    .line 182
    .line 183
    iget-object v5, v0, Ldef0;->d:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    move/from16 p2, v15

    .line 186
    .line 187
    const-string v15, "MAHAPACK"

    .line 188
    .line 189
    if-eqz v14, :cond_11

    .line 190
    .line 191
    const v14, 0x4df8eefe    # 5.2205152E8f

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    move/from16 v16, v7

    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_6

    .line 209
    .line 210
    const v8, -0x5010b540

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lmx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lgx6;

    .line 223
    .line 224
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8, v9}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_3
    move-object v8, v15

    .line 236
    move-wide/from16 v14, v18

    .line 237
    .line 238
    move-object/from16 v18, v1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    const v8, -0x5010aebe

    .line 242
    .line 243
    .line 244
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Lmx6;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lgx6;

    .line 254
    .line 255
    invoke-static {v8, v9}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    goto :goto_3

    .line 260
    :goto_4
    new-instance v1, Litj;

    .line 261
    .line 262
    invoke-direct {v1, v14, v15}, Litj;-><init>(J)V

    .line 263
    .line 264
    .line 265
    new-instance v14, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/high16 v1, 0x3e800000    # 0.25f

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v7, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Lgx6;

    .line 283
    .line 284
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    move-object/from16 v19, v14

    .line 289
    .line 290
    invoke-virtual {v15, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v14

    .line 294
    move-object/from16 v21, v8

    .line 295
    .line 296
    new-instance v8, Litj;

    .line 297
    .line 298
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 299
    .line 300
    .line 301
    new-instance v14, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v14, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/high16 v1, 0x3f000000    # 0.5f

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lgx6;

    .line 317
    .line 318
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    move-object/from16 v22, v14

    .line 323
    .line 324
    invoke-virtual {v8, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    new-instance v8, Litj;

    .line 329
    .line 330
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v14, Lkotlin/Pair;

    .line 334
    .line 335
    invoke-direct {v14, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/high16 v1, 0x3f400000    # 0.75f

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lgx6;

    .line 349
    .line 350
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move-object/from16 v23, v14

    .line 355
    .line 356
    invoke-virtual {v8, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    new-instance v8, Litj;

    .line 361
    .line 362
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 363
    .line 364
    .line 365
    new-instance v14, Lkotlin/Pair;

    .line 366
    .line 367
    invoke-direct {v14, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object/from16 v8, v21

    .line 377
    .line 378
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_7

    .line 383
    .line 384
    const v15, -0x50106a80

    .line 385
    .line 386
    .line 387
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    check-cast v15, Lgx6;

    .line 395
    .line 396
    invoke-interface {v15}, Lgx6;->getYellowColor()Lsbw0;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v15, v9}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v24

    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    :goto_5
    move-object/from16 v21, v14

    .line 408
    .line 409
    move-wide/from16 v14, v24

    .line 410
    .line 411
    move-object/from16 v24, v13

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_7
    const v15, -0x501063fd

    .line 415
    .line 416
    .line 417
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    check-cast v15, Lgx6;

    .line 425
    .line 426
    invoke-static {v15, v9}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v24

    .line 430
    goto :goto_5

    .line 431
    :goto_6
    new-instance v13, Litj;

    .line 432
    .line 433
    invoke-direct {v13, v14, v15}, Litj;-><init>(J)V

    .line 434
    .line 435
    .line 436
    new-instance v14, Lkotlin/Pair;

    .line 437
    .line 438
    invoke-direct {v14, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x5

    .line 442
    new-array v1, v1, [Lkotlin/Pair;

    .line 443
    .line 444
    aput-object v19, v1, p2

    .line 445
    .line 446
    aput-object v22, v1, p1

    .line 447
    .line 448
    aput-object v23, v1, v16

    .line 449
    .line 450
    const/4 v13, 0x3

    .line 451
    aput-object v21, v1, v13

    .line 452
    .line 453
    const/4 v13, 0x4

    .line 454
    aput-object v14, v1, v13

    .line 455
    .line 456
    const/16 v13, 0xe

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    invoke-static {v1, v14, v14, v13}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/4 v13, 0x6

    .line 464
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 465
    .line 466
    move-object/from16 p1, v10

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-static {v15, v1, v10, v14, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-object v13, v0, Ldef0;->b:Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    invoke-interface {v13, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    sget v14, Lg4x0;->ic_star_blue:I

    .line 480
    .line 481
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_8

    .line 486
    .line 487
    const v1, -0x50102b9f

    .line 488
    .line 489
    .line 490
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lgx6;

    .line 498
    .line 499
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1, v9}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v15

    .line 507
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_8
    const v1, -0x501024fd

    .line 512
    .line 513
    .line 514
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lgx6;

    .line 522
    .line 523
    invoke-static {v1, v9}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v15

    .line 527
    :goto_7
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    invoke-virtual/range {v18 .. v18}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    move-object/from16 v18, v1

    .line 536
    .line 537
    check-cast v18, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 538
    .line 539
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v19

    .line 547
    move-wide/from16 v20, v15

    .line 548
    .line 549
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 558
    .line 559
    .line 560
    move-result v22

    .line 561
    move-object/from16 v23, v13

    .line 562
    .line 563
    invoke-virtual {v2}, Lpef0;->F0()Lxcf0;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v25

    .line 575
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v26

    .line 583
    sget-object v1, Lsey0;->a:[Lsey0;

    .line 584
    .line 585
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_9

    .line 590
    .line 591
    const v1, -0x500b24bd

    .line 592
    .line 593
    .line 594
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lgx6;

    .line 602
    .line 603
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1, v9}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v27

    .line 611
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_9
    const v1, -0x500b1ddd

    .line 616
    .line 617
    .line 618
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lgx6;

    .line 626
    .line 627
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v9}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v27

    .line 635
    goto :goto_8

    .line 636
    :goto_9
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_a

    .line 641
    .line 642
    const v1, -0x500b08bd

    .line 643
    .line 644
    .line 645
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lgx6;

    .line 653
    .line 654
    invoke-interface {v1}, Lgx6;->getWarningColors()Lmbw0;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1, v9}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v7

    .line 662
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    move-wide/from16 v29, v7

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_a
    const v1, -0x500b01dd

    .line 669
    .line 670
    .line 671
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lgx6;

    .line 679
    .line 680
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1, v9}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    goto :goto_a

    .line 689
    :goto_b
    invoke-virtual {v2}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v11, :cond_b

    .line 694
    .line 695
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    goto :goto_c

    .line 700
    :cond_b
    move-object v7, v10

    .line 701
    :goto_c
    if-eqz v11, :cond_c

    .line 702
    .line 703
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    goto :goto_d

    .line 708
    :cond_c
    move-object v8, v10

    .line 709
    :goto_d
    invoke-virtual {v1, v7, v8}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    or-int/2addr v1, v7

    .line 722
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    or-int/2addr v1, v7

    .line 727
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    or-int/2addr v1, v7

    .line 732
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    or-int/2addr v1, v7

    .line 737
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    or-int/2addr v1, v7

    .line 742
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    move-object/from16 v12, p1

    .line 747
    .line 748
    if-nez v1, :cond_e

    .line 749
    .line 750
    if-ne v7, v12, :cond_d

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_d
    move-object v1, v5

    .line 754
    move-object v5, v3

    .line 755
    move-object v3, v1

    .line 756
    move-object v1, v7

    .line 757
    move-object v7, v11

    .line 758
    goto :goto_f

    .line 759
    :cond_e
    :goto_e
    new-instance v1, Leef0;

    .line 760
    .line 761
    move-object v7, v5

    .line 762
    move-object v5, v3

    .line 763
    move-object v3, v7

    .line 764
    move-object v7, v11

    .line 765
    invoke-direct/range {v1 .. v7}, Leef0;-><init>(Lpef0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhgs;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :goto_f
    move-object v11, v1

    .line 772
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    or-int/2addr v1, v8

    .line 783
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    or-int/2addr v1, v8

    .line 788
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    or-int/2addr v1, v8

    .line 793
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    or-int/2addr v1, v8

    .line 798
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    or-int/2addr v1, v8

    .line 803
    move-object/from16 v8, v24

    .line 804
    .line 805
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v24

    .line 809
    or-int v1, v1, v24

    .line 810
    .line 811
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-nez v1, :cond_f

    .line 816
    .line 817
    if-ne v0, v12, :cond_10

    .line 818
    .line 819
    :cond_f
    new-instance v1, Lgef0;

    .line 820
    .line 821
    move-object/from16 v31, v3

    .line 822
    .line 823
    move-object v3, v2

    .line 824
    move-object/from16 v2, v31

    .line 825
    .line 826
    move-object/from16 v31, v6

    .line 827
    .line 828
    move-object v6, v5

    .line 829
    move-object v5, v7

    .line 830
    move-object/from16 v7, v31

    .line 831
    .line 832
    invoke-direct/range {v1 .. v8}, Lgef0;-><init>(Lkotlin/jvm/functions/Function0;Lpef0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lhgs;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    move-object v0, v1

    .line 839
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    move-wide/from16 v4, v20

    .line 846
    .line 847
    move-object/from16 v20, v25

    .line 848
    .line 849
    move-wide/from16 v24, v29

    .line 850
    .line 851
    const v29, 0x36000

    .line 852
    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    move-object v7, v11

    .line 857
    const/4 v11, 0x0

    .line 858
    move-object/from16 v21, v26

    .line 859
    .line 860
    move-object/from16 v26, v10

    .line 861
    .line 862
    move-object/from16 v10, v18

    .line 863
    .line 864
    const-string v18, "all_classes"

    .line 865
    .line 866
    move-object/from16 v12, v19

    .line 867
    .line 868
    const-string v19, "upgrade"

    .line 869
    .line 870
    move-object/from16 v3, v23

    .line 871
    .line 872
    move-wide/from16 v22, v27

    .line 873
    .line 874
    const/high16 v28, 0xc00000

    .line 875
    .line 876
    move-object/from16 v27, v9

    .line 877
    .line 878
    move v6, v14

    .line 879
    move-object/from16 v9, v17

    .line 880
    .line 881
    move-object/from16 v17, v1

    .line 882
    .line 883
    move-object v14, v8

    .line 884
    move-object v8, v0

    .line 885
    invoke-static/range {v3 .. v30}, Lrdy0;->f(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v0, v27

    .line 889
    .line 890
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_14

    .line 894
    .line 895
    :cond_11
    move-object v0, v5

    .line 896
    move-object v5, v3

    .line 897
    move-object v3, v0

    .line 898
    move-object v0, v9

    .line 899
    move-object v12, v10

    .line 900
    move-object v7, v11

    .line 901
    move-object v10, v8

    .line 902
    move-object v8, v15

    .line 903
    const v1, 0x4eb13120

    .line 904
    .line 905
    .line 906
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    if-eqz v7, :cond_12

    .line 922
    .line 923
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    move-object v14, v1

    .line 928
    goto :goto_10

    .line 929
    :cond_12
    move-object v14, v10

    .line 930
    :goto_10
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    or-int/2addr v1, v15

    .line 939
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    or-int/2addr v1, v15

    .line 944
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v15

    .line 948
    or-int/2addr v1, v15

    .line 949
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v15

    .line 953
    or-int/2addr v1, v15

    .line 954
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v15

    .line 958
    or-int/2addr v1, v15

    .line 959
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v15

    .line 963
    if-nez v1, :cond_13

    .line 964
    .line 965
    if-ne v15, v12, :cond_14

    .line 966
    .line 967
    :cond_13
    new-instance v1, Lhef0;

    .line 968
    .line 969
    invoke-direct/range {v1 .. v7}, Lhef0;-><init>(Lpef0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhgs;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    move-object v15, v1

    .line 976
    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v2}, Lpef0;->F0()Lxcf0;

    .line 995
    .line 996
    .line 997
    move-result-object v12

    .line 998
    move-object/from16 v16, v6

    .line 999
    .line 1000
    move-object v6, v14

    .line 1001
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    move-object/from16 v17, v15

    .line 1006
    .line 1007
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v15

    .line 1011
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v16

    .line 1015
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v16

    .line 1019
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v18

    .line 1023
    invoke-virtual {v2}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-eqz v7, :cond_15

    .line 1028
    .line 1029
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v19

    .line 1033
    move-object/from16 v10, v19

    .line 1034
    .line 1035
    :cond_15
    if-eqz v7, :cond_16

    .line 1036
    .line 1037
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    goto :goto_11

    .line 1042
    :cond_16
    const/4 v7, 0x0

    .line 1043
    :goto_11
    invoke-virtual {v2, v10, v7}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v19

    .line 1047
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_17

    .line 1060
    .line 1061
    const v2, -0x5008e19f

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1068
    .line 1069
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Lgx6;

    .line 1074
    .line 1075
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v2, v0}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v7

    .line 1083
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1084
    .line 1085
    .line 1086
    :goto_12
    move-wide/from16 v20, v7

    .line 1087
    .line 1088
    goto :goto_13

    .line 1089
    :cond_17
    const v2, -0x5008dafd

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1096
    .line 1097
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Lgx6;

    .line 1102
    .line 1103
    invoke-static {v2, v0}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v7

    .line 1107
    goto :goto_12

    .line 1108
    :goto_13
    sget v22, Lg4x0;->ic_star_blue:I

    .line 1109
    .line 1110
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v23

    .line 1114
    const/16 v26, 0x6000

    .line 1115
    .line 1116
    const/16 v27, 0x1

    .line 1117
    .line 1118
    move-object v2, v3

    .line 1119
    const/4 v3, 0x0

    .line 1120
    move-object v4, v9

    .line 1121
    const/4 v9, 0x0

    .line 1122
    move-object/from16 v8, v17

    .line 1123
    .line 1124
    const-string v17, "all_classes"

    .line 1125
    .line 1126
    const/high16 v25, 0x180000

    .line 1127
    .line 1128
    move-object v7, v11

    .line 1129
    move-object v11, v5

    .line 1130
    move-object v5, v7

    .line 1131
    move-object/from16 v24, v0

    .line 1132
    .line 1133
    move-object v10, v1

    .line 1134
    move-object v7, v2

    .line 1135
    invoke-static/range {v3 .. v27}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_14

    .line 1142
    :cond_18
    move-object v0, v9

    .line 1143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1144
    .line 1145
    .line 1146
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1147
    .line 1148
    return-object v0
.end method
