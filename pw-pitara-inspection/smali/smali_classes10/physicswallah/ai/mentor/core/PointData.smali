.class public final Lphysicswallah/ai/mentor/core/PointData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/core/PointData$IndicesBlock;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lbjl0;",
            "Litj;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Lgp3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "points"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lphysicswallah/ai/mentor/core/PointData;->a:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lphysicswallah/ai/mentor/core/PointData;->f:I

    .line 33
    .line 34
    invoke-static {}, Lhp3;->a()Lgp3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, v0, Lphysicswallah/ai/mentor/core/PointData;->g:Lgp3;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/2addr v3, v1

    .line 45
    move v1, v2

    .line 46
    :goto_0
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-ge v1, v3, :cond_0

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    int-to-long v9, v9

    .line 61
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    int-to-long v11, v8

    .line 66
    shl-long v7, v9, v7

    .line 67
    .line 68
    and-long/2addr v5, v11

    .line 69
    or-long/2addr v5, v7

    .line 70
    new-instance v7, Lbjl0;

    .line 71
    .line 72
    invoke-direct {v7, v5, v6}, Lbjl0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lphysicswallah/ai/mentor/core/PointData;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v3, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 96
    .line 97
    iget v4, v0, Lphysicswallah/ai/mentor/core/PointData;->f:I

    .line 98
    .line 99
    mul-int/2addr v3, v4

    .line 100
    move v4, v2

    .line 101
    :goto_1
    if-ge v4, v3, :cond_1

    .line 102
    .line 103
    sget-wide v8, Litj;->k:J

    .line 104
    .line 105
    new-instance v10, Litj;

    .line 106
    .line 107
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lphysicswallah/ai/mentor/core/PointData;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v3, v0, Lphysicswallah/ai/mentor/core/PointData;->f:I

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    sub-int/2addr v3, v4

    .line 134
    if-ltz v3, :cond_3

    .line 135
    .line 136
    move v8, v2

    .line 137
    :goto_2
    iget v9, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 138
    .line 139
    sub-int/2addr v9, v4

    .line 140
    if-ltz v9, :cond_2

    .line 141
    .line 142
    move v10, v2

    .line 143
    :goto_3
    iget v11, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 144
    .line 145
    mul-int v12, v8, v11

    .line 146
    .line 147
    add-int/2addr v12, v10

    .line 148
    add-int/lit8 v13, v12, 0x1

    .line 149
    .line 150
    add-int/lit8 v14, v8, 0x1

    .line 151
    .line 152
    mul-int/2addr v14, v11

    .line 153
    add-int/2addr v14, v10

    .line 154
    add-int/lit8 v11, v14, 0x1

    .line 155
    .line 156
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v15, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-static {v15}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v11, Lphysicswallah/ai/mentor/core/PointData$IndicesBlock;

    .line 207
    .line 208
    invoke-direct {v11, v2, v10, v8}, Lphysicswallah/ai/mentor/core/PointData$IndicesBlock;-><init>(Ljava/util/List;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v11}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    if-eq v10, v9, :cond_2

    .line 215
    .line 216
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    goto :goto_3

    .line 220
    :cond_2
    if-eq v8, v3, :cond_3

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_4

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lphysicswallah/ai/mentor/core/PointData$IndicesBlock;

    .line 250
    .line 251
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/core/PointData$IndicesBlock;->getIndices()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-static {v2, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    iput-object v2, v0, Lphysicswallah/ai/mentor/core/PointData;->d:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v1, v0, Lphysicswallah/ai/mentor/core/PointData;->g:Lgp3;

    .line 264
    .line 265
    iget-object v2, v0, Lphysicswallah/ai/mentor/core/PointData;->a:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ltz v3, :cond_c

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    :goto_5
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Ljava/util/List;

    .line 279
    .line 280
    invoke-static {v11}, Lvsj;->k(Ljava/util/List;)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-ltz v11, :cond_b

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    :goto_6
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    check-cast v13, Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Lbjl0;

    .line 304
    .line 305
    iget-wide v13, v13, Lbjl0;->a:J

    .line 306
    .line 307
    iget v15, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 308
    .line 309
    mul-int/2addr v15, v10

    .line 310
    add-int/2addr v15, v12

    .line 311
    move-wide/from16 v16, v5

    .line 312
    .line 313
    iget-object v5, v0, Lphysicswallah/ai/mentor/core/PointData;->b:Ljava/util/ArrayList;

    .line 314
    .line 315
    move/from16 p1, v7

    .line 316
    .line 317
    const/4 v6, 0x1

    .line 318
    shr-long v7, v13, p1

    .line 319
    .line 320
    long-to-int v7, v7

    .line 321
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    and-long v13, v13, v16

    .line 326
    .line 327
    long-to-int v8, v13

    .line 328
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    int-to-long v13, v7

    .line 337
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    int-to-long v7, v7

    .line 342
    shl-long v13, v13, p1

    .line 343
    .line 344
    and-long v7, v7, v16

    .line 345
    .line 346
    or-long/2addr v7, v13

    .line 347
    new-instance v13, Lbjl0;

    .line 348
    .line 349
    invoke-direct {v13, v7, v8}, Lbjl0;-><init>(J)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v15, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lkotlin/Pair;

    .line 366
    .line 367
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Litj;

    .line 372
    .line 373
    iget-wide v7, v5, Litj;->a:J

    .line 374
    .line 375
    iget v5, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 376
    .line 377
    mul-int/2addr v5, v10

    .line 378
    add-int/2addr v5, v12

    .line 379
    iget-object v13, v0, Lphysicswallah/ai/mentor/core/PointData;->c:Ljava/util/ArrayList;

    .line 380
    .line 381
    new-instance v14, Litj;

    .line 382
    .line 383
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eq v12, v5, :cond_9

    .line 400
    .line 401
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lkotlin/Pair;

    .line 412
    .line 413
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lbjl0;

    .line 418
    .line 419
    iget-wide v7, v5, Lbjl0;->a:J

    .line 420
    .line 421
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/util/List;

    .line 426
    .line 427
    add-int/lit8 v13, v12, 0x1

    .line 428
    .line 429
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lbjl0;

    .line 440
    .line 441
    iget-wide v13, v5, Lbjl0;->a:J

    .line 442
    .line 443
    if-nez v12, :cond_5

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    goto :goto_7

    .line 447
    :cond_5
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    sub-int/2addr v5, v6

    .line 458
    if-ne v12, v5, :cond_6

    .line 459
    .line 460
    move v5, v4

    .line 461
    goto :goto_7

    .line 462
    :cond_6
    move v5, v6

    .line 463
    :goto_7
    sget-object v15, Ltxg0;->a:Lwo3;

    .line 464
    .line 465
    invoke-static {}, Lip3;->a()Lep3;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    move/from16 v25, v6

    .line 470
    .line 471
    move-wide/from16 v18, v7

    .line 472
    .line 473
    shr-long v6, v18, p1

    .line 474
    .line 475
    long-to-int v6, v6

    .line 476
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    move/from16 v26, v10

    .line 481
    .line 482
    const/high16 v8, 0x3f000000    # 0.5f

    .line 483
    .line 484
    and-long v9, v18, v16

    .line 485
    .line 486
    long-to-int v9, v9

    .line 487
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v15, v7, v10}, Lep3;->a(FF)V

    .line 492
    .line 493
    .line 494
    move v7, v8

    .line 495
    move v10, v9

    .line 496
    shr-long v8, v13, p1

    .line 497
    .line 498
    long-to-int v8, v8

    .line 499
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v18

    .line 507
    sub-float v9, v9, v18

    .line 508
    .line 509
    mul-float/2addr v9, v7

    .line 510
    if-eqz v5, :cond_8

    .line 511
    .line 512
    if-eq v5, v4, :cond_7

    .line 513
    .line 514
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    add-float v19, v5, v9

    .line 519
    .line 520
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v20

    .line 524
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    sub-float v21, v5, v9

    .line 529
    .line 530
    and-long v5, v13, v16

    .line 531
    .line 532
    long-to-int v5, v5

    .line 533
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v22

    .line 537
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v23

    .line 541
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v24

    .line 545
    move-object/from16 v18, v15

    .line 546
    .line 547
    invoke-virtual/range {v18 .. v24}, Lep3;->d(FFFFFF)V

    .line 548
    .line 549
    .line 550
    :goto_8
    move-object/from16 v5, v18

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_7
    move-object/from16 v18, v15

    .line 554
    .line 555
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    add-float v19, v5, v9

    .line 560
    .line 561
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v20

    .line 565
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v21

    .line 569
    and-long v5, v13, v16

    .line 570
    .line 571
    long-to-int v5, v5

    .line 572
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v22

    .line 576
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v23

    .line 580
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v24

    .line 584
    invoke-virtual/range {v18 .. v24}, Lep3;->d(FFFFFF)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_8
    move-object/from16 v18, v15

    .line 589
    .line 590
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v19

    .line 594
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v20

    .line 598
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    sub-float v21, v5, v9

    .line 603
    .line 604
    and-long v5, v13, v16

    .line 605
    .line 606
    long-to-int v5, v5

    .line 607
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v22

    .line 611
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v23

    .line 615
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v24

    .line 619
    invoke-virtual/range {v18 .. v24}, Lep3;->d(FFFFFF)V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    and-long v8, v13, v16

    .line 628
    .line 629
    long-to-int v8, v8

    .line 630
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    invoke-virtual {v5, v6, v8}, Lep3;->b(FF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v5}, Lgp3;->d(Luop0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_9
    move/from16 v25, v6

    .line 642
    .line 643
    move/from16 v26, v10

    .line 644
    .line 645
    const/high16 v7, 0x3f000000    # 0.5f

    .line 646
    .line 647
    :goto_a
    if-eq v12, v11, :cond_a

    .line 648
    .line 649
    add-int/lit8 v12, v12, 0x1

    .line 650
    .line 651
    move/from16 v7, p1

    .line 652
    .line 653
    move-wide/from16 v5, v16

    .line 654
    .line 655
    move/from16 v10, v26

    .line 656
    .line 657
    goto/16 :goto_6

    .line 658
    .line 659
    :cond_a
    move/from16 v5, v26

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_b
    move-wide/from16 v16, v5

    .line 663
    .line 664
    move/from16 p1, v7

    .line 665
    .line 666
    const/high16 v7, 0x3f000000    # 0.5f

    .line 667
    .line 668
    const/16 v25, 0x1

    .line 669
    .line 670
    move v5, v10

    .line 671
    :goto_b
    if-eq v5, v3, :cond_d

    .line 672
    .line 673
    add-int/lit8 v10, v5, 0x1

    .line 674
    .line 675
    move/from16 v7, p1

    .line 676
    .line 677
    move-wide/from16 v5, v16

    .line 678
    .line 679
    goto/16 :goto_5

    .line 680
    .line 681
    :cond_c
    move-wide/from16 v16, v5

    .line 682
    .line 683
    move/from16 p1, v7

    .line 684
    .line 685
    const/high16 v7, 0x3f000000    # 0.5f

    .line 686
    .line 687
    const/16 v25, 0x1

    .line 688
    .line 689
    :cond_d
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const/4 v5, 0x0

    .line 694
    :goto_c
    if-ge v5, v3, :cond_13

    .line 695
    .line 696
    iget v6, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    :goto_d
    if-ge v8, v6, :cond_12

    .line 700
    .line 701
    iget v9, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 702
    .line 703
    mul-int/2addr v9, v5

    .line 704
    add-int/2addr v9, v8

    .line 705
    iget-object v10, v0, Lphysicswallah/ai/mentor/core/PointData;->b:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    check-cast v9, Lbjl0;

    .line 712
    .line 713
    iget-wide v9, v9, Lbjl0;->a:J

    .line 714
    .line 715
    shr-long v11, v9, p1

    .line 716
    .line 717
    long-to-int v11, v11

    .line 718
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    and-long v9, v9, v16

    .line 723
    .line 724
    long-to-int v9, v9

    .line 725
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    int-to-long v10, v10

    .line 734
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    int-to-long v12, v9

    .line 739
    shl-long v9, v10, p1

    .line 740
    .line 741
    and-long v12, v12, v16

    .line 742
    .line 743
    or-long/2addr v9, v12

    .line 744
    add-int/lit8 v11, v5, 0x1

    .line 745
    .line 746
    iget v12, v0, Lphysicswallah/ai/mentor/core/PointData;->e:I

    .line 747
    .line 748
    mul-int/2addr v11, v12

    .line 749
    add-int/2addr v11, v8

    .line 750
    iget-object v12, v0, Lphysicswallah/ai/mentor/core/PointData;->b:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    check-cast v11, Lbjl0;

    .line 757
    .line 758
    iget-wide v11, v11, Lbjl0;->a:J

    .line 759
    .line 760
    shr-long v13, v11, p1

    .line 761
    .line 762
    long-to-int v13, v13

    .line 763
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    and-long v11, v11, v16

    .line 768
    .line 769
    long-to-int v11, v11

    .line 770
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    int-to-long v12, v12

    .line 779
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    int-to-long v14, v11

    .line 784
    shl-long v11, v12, p1

    .line 785
    .line 786
    and-long v14, v14, v16

    .line 787
    .line 788
    or-long/2addr v11, v14

    .line 789
    if-nez v5, :cond_e

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    goto :goto_e

    .line 793
    :cond_e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    check-cast v13, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v13}, Lvsj;->k(Ljava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    add-int/lit8 v13, v13, -0x1

    .line 804
    .line 805
    if-ne v5, v13, :cond_f

    .line 806
    .line 807
    move v13, v4

    .line 808
    goto :goto_e

    .line 809
    :cond_f
    move/from16 v13, v25

    .line 810
    .line 811
    :goto_e
    sget-object v14, Ltxg0;->a:Lwo3;

    .line 812
    .line 813
    invoke-static {}, Lip3;->a()Lep3;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    move v15, v7

    .line 818
    move/from16 v26, v8

    .line 819
    .line 820
    shr-long v7, v9, p1

    .line 821
    .line 822
    long-to-int v7, v7

    .line 823
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    and-long v9, v9, v16

    .line 828
    .line 829
    long-to-int v9, v9

    .line 830
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    invoke-virtual {v14, v8, v10}, Lep3;->a(FF)V

    .line 835
    .line 836
    .line 837
    move v10, v5

    .line 838
    and-long v4, v11, v16

    .line 839
    .line 840
    long-to-int v4, v4

    .line 841
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v18

    .line 849
    sub-float v5, v5, v18

    .line 850
    .line 851
    mul-float/2addr v5, v15

    .line 852
    if-eqz v13, :cond_11

    .line 853
    .line 854
    const/4 v8, 0x2

    .line 855
    if-eq v13, v8, :cond_10

    .line 856
    .line 857
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    .line 859
    .line 860
    move-result v19

    .line 861
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    add-float v20, v7, v5

    .line 866
    .line 867
    shr-long v8, v11, p1

    .line 868
    .line 869
    long-to-int v7, v8

    .line 870
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 871
    .line 872
    .line 873
    move-result v21

    .line 874
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    sub-float v22, v8, v5

    .line 879
    .line 880
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v23

    .line 884
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v24

    .line 888
    move-object/from16 v18, v14

    .line 889
    .line 890
    invoke-virtual/range {v18 .. v24}, Lep3;->d(FFFFFF)V

    .line 891
    .line 892
    .line 893
    :goto_f
    move-object/from16 v5, v18

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_10
    move-object/from16 v18, v14

    .line 897
    .line 898
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 899
    .line 900
    .line 901
    move-result v19

    .line 902
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    add-float v20, v7, v5

    .line 907
    .line 908
    shr-long v7, v11, p1

    .line 909
    .line 910
    long-to-int v5, v7

    .line 911
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 912
    .line 913
    .line 914
    move-result v21

    .line 915
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v22

    .line 919
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 920
    .line 921
    .line 922
    move-result v23

    .line 923
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 924
    .line 925
    .line 926
    move-result v24

    .line 927
    invoke-virtual/range {v18 .. v24}, Lep3;->d(FFFFFF)V

    .line 928
    .line 929
    .line 930
    goto :goto_f

    .line 931
    :cond_11
    move-object/from16 v18, v14

    .line 932
    .line 933
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 934
    .line 935
    .line 936
    move-result v19

    .line 937
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 938
    .line 939
    .line 940
    move-result v20

    .line 941
    shr-long v7, v11, p1

    .line 942
    .line 943
    long-to-int v7, v7

    .line 944
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 945
    .line 946
    .line 947
    move-result v21

    .line 948
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    sub-float v22, v8, v5

    .line 953
    .line 954
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v23

    .line 958
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    .line 960
    .line 961
    move-result v24

    .line 962
    invoke-virtual/range {v18 .. v24}, Lep3;->d(FFFFFF)V

    .line 963
    .line 964
    .line 965
    goto :goto_f

    .line 966
    :goto_10
    shr-long v7, v11, p1

    .line 967
    .line 968
    long-to-int v7, v7

    .line 969
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-virtual {v5, v7, v4}, Lep3;->b(FF)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v5}, Lgp3;->d(Luop0;)V

    .line 981
    .line 982
    .line 983
    add-int/lit8 v8, v26, 0x1

    .line 984
    .line 985
    move v5, v10

    .line 986
    move v7, v15

    .line 987
    const/4 v4, 0x2

    .line 988
    goto/16 :goto_d

    .line 989
    .line 990
    :cond_12
    move v10, v5

    .line 991
    move v15, v7

    .line 992
    add-int/lit8 v5, v10, 0x1

    .line 993
    .line 994
    const/4 v4, 0x2

    .line 995
    goto/16 :goto_c

    .line 996
    .line 997
    :cond_13
    return-void
.end method
