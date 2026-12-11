.class public final Lodb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmdb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmdb1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lmdb1;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmdb1<",
            "TT;>;F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lodb1;->a:Lmdb1;

    .line 5
    .line 6
    iput p2, p0, Lodb1;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, v0, Lodb1;->a:Lmdb1;

    .line 10
    .line 11
    iget-object v4, v3, Lmdb1;->c:Lfti0;

    .line 12
    .line 13
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4, v2}, Lhdb1;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v3, Lmdb1;->e:Lori0;

    .line 29
    .line 30
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v3, Lmdb1;->m:Lfti0;

    .line 45
    .line 46
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v8, v3, Lmdb1;->n:Lori0;

    .line 53
    .line 54
    invoke-interface {v8}, Lori0;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    check-cast v6, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    move-object v14, v11

    .line 80
    check-cast v14, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    float-to-double v14, v14

    .line 87
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    float-to-double v12, v5

    .line 93
    add-double v12, v12, v16

    .line 94
    .line 95
    cmpg-double v12, v14, v12

    .line 96
    .line 97
    if-gtz v12, :cond_0

    .line 98
    .line 99
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v13, 0x1

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v14, v10

    .line 123
    check-cast v14, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-static {v9}, Lvsj;->k(Ljava/util/List;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-gt v13, v15, :cond_4

    .line 134
    .line 135
    move v12, v13

    .line 136
    :goto_1
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    move-object/from16 v19, v18

    .line 141
    .line 142
    check-cast v19, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-static {v14, v13}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    if-gez v19, :cond_3

    .line 153
    .line 154
    move v14, v13

    .line 155
    move-object/from16 v10, v18

    .line 156
    .line 157
    :cond_3
    if-eq v12, v15, :cond_4

    .line 158
    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    :goto_2
    check-cast v10, Ljava/lang/Float;

    .line 164
    .line 165
    new-instance v9, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_6

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    move-object v13, v12

    .line 185
    check-cast v13, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    float-to-double v13, v13

    .line 192
    move-object/from16 v18, v12

    .line 193
    .line 194
    float-to-double v11, v5

    .line 195
    sub-double v11, v11, v16

    .line 196
    .line 197
    cmpl-double v11, v13, v11

    .line 198
    .line 199
    if-ltz v11, :cond_5

    .line 200
    .line 201
    move-object/from16 v11, v18

    .line 202
    .line 203
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_5
    const/4 v11, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const/4 v15, 0x0

    .line 217
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object v11, v6

    .line 222
    check-cast v11, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-static {v9}, Lvsj;->k(Ljava/util/List;)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    const/4 v13, 0x1

    .line 233
    if-gt v13, v12, :cond_9

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    :goto_4
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    move-object/from16 v16, v14

    .line 241
    .line 242
    check-cast v16, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-lez v16, :cond_8

    .line 253
    .line 254
    move-object v6, v14

    .line 255
    move v11, v15

    .line 256
    :cond_8
    if-eq v13, v12, :cond_9

    .line 257
    .line 258
    add-int/lit8 v13, v13, 0x1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    move-object v12, v6

    .line 262
    :goto_5
    check-cast v12, Ljava/lang/Float;

    .line 263
    .line 264
    if-nez v10, :cond_a

    .line 265
    .line 266
    invoke-static {v12}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :goto_6
    const/4 v13, 0x1

    .line 271
    const/4 v15, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_a
    if-nez v12, :cond_b

    .line 274
    .line 275
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    goto :goto_6

    .line 280
    :cond_b
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_c

    .line 285
    .line 286
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    const/4 v6, 0x2

    .line 292
    new-array v6, v6, [Ljava/lang/Float;

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    aput-object v10, v6, v15

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    aput-object v12, v6, v13

    .line 299
    .line 300
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_12

    .line 309
    .line 310
    if-eq v9, v13, :cond_11

    .line 311
    .line 312
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    cmpg-float v10, v4, v5

    .line 333
    .line 334
    iget v11, v0, Lodb1;->b:F

    .line 335
    .line 336
    if-gtz v10, :cond_e

    .line 337
    .line 338
    cmpl-float v8, v11, v8

    .line 339
    .line 340
    if-ltz v8, :cond_d

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-interface {v7, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    cmpg-float v5, v5, v7

    .line 362
    .line 363
    if-gez v5, :cond_10

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_e
    neg-float v8, v8

    .line 367
    cmpg-float v8, v11, v8

    .line 368
    .line 369
    if-gtz v8, :cond_f

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_f
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-interface {v7, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    cmpl-float v5, v5, v7

    .line 391
    .line 392
    if-lez v5, :cond_13

    .line 393
    .line 394
    :cond_10
    :goto_8
    move v9, v6

    .line 395
    goto :goto_9

    .line 396
    :cond_11
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    goto :goto_9

    .line 407
    :cond_12
    move v9, v4

    .line 408
    :cond_13
    :goto_9
    new-instance v5, Ljava/lang/Float;

    .line 409
    .line 410
    invoke-direct {v5, v9}, Ljava/lang/Float;-><init>(F)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    iget-object v5, v3, Lmdb1;->b:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_15

    .line 432
    .line 433
    invoke-static {v3, v2, v1}, Lmdb1;->b(Lmdb1;Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Llqp;->a:Llqp;

    .line 438
    .line 439
    if-ne v1, v2, :cond_14

    .line 440
    .line 441
    return-object v1

    .line 442
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1

    .line 445
    :cond_15
    iget-object v2, v3, Lmdb1;->a:Lf64;

    .line 446
    .line 447
    invoke-virtual {v3, v4, v2, v1}, Lmdb1;->a(FLf64;Lhap;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v2, Llqp;->a:Llqp;

    .line 452
    .line 453
    if-ne v1, v2, :cond_16

    .line 454
    .line 455
    return-object v1

    .line 456
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1
.end method
