.class public final synthetic Lvv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/Modifier;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvv2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvv2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvv2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvv2;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvv2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvv2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvv2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvv2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvv2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lvv2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lvv2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvv2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvv2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 19
    .line 20
    move-object v12, v4

    .line 21
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v13, v3

    .line 24
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    move-object v14, v2

    .line 27
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v7, :cond_0

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x0

    .line 48
    :goto_0
    and-int/2addr v2, v8

    .line 49
    invoke-interface {v1, v2, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getDashboardUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getFreshLoadRequestId()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDarkMode()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-virtual {v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->isDebugBuild()Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    invoke-virtual {v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getWhiteListedHosts()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual {v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getDashboardBaseUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    iget-object v11, v0, Lvv2;->b:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object/from16 v20, v1

    .line 88
    .line 89
    invoke-static/range {v9 .. v21}, Ltav0;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v20, v1

    .line 94
    .line 95
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_0
    check-cast v5, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 102
    .line 103
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    check-cast v3, Lmx2;

    .line 106
    .line 107
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v9, p2

    .line 114
    .line 115
    check-cast v9, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    and-int/lit8 v10, v9, 0x3

    .line 122
    .line 123
    if-eq v10, v7, :cond_2

    .line 124
    .line 125
    move v10, v8

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v10, 0x0

    .line 128
    :goto_2
    and-int/2addr v9, v8

    .line 129
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_16

    .line 134
    .line 135
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getUpsellPopUpDecide()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string v11, "RECOMMENDATION"

    .line 150
    .line 151
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    iget-object v13, v0, Lvv2;->b:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    move/from16 v16, v8

    .line 161
    .line 162
    const-string v8, "MAHAPACK"

    .line 163
    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    const v10, -0x7ffc952c

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_3

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const v6, -0x14a50977

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lmx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lgx6;

    .line 197
    .line 198
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_3
    move-wide/from16 v11, v18

    .line 210
    .line 211
    const/16 p1, 0x3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    const/16 v17, 0x0

    .line 215
    .line 216
    const v6, -0x14a502f5

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lmx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lgx6;

    .line 229
    .line 230
    invoke-static {v6, v1}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v18

    .line 234
    goto :goto_3

    .line 235
    :goto_4
    new-instance v6, Litj;

    .line 236
    .line 237
    invoke-direct {v6, v11, v12}, Litj;-><init>(J)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v11, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x3e800000    # 0.25f

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v10, Lmx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lgx6;

    .line 258
    .line 259
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    move/from16 v18, v7

    .line 264
    .line 265
    move-object/from16 v19, v8

    .line 266
    .line 267
    invoke-virtual {v12, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    new-instance v12, Litj;

    .line 272
    .line 273
    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v7, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/high16 v6, 0x3f000000    # 0.5f

    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lgx6;

    .line 292
    .line 293
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object v12, v7

    .line 298
    invoke-virtual {v8, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    new-instance v15, Litj;

    .line 303
    .line 304
    invoke-direct {v15, v7, v8}, Litj;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-direct {v7, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/high16 v6, 0x3f400000    # 0.75f

    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lgx6;

    .line 323
    .line 324
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move-object v15, v7

    .line 329
    invoke-virtual {v8, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    new-instance v0, Litj;

    .line 334
    .line 335
    invoke-direct {v0, v7, v8}, Litj;-><init>(J)V

    .line 336
    .line 337
    .line 338
    new-instance v7, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v8, v19

    .line 350
    .line 351
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_4

    .line 356
    .line 357
    const v6, -0x14a4b8b7

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lgx6;

    .line 368
    .line 369
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6, v1}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v21

    .line 377
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    :goto_5
    move-object/from16 v19, v7

    .line 381
    .line 382
    move-wide/from16 v6, v21

    .line 383
    .line 384
    move-object/from16 v21, v11

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_4
    const v6, -0x14a4b234

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lgx6;

    .line 398
    .line 399
    invoke-static {v6, v1}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v21

    .line 403
    goto :goto_5

    .line 404
    :goto_6
    new-instance v11, Litj;

    .line 405
    .line 406
    invoke-direct {v11, v6, v7}, Litj;-><init>(J)V

    .line 407
    .line 408
    .line 409
    new-instance v6, Lkotlin/Pair;

    .line 410
    .line 411
    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x5

    .line 415
    new-array v0, v0, [Lkotlin/Pair;

    .line 416
    .line 417
    aput-object v21, v0, v17

    .line 418
    .line 419
    aput-object v12, v0, v16

    .line 420
    .line 421
    aput-object v15, v0, v18

    .line 422
    .line 423
    aput-object v19, v0, p1

    .line 424
    .line 425
    const/4 v7, 0x4

    .line 426
    aput-object v6, v0, v7

    .line 427
    .line 428
    const/16 v6, 0xe

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-static {v0, v7, v7, v6}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    const/4 v11, 0x6

    .line 438
    const/4 v12, 0x0

    .line 439
    invoke-static {v6, v0, v12, v7, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget v12, Lg4x0;->ic_star_blue:I

    .line 448
    .line 449
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_5

    .line 454
    .line 455
    const v4, -0x14a47256

    .line 456
    .line 457
    .line 458
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lgx6;

    .line 466
    .line 467
    invoke-interface {v4}, Lgx6;->getYellowColor()Lsbw0;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4, v1}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_5
    const v4, -0x14a46bb4

    .line 480
    .line 481
    .line 482
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lgx6;

    .line 490
    .line 491
    invoke-static {v4, v1}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    :goto_7
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    iget-object v4, v3, Lmx2;->D:Landroidx/lifecycle/d0;

    .line 500
    .line 501
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move-object/from16 v16, v4

    .line 506
    .line 507
    check-cast v16, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 508
    .line 509
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v22

    .line 525
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    iget-object v11, v3, Lmx2;->d:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v3}, Lmx2;->G0()Lxcf0;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v26

    .line 543
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 544
    .line 545
    .line 546
    move-result-object v17

    .line 547
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v27

    .line 551
    sget-object v17, Lsey0;->a:[Lsey0;

    .line 552
    .line 553
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v17

    .line 557
    move-object/from16 p1, v0

    .line 558
    .line 559
    if-eqz v17, :cond_6

    .line 560
    .line 561
    const v0, -0x149e3b34

    .line 562
    .line 563
    .line 564
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lgx6;

    .line 572
    .line 573
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, v1}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v23

    .line 581
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    :goto_8
    move-wide/from16 v28, v23

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_6
    const v0, -0x149e2bd4

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lgx6;

    .line 598
    .line 599
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v23

    .line 607
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :goto_9
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_7

    .line 616
    .line 617
    const v0, -0x149e1534

    .line 618
    .line 619
    .line 620
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lgx6;

    .line 628
    .line 629
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0, v1}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v8

    .line 637
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    :goto_a
    move-wide/from16 v30, v8

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_7
    const v0, -0x149e05d4

    .line 644
    .line 645
    .line 646
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Lgx6;

    .line 654
    .line 655
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0, v1}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v8

    .line 663
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :goto_b
    invoke-virtual {v3}, Lmx2;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-virtual {v0, v8, v9}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v32

    .line 683
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    or-int/2addr v0, v8

    .line 692
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    or-int/2addr v0, v8

    .line 697
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    or-int/2addr v0, v8

    .line 702
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-nez v0, :cond_8

    .line 707
    .line 708
    if-ne v8, v14, :cond_9

    .line 709
    .line 710
    :cond_8
    new-instance v8, Lgw2;

    .line 711
    .line 712
    invoke-direct {v8, v3, v5, v2, v13}, Lgw2;-><init>(Lmx2;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 719
    .line 720
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    or-int/2addr v0, v9

    .line 729
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    or-int/2addr v0, v9

    .line 734
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    or-int/2addr v0, v9

    .line 739
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    if-nez v0, :cond_a

    .line 744
    .line 745
    if-ne v9, v14, :cond_b

    .line 746
    .line 747
    :cond_a
    new-instance v9, Lqw2;

    .line 748
    .line 749
    invoke-direct {v9, v3, v5, v2, v13}, Lqw2;-><init>(Lmx2;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_b
    move-object v14, v9

    .line 756
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 757
    .line 758
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v23

    .line 762
    sget v0, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 763
    .line 764
    shl-int/lit8 v0, v0, 0xf

    .line 765
    .line 766
    sget v2, Lxcf0;->e:I

    .line 767
    .line 768
    const/high16 v2, 0x40e00000    # 7.0f

    .line 769
    .line 770
    or-int v34, v0, v2

    .line 771
    .line 772
    const/16 v35, 0x6000

    .line 773
    .line 774
    const/16 v36, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const-string v24, "all_classes"

    .line 779
    .line 780
    const-string v25, "upgrade"

    .line 781
    .line 782
    move-object/from16 v9, p1

    .line 783
    .line 784
    move-object/from16 v33, v1

    .line 785
    .line 786
    move-object v13, v8

    .line 787
    move-object/from16 v20, v11

    .line 788
    .line 789
    move-wide v10, v6

    .line 790
    invoke-static/range {v9 .. v36}, Lrdy0;->f(Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;ZLjava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, v33

    .line 794
    .line 795
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_15

    .line 799
    .line 800
    :cond_c
    move-object v0, v1

    .line 801
    move v7, v15

    .line 802
    const/16 p1, 0x3

    .line 803
    .line 804
    const/4 v12, 0x0

    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const v1, -0x7f17a160

    .line 808
    .line 809
    .line 810
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    iget-object v1, v3, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 826
    .line 827
    if-eqz v1, :cond_d

    .line 828
    .line 829
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_d

    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    move/from16 v19, v1

    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_d
    move/from16 v19, v7

    .line 843
    .line 844
    :goto_c
    iget-object v1, v3, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 845
    .line 846
    if-eqz v1, :cond_e

    .line 847
    .line 848
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-eqz v1, :cond_e

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getDiscount()F

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    move/from16 v21, v1

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_e
    move/from16 v21, v7

    .line 862
    .line 863
    :goto_d
    iget-object v1, v3, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 864
    .line 865
    if-eqz v1, :cond_f

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_f

    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTax()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    move/from16 v20, v6

    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_f
    move/from16 v20, v17

    .line 881
    .line 882
    :goto_e
    iget-object v1, v3, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 883
    .line 884
    if-eqz v1, :cond_10

    .line 885
    .line 886
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-eqz v1, :cond_10

    .line 891
    .line 892
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    move/from16 v22, v1

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_10
    move/from16 v22, v7

    .line 900
    .line 901
    :goto_f
    iget-object v1, v3, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 902
    .line 903
    if-eqz v1, :cond_11

    .line 904
    .line 905
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_11

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getId()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    :cond_11
    move-object/from16 v23, v12

    .line 916
    .line 917
    iget-object v1, v3, Lmx2;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 918
    .line 919
    if-eqz v1, :cond_12

    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v1, :cond_12

    .line 926
    .line 927
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    if-eqz v1, :cond_12

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 934
    .line 935
    .line 936
    move-result v15

    .line 937
    goto :goto_10

    .line 938
    :cond_12
    move v15, v7

    .line 939
    :goto_10
    new-instance v18, Lcom/dashboard/model/batch/Fee;

    .line 940
    .line 941
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 942
    .line 943
    .line 944
    move-result-object v24

    .line 945
    const/16 v26, 0x40

    .line 946
    .line 947
    const/16 v27, 0x0

    .line 948
    .line 949
    const/16 v25, 0x0

    .line 950
    .line 951
    invoke-direct/range {v18 .. v27}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    or-int/2addr v1, v4

    .line 963
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    or-int/2addr v1, v4

    .line 968
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    or-int/2addr v1, v4

    .line 973
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    if-nez v1, :cond_13

    .line 978
    .line 979
    if-ne v4, v14, :cond_14

    .line 980
    .line 981
    :cond_13
    move-object v6, v2

    .line 982
    goto :goto_11

    .line 983
    :cond_14
    move-object v6, v2

    .line 984
    goto :goto_12

    .line 985
    :goto_11
    new-instance v2, Lbx2;

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    move-object v4, v13

    .line 989
    invoke-direct/range {v2 .. v7}, Lbx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object v4, v2

    .line 996
    :goto_12
    move-object v14, v4

    .line 997
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v16

    .line 1007
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v17

    .line 1015
    move-object/from16 v12, v18

    .line 1016
    .line 1017
    invoke-virtual {v3}, Lmx2;->G0()Lxcf0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v18

    .line 1021
    iget-object v1, v3, Lmx2;->d:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v20

    .line 1027
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v21

    .line 1031
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v22

    .line 1039
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v24

    .line 1043
    invoke-virtual {v3}, Lmx2;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v2, v3, v4}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v25

    .line 1059
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_15

    .line 1072
    .line 1073
    const v2, -0x149aeb16

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1080
    .line 1081
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Lgx6;

    .line 1086
    .line 1087
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v2, v0}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1096
    .line 1097
    .line 1098
    :goto_13
    move-wide/from16 v26, v2

    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_15
    const v2, -0x149ae474

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1108
    .line 1109
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Lgx6;

    .line 1114
    .line 1115
    invoke-static {v2, v0}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v2

    .line 1119
    goto :goto_13

    .line 1120
    :goto_14
    sget v28, Lg4x0;->ic_star_blue:I

    .line 1121
    .line 1122
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v29

    .line 1126
    sget v2, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;->$stable:I

    .line 1127
    .line 1128
    shl-int/lit8 v2, v2, 0x3

    .line 1129
    .line 1130
    const/high16 v3, 0x180000

    .line 1131
    .line 1132
    or-int/2addr v2, v3

    .line 1133
    sget v3, Lcom/dashboard/model/batch/Fee;->$stable:I

    .line 1134
    .line 1135
    shl-int/lit8 v4, v3, 0x6

    .line 1136
    .line 1137
    or-int/2addr v2, v4

    .line 1138
    shl-int/lit8 v3, v3, 0x9

    .line 1139
    .line 1140
    or-int/2addr v2, v3

    .line 1141
    sget v3, Lxcf0;->e:I

    .line 1142
    .line 1143
    const/high16 v3, 0x40000000    # 2.0f

    .line 1144
    .line 1145
    or-int v31, v2, v3

    .line 1146
    .line 1147
    sget v2, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->$stable:I

    .line 1148
    .line 1149
    shl-int/lit8 v2, v2, 0xf

    .line 1150
    .line 1151
    or-int/lit16 v2, v2, 0x6000

    .line 1152
    .line 1153
    sget v3, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;->$stable:I

    .line 1154
    .line 1155
    shl-int/lit8 v3, v3, 0x1b

    .line 1156
    .line 1157
    or-int v32, v2, v3

    .line 1158
    .line 1159
    const/16 v33, 0x1

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    const-string v23, "all_classes"

    .line 1164
    .line 1165
    move-object/from16 v30, v0

    .line 1166
    .line 1167
    move-object/from16 v19, v1

    .line 1168
    .line 1169
    invoke-static/range {v9 .. v33}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->s()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_15

    .line 1176
    :cond_16
    move-object/from16 v30, v1

    .line 1177
    .line 1178
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 1179
    .line 1180
    .line 1181
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    nop

    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
