.class public final synthetic Lz15;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lz15;->a:B

    iput-object p3, p0, Lz15;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz15;->d:Ljava/lang/Object;

    iput-object p5, p0, Lz15;->e:Ljava/lang/Object;

    iput p2, p0, Lz15;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lt95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lz15;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lz15;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz15;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz15;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lz15;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz15;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz15;->d:Ljava/lang/Object;

    iput p3, p0, Lz15;->b:I

    iput-object p4, p0, Lz15;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz15;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lz15;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 14
    .line 15
    iget-object v3, v0, Lz15;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    iget v3, v0, Lz15;->b:I

    .line 21
    .line 22
    iget-object v0, v0, Lz15;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v14, v0

    .line 25
    check-cast v14, Ljava/util/List;

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v8, v15, v6

    .line 44
    .line 45
    if-gez v8, :cond_0

    .line 46
    .line 47
    iget-wide v8, v2, Lai/ncert/physicswala/android/offline/download/a;->E:J

    .line 48
    .line 49
    sub-long v8, v0, v8

    .line 50
    .line 51
    const-wide/16 v10, 0xc8

    .line 52
    .line 53
    cmp-long v8, v8, v10

    .line 54
    .line 55
    if-gez v8, :cond_0

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    iput-wide v0, v2, Lai/ncert/physicswala/android/offline/download/a;->E:J

    .line 60
    .line 61
    iget-object v2, v2, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lykb;

    .line 75
    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    move v9, v6

    .line 79
    new-instance v6, Lykb;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/16 v13, 0x7ffe

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move v11, v9

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    move/from16 v16, v11

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    invoke-direct/range {v6 .. v13}, Lykb;-><init>(Ljava/lang/String;IJLjava/util/Set;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    move-object v8, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v4, v6

    .line 99
    :goto_1
    sget-object v9, Ltob;->c:Ltob;

    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    move-wide v12, v10

    .line 111
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_2

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    check-cast v16, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    add-long v12, v18, v12

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    cmp-long v12, v12, v10

    .line 135
    .line 136
    if-lez v12, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const/4 v6, 0x0

    .line 140
    :goto_3
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_4

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    check-cast v16, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v18

    .line 173
    add-long v10, v18, v10

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    long-to-float v6, v10

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-static {v15, v10, v4}, Lk4e;->c(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Long;

    .line 187
    .line 188
    if-eqz v11, :cond_5

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    move-wide/from16 v4, v18

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    const-wide/16 v4, 0x0

    .line 198
    .line 199
    :goto_5
    long-to-float v4, v4

    .line 200
    mul-float/2addr v10, v4

    .line 201
    add-float/2addr v10, v6

    .line 202
    long-to-float v4, v12

    .line 203
    div-float/2addr v10, v4

    .line 204
    const/high16 v4, 0x42c80000    # 100.0f

    .line 205
    .line 206
    mul-float/2addr v10, v4

    .line 207
    float-to-int v4, v10

    .line 208
    const/16 v5, 0x63

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static {v4, v6, v5}, Lk4e;->d(III)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move v10, v4

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    const/4 v10, 0x0

    .line 218
    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/16 v13, 0x7fe1

    .line 223
    .line 224
    move v12, v3

    .line 225
    invoke-static/range {v8 .. v13}, Lykb;->a(Lykb;Ltob;IIII)Lykb;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v4}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_7
    move v3, v12

    .line 248
    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_0
    iget-object v2, v0, Lz15;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ltp7;

    .line 255
    .line 256
    iget-object v4, v0, Lz15;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lkda;

    .line 259
    .line 260
    iget-object v5, v0, Lz15;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Lcvc;

    .line 263
    .line 264
    iget v0, v0, Lz15;->b:I

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    check-cast v6, Lbvc;

    .line 268
    .line 269
    iget v7, v2, Ltp7;->c:I

    .line 270
    .line 271
    iget-object v1, v2, Ltp7;->b:Lc5h;

    .line 272
    .line 273
    iget-object v8, v2, Ltp7;->d:Lqkh;

    .line 274
    .line 275
    iget-object v2, v2, Ltp7;->e:Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Le7h;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    iget-object v2, v2, Le7h;->a:Ld7h;

    .line 286
    .line 287
    move-object v9, v2

    .line 288
    goto :goto_8

    .line 289
    :cond_8
    const/4 v9, 0x0

    .line 290
    :goto_8
    invoke-interface {v4}, Lsh8;->getLayoutDirection()Ljc9;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v4, Ljc9;->b:Ljc9;

    .line 295
    .line 296
    if-ne v2, v4, :cond_9

    .line 297
    .line 298
    move v10, v3

    .line 299
    goto :goto_9

    .line 300
    :cond_9
    const/4 v10, 0x0

    .line 301
    :goto_9
    iget v11, v5, Lcvc;->a:I

    .line 302
    .line 303
    invoke-static/range {v6 .. v11}, Lkcc;->j(Lbvc;ILqkh;Ld7h;ZI)Lgle;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Lj5c;->b:Lj5c;

    .line 308
    .line 309
    iget v4, v5, Lcvc;->a:I

    .line 310
    .line 311
    invoke-virtual {v1, v3, v2, v0, v4}, Lc5h;->a(Lj5c;Lgle;II)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lc5h;->a:Lwhc;

    .line 315
    .line 316
    invoke-virtual {v0}, Lwhc;->h()F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    neg-float v0, v0

    .line 321
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-static {v6, v5, v0, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_1
    const/4 v2, 0x0

    .line 333
    iget v4, v0, Lz15;->b:I

    .line 334
    .line 335
    iget-object v5, v0, Lz15;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Ljava/util/List;

    .line 338
    .line 339
    iget-object v6, v0, Lz15;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v6, Ljava/util/List;

    .line 342
    .line 343
    iget-object v0, v0, Lz15;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lt95;

    .line 346
    .line 347
    move-object v7, v1

    .line 348
    check-cast v7, Lj85;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    if-ne v4, v3, :cond_a

    .line 354
    .line 355
    move-object v1, v5

    .line 356
    goto :goto_a

    .line 357
    :cond_a
    iget-object v1, v7, Lj85;->f:Ljava/util/List;

    .line 358
    .line 359
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_a
    new-instance v8, Ljava/util/HashSet;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v9, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_e

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    move-object v11, v10

    .line 388
    check-cast v11, Lmmd;

    .line 389
    .line 390
    iget-object v12, v11, Lmmd;->l:Lxld;

    .line 391
    .line 392
    if-eqz v12, :cond_c

    .line 393
    .line 394
    iget-object v12, v12, Lxld;->a:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v12, :cond_d

    .line 397
    .line 398
    :cond_c
    iget-object v12, v11, Lmmd;->a:Ljava/lang/String;

    .line 399
    .line 400
    iget-boolean v13, v11, Lmmd;->g:Z

    .line 401
    .line 402
    iget-boolean v11, v11, Lmmd;->q:Z

    .line 403
    .line 404
    new-instance v14, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v12, "|"

    .line 413
    .line 414
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    :cond_d
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_b

    .line 435
    .line 436
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_e
    new-instance v1, Lmv6;

    .line 441
    .line 442
    const/16 v8, 0x1b

    .line 443
    .line 444
    invoke-direct {v1, v8}, Lmv6;-><init>(B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    iget-object v1, v7, Lj85;->e:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v6, Ljava/util/HashSet;

    .line 458
    .line 459
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 460
    .line 461
    .line 462
    new-instance v8, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    move v10, v2

    .line 472
    :cond_f
    :goto_c
    if-ge v10, v9, :cond_12

    .line 473
    .line 474
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    add-int/lit8 v10, v10, 0x1

    .line 479
    .line 480
    move-object v12, v11

    .line 481
    check-cast v12, Lmmd;

    .line 482
    .line 483
    iget-object v14, v12, Lmmd;->l:Lxld;

    .line 484
    .line 485
    if-eqz v14, :cond_10

    .line 486
    .line 487
    iget-object v14, v14, Lxld;->a:Ljava/lang/String;

    .line 488
    .line 489
    if-nez v14, :cond_11

    .line 490
    .line 491
    :cond_10
    iget-object v14, v12, Lmmd;->a:Ljava/lang/String;

    .line 492
    .line 493
    :cond_11
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_f

    .line 498
    .line 499
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_12
    new-instance v1, Lmv6;

    .line 504
    .line 505
    const/16 v6, 0x1c

    .line 506
    .line 507
    invoke-direct {v1, v6}, Lmv6;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v0, v0, Lt95;->B:Ljava/util/Map;

    .line 515
    .line 516
    invoke-static {v0, v1}, Ln1c;->D(Ljava/util/Map;Ljava/util/List;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    add-int/lit8 v14, v4, 0x1

    .line 521
    .line 522
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    const/16 v1, 0x64

    .line 527
    .line 528
    if-lt v0, v1, :cond_13

    .line 529
    .line 530
    move v15, v3

    .line 531
    goto :goto_d

    .line 532
    :cond_13
    move v15, v2

    .line 533
    :goto_d
    const/16 v61, -0x3e7

    .line 534
    .line 535
    const v62, 0x1ffff

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    const/4 v9, 0x0

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const/16 v33, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v35, 0x0

    .line 581
    .line 582
    const-wide/16 v36, 0x0

    .line 583
    .line 584
    const/16 v38, 0x0

    .line 585
    .line 586
    const/16 v39, 0x0

    .line 587
    .line 588
    const/16 v40, 0x0

    .line 589
    .line 590
    const/16 v41, 0x0

    .line 591
    .line 592
    const/16 v42, 0x0

    .line 593
    .line 594
    const-wide/16 v43, 0x0

    .line 595
    .line 596
    const/16 v45, 0x0

    .line 597
    .line 598
    const-wide/16 v46, 0x0

    .line 599
    .line 600
    const-wide/16 v48, 0x0

    .line 601
    .line 602
    const/16 v50, 0x0

    .line 603
    .line 604
    const/16 v51, 0x0

    .line 605
    .line 606
    const/16 v52, 0x0

    .line 607
    .line 608
    const/16 v53, 0x0

    .line 609
    .line 610
    const-wide/16 v54, 0x0

    .line 611
    .line 612
    const/16 v56, 0x0

    .line 613
    .line 614
    const/16 v57, 0x0

    .line 615
    .line 616
    const/16 v58, 0x0

    .line 617
    .line 618
    const/16 v59, 0x0

    .line 619
    .line 620
    const/16 v60, 0x0

    .line 621
    .line 622
    invoke-static/range {v7 .. v62}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_2
    iget-object v2, v0, Lz15;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lb25;

    .line 630
    .line 631
    iget-object v3, v0, Lz15;->d:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lre8;

    .line 634
    .line 635
    iget-object v4, v0, Lz15;->e:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v4, Lmva;

    .line 638
    .line 639
    iget v0, v0, Lz15;->b:I

    .line 640
    .line 641
    if-eq v1, v2, :cond_16

    .line 642
    .line 643
    instance-of v2, v1, Lzdg;

    .line 644
    .line 645
    if-eqz v2, :cond_15

    .line 646
    .line 647
    iget v2, v3, Lre8;->a:I

    .line 648
    .line 649
    sub-int/2addr v2, v0

    .line 650
    invoke-virtual {v4, v1}, Lmva;->d(Ljava/lang/Object;)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-ltz v0, :cond_14

    .line 655
    .line 656
    iget-object v3, v4, Lmva;->c:[I

    .line 657
    .line 658
    aget v0, v3, v0

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_14
    const v0, 0x7fffffff

    .line 662
    .line 663
    .line 664
    :goto_e
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-virtual {v4, v0, v1}, Lmva;->g(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_16
    const-string v0, "A derived state calculation cannot read itself"

    .line 675
    .line 676
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    :goto_f
    return-object v4

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
