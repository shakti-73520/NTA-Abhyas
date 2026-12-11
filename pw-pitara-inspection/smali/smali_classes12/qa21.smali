.class public final synthetic Lqa21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:Logl1;

.field public final synthetic f:Lxa21;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function2;ILogl1;Lxa21;Lkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa21;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lqa21;->b:Lthl;

    iput-object p3, p0, Lqa21;->c:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lqa21;->d:I

    iput-object p5, p0, Lqa21;->e:Logl1;

    iput-object p6, p0, Lqa21;->f:Lxa21;

    iput-object p7, p0, Lqa21;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lqa21;->h:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luda1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lrwo;

    .line 10
    .line 11
    sget v3, Lcb21;->b:F

    .line 12
    .line 13
    iget-wide v4, v2, Lrwo;->a:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lrwo;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-wide v5, v2, Lrwo;->a:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Lrwo;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    iget-wide v5, v2, Lrwo;->a:J

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xa

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v11}, Lrwo;->a(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sget-object v2, Leb21;->a:Leb21;

    .line 38
    .line 39
    iget-object v7, v0, Lqa21;->a:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-interface {v1, v2, v7}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    move v10, v8

    .line 62
    :goto_0
    if-ge v10, v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Luzf0;

    .line 69
    .line 70
    invoke-interface {v11, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v11, v2

    .line 94
    check-cast v11, Luuq0;

    .line 95
    .line 96
    iget v11, v11, Luuq0;->b:I

    .line 97
    .line 98
    invoke-static {v9}, Lvsj;->k(Ljava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-gt v10, v12, :cond_3

    .line 103
    .line 104
    move v13, v10

    .line 105
    :goto_1
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object v7, v15

    .line 110
    check-cast v7, Luuq0;

    .line 111
    .line 112
    iget v7, v7, Luuq0;->b:I

    .line 113
    .line 114
    if-ge v11, v7, :cond_2

    .line 115
    .line 116
    move v11, v7

    .line 117
    move-object v2, v15

    .line 118
    :cond_2
    if-eq v13, v12, :cond_3

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_2
    check-cast v2, Luuq0;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget v2, v2, Luuq0;->b:I

    .line 128
    .line 129
    move v13, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v13, v8

    .line 132
    :goto_3
    sget-object v2, Leb21;->c:Leb21;

    .line 133
    .line 134
    iget-object v7, v0, Lqa21;->b:Lthl;

    .line 135
    .line 136
    invoke-interface {v1, v2, v7}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move-object v11, v2

    .line 150
    check-cast v11, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move v12, v8

    .line 157
    :goto_4
    iget-object v15, v0, Lqa21;->e:Logl1;

    .line 158
    .line 159
    if-ge v12, v11, :cond_5

    .line 160
    .line 161
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v10, v16

    .line 166
    .line 167
    check-cast v10, Luzf0;

    .line 168
    .line 169
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v15, v1, v8}, Logl1;->d(Lhns;Lxkb0;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v15, v1, v2}, Logl1;->a(Lhns;Lxkb0;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v15, v1}, Logl1;->b(Lhns;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    neg-int v8, v8

    .line 192
    sub-int/2addr v8, v2

    .line 193
    neg-int v2, v15

    .line 194
    move-object/from16 v22, v9

    .line 195
    .line 196
    invoke-static {v8, v2, v5, v6}, Luwo;->i(IIJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-interface {v10, v8, v9}, Luzf0;->h0(J)Luuq0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move-object/from16 v2, v17

    .line 210
    .line 211
    move-object/from16 v9, v22

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v10, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    move-object/from16 v22, v9

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/4 v2, 0x0

    .line 227
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v2, v8

    .line 232
    check-cast v2, Luuq0;

    .line 233
    .line 234
    iget v2, v2, Luuq0;->b:I

    .line 235
    .line 236
    invoke-static {v7}, Lvsj;->k(Ljava/util/List;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const/4 v10, 0x1

    .line 241
    if-gt v10, v9, :cond_9

    .line 242
    .line 243
    move-object v10, v8

    .line 244
    move v8, v2

    .line 245
    const/4 v2, 0x1

    .line 246
    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v12, v11

    .line 251
    check-cast v12, Luuq0;

    .line 252
    .line 253
    iget v12, v12, Luuq0;->b:I

    .line 254
    .line 255
    if-ge v8, v12, :cond_7

    .line 256
    .line 257
    move-object v10, v11

    .line 258
    move v8, v12

    .line 259
    :cond_7
    if-eq v2, v9, :cond_8

    .line 260
    .line 261
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move-object v8, v10

    .line 265
    :cond_9
    :goto_6
    check-cast v8, Luuq0;

    .line 266
    .line 267
    if-eqz v8, :cond_a

    .line 268
    .line 269
    iget v2, v8, Luuq0;->b:I

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    const/4 v2, 0x0

    .line 273
    :goto_7
    sget-object v8, Leb21;->d:Leb21;

    .line 274
    .line 275
    iget-object v9, v0, Lqa21;->c:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-interface {v1, v8, v9}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    new-instance v12, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    move-object v9, v8

    .line 291
    check-cast v9, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/4 v10, 0x0

    .line 298
    :goto_8
    if-ge v10, v9, :cond_b

    .line 299
    .line 300
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Luzf0;

    .line 305
    .line 306
    move/from16 v17, v2

    .line 307
    .line 308
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v15, v1, v2}, Logl1;->d(Lhns;Lxkb0;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v15, v1, v7}, Logl1;->a(Lhns;Lxkb0;)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    move/from16 v18, v7

    .line 327
    .line 328
    invoke-interface {v15, v1}, Logl1;->b(Lhns;)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    neg-int v2, v2

    .line 333
    sub-int v2, v2, v18

    .line 334
    .line 335
    neg-int v7, v7

    .line 336
    move-object/from16 v18, v8

    .line 337
    .line 338
    invoke-static {v2, v7, v5, v6}, Luwo;->i(IIJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-interface {v11, v7, v8}, Luzf0;->h0(J)Luuq0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x1

    .line 350
    .line 351
    move/from16 v2, v17

    .line 352
    .line 353
    move-object/from16 v8, v18

    .line 354
    .line 355
    move-object/from16 v7, v23

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    move/from16 v17, v2

    .line 359
    .line 360
    move-object/from16 v23, v7

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_1a

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    goto :goto_a

    .line 376
    :cond_c
    const/4 v2, 0x0

    .line 377
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    move-object v2, v7

    .line 382
    check-cast v2, Luuq0;

    .line 383
    .line 384
    iget v2, v2, Luuq0;->a:I

    .line 385
    .line 386
    invoke-static {v12}, Lvsj;->k(Ljava/util/List;)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    const/4 v10, 0x1

    .line 391
    if-gt v10, v8, :cond_f

    .line 392
    .line 393
    move-object v9, v7

    .line 394
    move v7, v2

    .line 395
    const/4 v2, 0x1

    .line 396
    :goto_9
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move-object v11, v10

    .line 401
    check-cast v11, Luuq0;

    .line 402
    .line 403
    iget v11, v11, Luuq0;->a:I

    .line 404
    .line 405
    if-ge v7, v11, :cond_d

    .line 406
    .line 407
    move-object v9, v10

    .line 408
    move v7, v11

    .line 409
    :cond_d
    if-eq v2, v8, :cond_e

    .line 410
    .line 411
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    move-object v7, v9

    .line 415
    :cond_f
    :goto_a
    check-cast v7, Luuq0;

    .line 416
    .line 417
    if-eqz v7, :cond_10

    .line 418
    .line 419
    iget v2, v7, Luuq0;->a:I

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    const/4 v2, 0x0

    .line 423
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    goto :goto_e

    .line 431
    :cond_11
    const/4 v7, 0x0

    .line 432
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    move-object v7, v8

    .line 437
    check-cast v7, Luuq0;

    .line 438
    .line 439
    iget v7, v7, Luuq0;->b:I

    .line 440
    .line 441
    invoke-static {v12}, Lvsj;->k(Ljava/util/List;)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    const/4 v10, 0x1

    .line 446
    if-gt v10, v9, :cond_14

    .line 447
    .line 448
    move-object v10, v8

    .line 449
    move v8, v7

    .line 450
    const/4 v7, 0x1

    .line 451
    :goto_c
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    move-object/from16 v18, v10

    .line 456
    .line 457
    move-object v10, v11

    .line 458
    check-cast v10, Luuq0;

    .line 459
    .line 460
    iget v10, v10, Luuq0;->b:I

    .line 461
    .line 462
    if-ge v8, v10, :cond_12

    .line 463
    .line 464
    move v8, v10

    .line 465
    move-object v10, v11

    .line 466
    goto :goto_d

    .line 467
    :cond_12
    move-object/from16 v10, v18

    .line 468
    .line 469
    :goto_d
    if-eq v7, v9, :cond_13

    .line 470
    .line 471
    add-int/lit8 v7, v7, 0x1

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_13
    move-object v8, v10

    .line 475
    :cond_14
    :goto_e
    check-cast v8, Luuq0;

    .line 476
    .line 477
    if-eqz v8, :cond_15

    .line 478
    .line 479
    iget v7, v8, Luuq0;->b:I

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_15
    const/4 v7, 0x0

    .line 483
    :goto_f
    if-eqz v2, :cond_1a

    .line 484
    .line 485
    if-eqz v7, :cond_1a

    .line 486
    .line 487
    iget v8, v0, Lqa21;->d:I

    .line 488
    .line 489
    if-nez v8, :cond_17

    .line 490
    .line 491
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    sget-object v9, Lxkb0;->a:Lxkb0;

    .line 496
    .line 497
    if-ne v8, v9, :cond_16

    .line 498
    .line 499
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    goto :goto_11

    .line 504
    :cond_16
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    :goto_10
    sub-int v8, v4, v8

    .line 509
    .line 510
    sub-int/2addr v8, v2

    .line 511
    goto :goto_11

    .line 512
    :cond_17
    const/4 v9, 0x2

    .line 513
    if-ne v8, v9, :cond_19

    .line 514
    .line 515
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    sget-object v9, Lxkb0;->a:Lxkb0;

    .line 520
    .line 521
    if-ne v8, v9, :cond_18

    .line 522
    .line 523
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    goto :goto_10

    .line 528
    :cond_18
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    goto :goto_11

    .line 533
    :cond_19
    sub-int v8, v4, v2

    .line 534
    .line 535
    div-int/2addr v8, v9

    .line 536
    :goto_11
    new-instance v9, Lg4z;

    .line 537
    .line 538
    invoke-direct {v9, v8, v2, v7}, Lg4z;-><init>(III)V

    .line 539
    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_1a
    const/4 v9, 0x0

    .line 543
    :goto_12
    sget-object v2, Leb21;->e:Leb21;

    .line 544
    .line 545
    new-instance v7, Lsa21;

    .line 546
    .line 547
    iget-object v8, v0, Lqa21;->g:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    invoke-direct {v7, v9, v8}, Lsa21;-><init>(Lg4z;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    new-instance v8, Lthl;

    .line 553
    .line 554
    const v10, -0x1df5ddbb

    .line 555
    .line 556
    .line 557
    const/4 v11, 0x1

    .line 558
    invoke-direct {v8, v10, v7, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v2, v8}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v11, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    move-object v7, v2

    .line 575
    check-cast v7, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    const/4 v8, 0x0

    .line 582
    :goto_13
    if-ge v8, v7, :cond_1b

    .line 583
    .line 584
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Luzf0;

    .line 589
    .line 590
    invoke-interface {v10, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    add-int/lit8 v8, v8, 0x1

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_1c

    .line 605
    .line 606
    move-wide/from16 v19, v5

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    goto :goto_15

    .line 610
    :cond_1c
    const/4 v2, 0x0

    .line 611
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    move-object v2, v7

    .line 616
    check-cast v2, Luuq0;

    .line 617
    .line 618
    iget v2, v2, Luuq0;->b:I

    .line 619
    .line 620
    invoke-static {v11}, Lvsj;->k(Ljava/util/List;)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    const/4 v10, 0x1

    .line 625
    if-gt v10, v8, :cond_1e

    .line 626
    .line 627
    const/4 v10, 0x1

    .line 628
    :goto_14
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    move-wide/from16 v19, v5

    .line 633
    .line 634
    move-object/from16 v5, v18

    .line 635
    .line 636
    check-cast v5, Luuq0;

    .line 637
    .line 638
    iget v5, v5, Luuq0;->b:I

    .line 639
    .line 640
    if-ge v2, v5, :cond_1d

    .line 641
    .line 642
    move v2, v5

    .line 643
    move-object/from16 v7, v18

    .line 644
    .line 645
    :cond_1d
    if-eq v10, v8, :cond_1f

    .line 646
    .line 647
    add-int/lit8 v10, v10, 0x1

    .line 648
    .line 649
    move-wide/from16 v5, v19

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_1e
    move-wide/from16 v19, v5

    .line 653
    .line 654
    :cond_1f
    :goto_15
    check-cast v7, Luuq0;

    .line 655
    .line 656
    if-eqz v7, :cond_20

    .line 657
    .line 658
    iget v2, v7, Luuq0;->b:I

    .line 659
    .line 660
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    goto :goto_16

    .line 665
    :cond_20
    const/4 v2, 0x0

    .line 666
    :goto_16
    if-eqz v9, :cond_22

    .line 667
    .line 668
    iget v5, v9, Lg4z;->c:I

    .line 669
    .line 670
    if-nez v2, :cond_21

    .line 671
    .line 672
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    add-int/2addr v3, v5

    .line 677
    invoke-interface {v15, v1}, Logl1;->b(Lhns;)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    add-int/2addr v5, v3

    .line 682
    goto :goto_17

    .line 683
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    add-int/2addr v6, v5

    .line 688
    invoke-interface {v1, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    add-int v5, v3, v6

    .line 693
    .line 694
    :goto_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    goto :goto_18

    .line 699
    :cond_22
    const/4 v7, 0x0

    .line 700
    :goto_18
    if-eqz v17, :cond_25

    .line 701
    .line 702
    if-eqz v7, :cond_23

    .line 703
    .line 704
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    goto :goto_19

    .line 709
    :cond_23
    if-eqz v2, :cond_24

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    goto :goto_19

    .line 716
    :cond_24
    invoke-interface {v15, v1}, Logl1;->b(Lhns;)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    :goto_19
    add-int v3, v17, v3

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_25
    const/4 v3, 0x0

    .line 724
    :goto_1a
    new-instance v5, Lc380;

    .line 725
    .line 726
    invoke-direct {v5, v15, v1}, Lc380;-><init>(Logl1;Lhns;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    if-eqz v6, :cond_26

    .line 734
    .line 735
    invoke-virtual {v5}, Lc380;->d()F

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    move v8, v6

    .line 740
    const/4 v6, 0x0

    .line 741
    goto :goto_1b

    .line 742
    :cond_26
    const/4 v6, 0x0

    .line 743
    int-to-float v8, v6

    .line 744
    :goto_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-nez v10, :cond_28

    .line 749
    .line 750
    if-nez v2, :cond_27

    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    invoke-interface {v1, v10}, Lhns;->toDp-u2uoSUM(I)F

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    goto :goto_1d

    .line 762
    :cond_28
    :goto_1c
    invoke-virtual {v5}, Lc380;->a()F

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    :goto_1d
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 767
    .line 768
    .line 769
    move-result-object v15

    .line 770
    invoke-static {v5, v15}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 771
    .line 772
    .line 773
    move-result v15

    .line 774
    invoke-interface {v1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-static {v5, v6}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    new-instance v6, Lf3p0;

    .line 783
    .line 784
    invoke-direct {v6, v15, v8, v5, v10}, Lf3p0;-><init>(FFFF)V

    .line 785
    .line 786
    .line 787
    iget-object v5, v0, Lqa21;->f:Lxa21;

    .line 788
    .line 789
    iget-object v8, v5, Lxa21;->a:Lfti0;

    .line 790
    .line 791
    invoke-interface {v8, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-wide/from16 v15, v19

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    sub-int v20, v14, v13

    .line 798
    .line 799
    sget-object v8, Leb21;->b:Leb21;

    .line 800
    .line 801
    new-instance v10, Lfa21;

    .line 802
    .line 803
    iget-object v6, v0, Lqa21;->h:Lthl;

    .line 804
    .line 805
    invoke-direct {v10, v6, v5}, Lfa21;-><init>(Lthl;Lxa21;)V

    .line 806
    .line 807
    .line 808
    new-instance v5, Lthl;

    .line 809
    .line 810
    const v6, -0x223ea6ea

    .line 811
    .line 812
    .line 813
    const/4 v0, 0x1

    .line 814
    invoke-direct {v5, v6, v10, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v1, v8, v5}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v8, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    move-object v5, v0

    .line 831
    check-cast v5, Ljava/util/Collection;

    .line 832
    .line 833
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    const/4 v6, 0x0

    .line 838
    :goto_1e
    if-ge v6, v5, :cond_29

    .line 839
    .line 840
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    check-cast v10, Luzf0;

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v21, 0x7

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    move-object/from16 p1, v2

    .line 855
    .line 856
    move/from16 p2, v3

    .line 857
    .line 858
    invoke-static/range {v15 .. v21}, Lrwo;->a(JIIIII)J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-interface {v10, v2, v3}, Luzf0;->h0(J)Luuq0;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    add-int/lit8 v6, v6, 0x1

    .line 870
    .line 871
    move-object/from16 v2, p1

    .line 872
    .line 873
    move/from16 v3, p2

    .line 874
    .line 875
    goto :goto_1e

    .line 876
    :cond_29
    move-object/from16 p1, v2

    .line 877
    .line 878
    move/from16 p2, v3

    .line 879
    .line 880
    new-instance v0, Lga21;

    .line 881
    .line 882
    move-object/from16 v16, p1

    .line 883
    .line 884
    move/from16 v15, p2

    .line 885
    .line 886
    move-object/from16 v18, v7

    .line 887
    .line 888
    move-object/from16 v17, v9

    .line 889
    .line 890
    move-object/from16 v9, v22

    .line 891
    .line 892
    move-object/from16 v10, v23

    .line 893
    .line 894
    move-object v7, v0

    .line 895
    invoke-direct/range {v7 .. v18}, Lga21;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Lg4z;Ljava/lang/Integer;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v1, v4, v14, v7}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0
.end method
