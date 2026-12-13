.class public Lfl8;
.super Lfr8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsj2;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Laa6;

.field public final g:Z

.field public final h:Z

.field public final i:Lfl8;

.field public final j:Lbr8;

.field public k:Lmq8;

.field public l:Z

.field public m:Ljava/util/List;

.field public n:Lmgf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lyt5;->a:Lyt5;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance p3, Lzxb;

    .line 14
    .line 15
    sget-object v1, Lith;->a:Lith;

    .line 16
    .line 17
    invoke-direct {p3, v1}, Lzxb;-><init>(Lmq8;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, v0, 0x8

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v1, p4

    .line 28
    :goto_0
    and-int/lit8 v3, v0, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v3, p5

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x20

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    move-object v4, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move-object v4, p6

    .line 43
    :goto_2
    and-int/lit8 v6, v0, 0x40

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    new-instance v6, Lfr8;

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-direct {v6, v7, v5, v5}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    move-object v6, p7

    .line 55
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object/from16 v0, p8

    .line 66
    .line 67
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lfr8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lfl8;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lfl8;->e:Ljava/util/List;

    .line 82
    .line 83
    iput-object p3, p0, Lfl8;->f:Laa6;

    .line 84
    .line 85
    iput-boolean v1, p0, Lfl8;->g:Z

    .line 86
    .line 87
    iput-boolean v3, p0, Lfl8;->h:Z

    .line 88
    .line 89
    iput-object v4, p0, Lfl8;->i:Lfl8;

    .line 90
    .line 91
    iput-object v6, p0, Lfl8;->j:Lbr8;

    .line 92
    .line 93
    sget-object p1, Lrth;->a:Lrth;

    .line 94
    .line 95
    iput-object p1, p0, Lfl8;->k:Lmq8;

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    xor-int/lit8 p2, v3, 0x1

    .line 99
    .line 100
    iput-boolean p2, p0, Lfl8;->l:Z

    .line 101
    .line 102
    sget-object p2, Lyt5;->a:Lyt5;

    .line 103
    .line 104
    iput-object p2, p0, Lfl8;->m:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    new-instance p2, Lkotlin/Pair;

    .line 109
    .line 110
    sget-object p3, Lt3i;->c:Lt3i;

    .line 111
    .line 112
    invoke-direct {p2, p3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v1, "super"

    .line 118
    .line 119
    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p3}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    sget-object p2, Lzt5;->a:Lzt5;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_8
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lmq8;

    .line 156
    .line 157
    instance-of v0, p3, Lfl8;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-boolean v0, p0, Lfl8;->l:Z

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    check-cast p3, Lfl8;

    .line 166
    .line 167
    iput-object p0, p3, Lfl8;->k:Lmq8;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    iget-object p2, p0, Lfl8;->e:Ljava/util/List;

    .line 171
    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_a

    .line 179
    .line 180
    move p3, v2

    .line 181
    goto :goto_8

    .line 182
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    move p3, v2

    .line 187
    :cond_b
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ly37;

    .line 198
    .line 199
    instance-of v1, v0, Lw0g;

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    check-cast v0, Lw0g;

    .line 204
    .line 205
    iget-boolean v0, v0, Lw0g;->b:Z

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    add-int/lit8 p3, p3, 0x1

    .line 210
    .line 211
    if-ltz p3, :cond_c

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-static {}, Ldd3;->n()V

    .line 215
    .line 216
    .line 217
    throw v5

    .line 218
    :cond_d
    :goto_8
    if-gt p3, p1, :cond_1d

    .line 219
    .line 220
    if-ne p3, p1, :cond_e

    .line 221
    .line 222
    iget-object p1, p0, Lfl8;->e:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ly37;

    .line 229
    .line 230
    instance-of p2, p1, Lw0g;

    .line 231
    .line 232
    if-eqz p2, :cond_1d

    .line 233
    .line 234
    check-cast p1, Lw0g;

    .line 235
    .line 236
    iget-boolean p1, p1, Lw0g;->b:Z

    .line 237
    .line 238
    if-eqz p1, :cond_1d

    .line 239
    .line 240
    :cond_e
    iget-object p1, p0, Lfl8;->e:Ljava/util/List;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ly37;

    .line 247
    .line 248
    instance-of p2, p1, Lw0g;

    .line 249
    .line 250
    if-eqz p2, :cond_10

    .line 251
    .line 252
    check-cast p1, Lw0g;

    .line 253
    .line 254
    iget-boolean p2, p1, Lw0g;->b:Z

    .line 255
    .line 256
    if-eqz p2, :cond_10

    .line 257
    .line 258
    iget-object p1, p1, Lw0g;->c:Laa6;

    .line 259
    .line 260
    if-nez p1, :cond_f

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_f
    const-string p0, "Rest parameter may not have a default initializer"

    .line 264
    .line 265
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    throw v5

    .line 269
    :cond_10
    :goto_9
    iget-object p1, p0, Lfl8;->e:Ljava/util/List;

    .line 270
    .line 271
    new-instance p2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    move v0, v2

    .line 285
    :goto_a
    if-ge v0, p3, :cond_14

    .line 286
    .line 287
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ly37;

    .line 292
    .line 293
    instance-of v3, v1, Lw0g;

    .line 294
    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    check-cast v1, Lw0g;

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_11
    move-object v1, v5

    .line 301
    :goto_b
    if-eqz v1, :cond_12

    .line 302
    .line 303
    iget-object v1, v1, Lw0g;->a:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_12
    move-object v1, v5

    .line 307
    :goto_c
    if-eqz v1, :cond_13

    .line 308
    .line 309
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_14
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-ne p1, p2, :cond_1c

    .line 328
    .line 329
    iget-object p1, p0, Lfl8;->e:Ljava/util/List;

    .line 330
    .line 331
    if-eqz p1, :cond_15

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_15

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_18

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Ly37;

    .line 355
    .line 356
    instance-of p2, p2, Lw0g;

    .line 357
    .line 358
    if-nez p2, :cond_16

    .line 359
    .line 360
    iget-object p1, p0, Lfl8;->f:Laa6;

    .line 361
    .line 362
    instance-of p2, p1, Loxb;

    .line 363
    .line 364
    if-eqz p2, :cond_18

    .line 365
    .line 366
    check-cast p1, Loxb;

    .line 367
    .line 368
    iget-boolean p1, p1, Loxb;->d:Z

    .line 369
    .line 370
    if-nez p1, :cond_17

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_17
    const-string p0, "Illegal \'use strict\' directive in function with non-simple parameter list"

    .line 374
    .line 375
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    throw v5

    .line 379
    :cond_18
    :goto_d
    iget-object p1, p0, Lfl8;->j:Lbr8;

    .line 380
    .line 381
    sget-object p2, Lgr8;->a:Lmq8;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object p3, p1

    .line 387
    check-cast p3, Lfr8;

    .line 388
    .line 389
    sget-object p1, Lgr8;->c:Lmq8;

    .line 390
    .line 391
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    move-object v0, p2

    .line 394
    move-object v1, p2

    .line 395
    move-object p5, p0

    .line 396
    move-object p4, p1

    .line 397
    move-object p6, p2

    .line 398
    move-object p7, v0

    .line 399
    move-object/from16 p8, v1

    .line 400
    .line 401
    invoke-virtual/range {p3 .. p8}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    sget-object p2, Lgr8;->a:Lmq8;

    .line 405
    .line 406
    const/16 v0, 0x10

    .line 407
    .line 408
    invoke-static {p0, p2, p3, v0}, Lfr8;->W(Lfr8;Lmq8;Lmq8;I)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lfl8;->e:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result p3

    .line 421
    if-eqz p3, :cond_1a

    .line 422
    .line 423
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    check-cast p3, Ly37;

    .line 428
    .line 429
    invoke-interface {p3}, Ly37;->getDefault()Laa6;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_1a

    .line 434
    .line 435
    instance-of v0, p3, Lw0g;

    .line 436
    .line 437
    if-eqz v0, :cond_19

    .line 438
    .line 439
    check-cast p3, Lw0g;

    .line 440
    .line 441
    iget-boolean p3, p3, Lw0g;->b:Z

    .line 442
    .line 443
    if-eqz p3, :cond_19

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_1a
    :goto_f
    const-string p2, "length"

    .line 450
    .line 451
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    invoke-static {p3}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 460
    .line 461
    .line 462
    move-result-object p3

    .line 463
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    move-object v2, v0

    .line 468
    move-object p4, p0

    .line 469
    move-object p5, p2

    .line 470
    move-object p6, p3

    .line 471
    move-object p7, v0

    .line 472
    move-object/from16 p8, v1

    .line 473
    .line 474
    move-object/from16 p9, v2

    .line 475
    .line 476
    invoke-virtual/range {p4 .. p9}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 477
    .line 478
    .line 479
    move-object p2, p7

    .line 480
    move-object/from16 p3, p8

    .line 481
    .line 482
    iget-object v0, p0, Lfr8;->c:Lcjb;

    .line 483
    .line 484
    iget-object v0, v0, Lcjb;->a:Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    const-string v1, "name"

    .line 487
    .line 488
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_1b

    .line 497
    .line 498
    iget-object v0, p0, Lfl8;->d:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object v0, p0, Lfl8;->d:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v2, p2

    .line 514
    move-object p4, p0

    .line 515
    move-object p7, p2

    .line 516
    move-object/from16 p8, p3

    .line 517
    .line 518
    move-object p6, v0

    .line 519
    move-object p5, v1

    .line 520
    move-object/from16 p9, v2

    .line 521
    .line 522
    invoke-virtual/range {p4 .. p9}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 523
    .line 524
    .line 525
    :cond_1b
    return-void

    .line 526
    :cond_1c
    const-string p0, "Duplicate parameter name not allowed in this context"

    .line 527
    .line 528
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    throw v5

    .line 532
    :cond_1d
    const-string p0, "Rest parameter must be last formal parameter"

    .line 533
    .line 534
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    throw v5
.end method

.method public static final i0(ZLume;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ldl8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldl8;

    .line 7
    .line 8
    iget v1, v0, Ldl8;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldl8;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl8;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldl8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldl8;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-boolean p0, p1, Lume;->a:Z

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    invoke-static {p2}, Lodb;->C(Lmgf;)Lra6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lra6;->i()Lvn8;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "Must call super constructor in derived class before accessing \'this\' or returning from derived constructor"

    .line 65
    .line 66
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p3, Lkp8;->a:Lzxb;

    .line 71
    .line 72
    new-instance p3, Li1g;

    .line 73
    .line 74
    check-cast p1, Lmq8;

    .line 75
    .line 76
    invoke-direct {p3, p1}, Li1g;-><init>(Lmq8;)V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Ldl8;->b:I

    .line 80
    .line 81
    invoke-static {p0, p3, p2, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p3, Lio/github/alexzhirkevich/keight/js/ReferenceError;

    .line 92
    .line 93
    throw p3

    .line 94
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method public static j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcl8;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcl8;

    .line 15
    .line 16
    iget v5, v4, Lcl8;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcl8;->k:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcl8;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lcl8;-><init>(Lfl8;Lu04;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lcl8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v5, v10, Lcl8;->k:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x5

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    if-eq v5, v13, :cond_5

    .line 51
    .line 52
    if-eq v5, v8, :cond_4

    .line 53
    .line 54
    if-eq v5, v7, :cond_3

    .line 55
    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    if-ne v5, v12, :cond_1

    .line 59
    .line 60
    iget-object v0, v10, Lcl8;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v14

    .line 72
    :cond_2
    iget v0, v10, Lcl8;->h:I

    .line 73
    .line 74
    iget-object v1, v10, Lcl8;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lume;

    .line 77
    .line 78
    iget-object v2, v10, Lcl8;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v5, v10, Lcl8;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lmgf;

    .line 83
    .line 84
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    iget-object v0, v10, Lcl8;->e:Lbr8;

    .line 90
    .line 91
    iget-object v1, v10, Lcl8;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v2, v10, Lcl8;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lmgf;

    .line 96
    .line 97
    iget-object v5, v10, Lcl8;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/util/List;

    .line 100
    .line 101
    iget-object v7, v10, Lcl8;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lfl8;

    .line 104
    .line 105
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v18, v0

    .line 109
    .line 110
    move-object/from16 v19, v2

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    iget-object v0, v10, Lcl8;->g:Lbr8;

    .line 116
    .line 117
    iget-object v1, v10, Lcl8;->f:Lmgf;

    .line 118
    .line 119
    iget-object v2, v10, Lcl8;->e:Lbr8;

    .line 120
    .line 121
    iget-object v5, v10, Lcl8;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v8, v10, Lcl8;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Lmgf;

    .line 126
    .line 127
    iget-object v9, v10, Lcl8;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Ljava/util/List;

    .line 130
    .line 131
    iget-object v15, v10, Lcl8;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v15, Lfl8;

    .line 134
    .line 135
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v9

    .line 139
    .line 140
    move-object v9, v5

    .line 141
    move-object/from16 v5, v22

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v0, v10, Lcl8;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lmgf;

    .line 147
    .line 148
    iget-object v1, v10, Lcl8;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/util/List;

    .line 151
    .line 152
    iget-object v2, v10, Lcl8;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lfl8;

    .line 155
    .line 156
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v22, v2

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    move-object/from16 v0, v22

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v3, v0, Lfl8;->l:Z

    .line 169
    .line 170
    if-eqz v3, :cond_f

    .line 171
    .line 172
    iput-object v0, v10, Lcl8;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v10, Lcl8;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v10, Lcl8;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput v13, v10, Lcl8;->k:I

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2, v10}, Lfl8;->k0(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v4, :cond_7

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_7
    :goto_2
    move-object v5, v3

    .line 189
    check-cast v5, Lbr8;

    .line 190
    .line 191
    sget-object v9, Lgr8;->a:Lmq8;

    .line 192
    .line 193
    iput-object v0, v10, Lcl8;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, v10, Lcl8;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v10, Lcl8;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, v10, Lcl8;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, v10, Lcl8;->e:Lbr8;

    .line 202
    .line 203
    iput-object v2, v10, Lcl8;->f:Lmgf;

    .line 204
    .line 205
    iput-object v5, v10, Lcl8;->g:Lbr8;

    .line 206
    .line 207
    iput v8, v10, Lcl8;->k:I

    .line 208
    .line 209
    invoke-super {v0, v9, v2, v10}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-ne v8, v4, :cond_8

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_8
    move-object v15, v0

    .line 218
    move-object v9, v3

    .line 219
    move-object v0, v5

    .line 220
    move-object v3, v8

    .line 221
    move-object v5, v1

    .line 222
    move-object v1, v2

    .line 223
    move-object v8, v1

    .line 224
    move-object v2, v0

    .line 225
    :goto_3
    check-cast v3, Lmq8;

    .line 226
    .line 227
    iput-object v15, v10, Lcl8;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v5, v10, Lcl8;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v8, v10, Lcl8;->c:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v9, v10, Lcl8;->d:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v2, v10, Lcl8;->e:Lbr8;

    .line 236
    .line 237
    iput-object v14, v10, Lcl8;->f:Lmgf;

    .line 238
    .line 239
    iput-object v14, v10, Lcl8;->g:Lbr8;

    .line 240
    .line 241
    iput v7, v10, Lcl8;->k:I

    .line 242
    .line 243
    invoke-static {v0, v1, v3, v10}, Lgr8;->c(Lbr8;Lmgf;Lmq8;Lw04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v4, :cond_9

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_9
    move-object/from16 v18, v2

    .line 252
    .line 253
    move-object/from16 v19, v8

    .line 254
    .line 255
    move-object v2, v9

    .line 256
    move-object v7, v15

    .line 257
    :goto_4
    new-instance v20, Lume;

    .line 258
    .line 259
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v7, Lfl8;->i:Lfl8;

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    instance-of v1, v7, Lwk8;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    move-object v1, v7

    .line 271
    check-cast v1, Lwk8;

    .line 272
    .line 273
    iget-object v1, v1, Lwk8;->o:Lfl8;

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    move v1, v13

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    move v1, v11

    .line 280
    :goto_5
    if-nez v0, :cond_b

    .line 281
    .line 282
    sget-object v0, Lzt5;->a:Lzt5;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, v7

    .line 288
    .line 289
    move-object/from16 v7, v19

    .line 290
    .line 291
    move-object/from16 v15, v20

    .line 292
    .line 293
    :goto_6
    move-object v8, v0

    .line 294
    goto :goto_7

    .line 295
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 296
    .line 297
    sget-object v3, Lt3i;->c:Lt3i;

    .line 298
    .line 299
    new-instance v16, Lmt7;

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v7

    .line 304
    .line 305
    invoke-direct/range {v16 .. v21}, Lmt7;-><init>(Lfl8;Lbr8;Lmgf;Lume;Lu04;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v8, v16

    .line 309
    .line 310
    move-object/from16 v7, v19

    .line 311
    .line 312
    move-object/from16 v15, v20

    .line 313
    .line 314
    new-instance v9, Ltj2;

    .line 315
    .line 316
    invoke-direct {v9, v8}, Ltj2;-><init>(Ln37;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v8, "super"

    .line 325
    .line 326
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_6

    .line 334
    :goto_7
    iput-object v7, v10, Lcl8;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v10, Lcl8;->b:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v15, v10, Lcl8;->c:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v14, v10, Lcl8;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v14, v10, Lcl8;->e:Lbr8;

    .line 343
    .line 344
    iput v1, v10, Lcl8;->h:I

    .line 345
    .line 346
    iput v6, v10, Lcl8;->k:I

    .line 347
    .line 348
    move-object v6, v5

    .line 349
    move-object/from16 v5, v17

    .line 350
    .line 351
    move-object/from16 v9, v18

    .line 352
    .line 353
    invoke-virtual/range {v5 .. v10}, Lfl8;->l0(Ljava/util/List;Lmgf;Ljava/util/Map;Lmq8;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v4, :cond_c

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_c
    move v0, v1

    .line 361
    move-object v5, v7

    .line 362
    move-object v1, v15

    .line 363
    :goto_8
    move-object v6, v3

    .line 364
    check-cast v6, Lmq8;

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    move v11, v13

    .line 369
    :cond_d
    iput-object v2, v10, Lcl8;->a:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v3, v10, Lcl8;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v14, v10, Lcl8;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput v12, v10, Lcl8;->k:I

    .line 376
    .line 377
    invoke-static {v11, v1, v5, v10}, Lfl8;->i0(ZLume;Lmgf;Lw04;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v4, :cond_e

    .line 382
    .line 383
    :goto_9
    return-object v4

    .line 384
    :cond_e
    return-object v2

    .line 385
    :cond_f
    const-string v0, "Illegal usage of \'new\' operator"

    .line 386
    .line 387
    invoke-static {v0}, Lb08;->c(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v14
.end method


# virtual methods
.method public final V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfl8;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v1, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lfl8;->m:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    sget-object v3, Lzt5;->a:Lzt5;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lfl8;->l:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_2
    move-object v0, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v2, p3

    .line 30
    move-object v5, p4

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object p1, p0, Lfl8;->k:Lmq8;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lfl8;->l0(Ljava/util/List;Lmgf;Ljava/util/Map;Lmq8;Lu04;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final d0(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra6;->f:Lxj8;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgr8;->a:Lmq8;

    .line 10
    .line 11
    invoke-super {p0, v0, p1, p2}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Function"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrj2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g(Lmq8;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lfl8;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lfl8;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0x80

    .line 7
    .line 8
    iget-object v2, p0, Lfl8;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lfl8;->f:Laa6;

    .line 11
    .line 12
    iget-boolean v4, p0, Lfl8;->g:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lfl8;->h:Z

    .line 15
    .line 16
    iget-object v6, p0, Lfl8;->i:Lfl8;

    .line 17
    .line 18
    iget-object v7, p0, Lfl8;->j:Lbr8;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lfl8;-><init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lfl8;->n:Lmgf;

    .line 24
    .line 25
    iput-object v1, v0, Lfl8;->n:Lmgf;

    .line 26
    .line 27
    iget-boolean v1, p0, Lfl8;->l:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lfl8;->k:Lmq8;

    .line 33
    .line 34
    :goto_0
    iput-object p1, v0, Lfl8;->k:Lmq8;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Lfl8;->l:Z

    .line 38
    .line 39
    iget-object p1, p0, Lfl8;->m:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Lfl8;->m:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_1
    iput-object p2, v0, Lfl8;->m:Ljava/util/List;

    .line 55
    .line 56
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl8;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "function"

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v3, Lzt5;->a:Lzt5;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lfl8;->k:Lmq8;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lfl8;->l0(Ljava/util/List;Lmgf;Ljava/util/Map;Lmq8;Lu04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public h0(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k0(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lfr8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x3

    .line 5
    invoke-direct {p0, p2, p1, p1}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final l0(Ljava/util/List;Lmgf;Ljava/util/Map;Lmq8;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lfl8;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v5, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lfl8;->m:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object p1, p0, Lfl8;->n:Lmgf;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    move-object v2, p1

    .line 25
    :goto_2
    iget-boolean p1, p0, Lfl8;->g:Z

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance v0, Ll6;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v4, p3

    .line 37
    move-object v3, p4

    .line 38
    invoke-direct/range {v0 .. v7}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v2, p2, v0, p0}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcn8;->D(Lvp8;)Lmq8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    move-object v1, p0

    .line 52
    move-object v4, p3

    .line 53
    move-object v3, p4

    .line 54
    new-instance p0, Llf0;

    .line 55
    .line 56
    invoke-direct {p0, v1, v4, v5, p2}, Llf0;-><init>(Lfl8;Ljava/util/Map;Ljava/util/List;Lu04;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, p0, p5}, Lfl8;->m0(Lmgf;Lmq8;Llf0;Lu04;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final m0(Lmgf;Lmq8;Llf0;Lu04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v1, p4, Lel8;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p4

    .line 6
    check-cast v1, Lel8;

    .line 7
    .line 8
    iget v2, v1, Lel8;->c:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lel8;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lel8;

    .line 22
    .line 23
    invoke-direct {v1, p0, p4}, Lel8;-><init>(Lfl8;Lu04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Lel8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v8, Lel8;->c:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v9, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockReturn; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    new-instance v2, Lwg;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0xd

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    move-object v4, p2

    .line 59
    move-object v3, p3

    .line 60
    invoke-direct/range {v2 .. v7}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 61
    .line 62
    .line 63
    iput v9, v8, Lel8;->c:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v9, 0x1f

    .line 70
    .line 71
    move-object v7, v2

    .line 72
    move-object v2, p1

    .line 73
    invoke-static/range {v2 .. v9}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_2
    check-cast v0, Lmq8;
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockReturn; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    return-object v0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/BlockReturn;->a:Lmq8;

    .line 85
    .line 86
    return-object v0
.end method

.method public n0(Lmq8;Lmgf;Lwg;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lh92;->H(Lfl8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lfl8;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "[function "

    .line 4
    .line 5
    const-string v1, "]"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
