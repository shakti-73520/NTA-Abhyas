.class public final Lozb;
.super Lkzb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Loq9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lozb;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnzb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnzb;

    .line 11
    .line 12
    iget v3, v2, Lnzb;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnzb;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnzb;

    .line 25
    .line 26
    check-cast v1, Lw04;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lnzb;-><init>(Lozb;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lnzb;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v4, v2, Lnzb;->m:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :pswitch_0
    iget v0, v2, Lnzb;->j:I

    .line 50
    .line 51
    iget v4, v2, Lnzb;->i:I

    .line 52
    .line 53
    iget-object v10, v2, Lnzb;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lfr8;

    .line 56
    .line 57
    iget-object v11, v2, Lnzb;->g:Lmq8;

    .line 58
    .line 59
    check-cast v11, Lmq8;

    .line 60
    .line 61
    iget-object v12, v2, Lnzb;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Ljava/util/List;

    .line 64
    .line 65
    iget-object v13, v2, Lnzb;->e:Lmq8;

    .line 66
    .line 67
    check-cast v13, Lmq8;

    .line 68
    .line 69
    iget-object v14, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v15, v2, Lnzb;->c:Lfr8;

    .line 72
    .line 73
    iget-object v7, v2, Lnzb;->b:Lfr8;

    .line 74
    .line 75
    iget-object v5, v2, Lnzb;->a:Lmgf;

    .line 76
    .line 77
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v16, v8

    .line 81
    .line 82
    move-object v6, v15

    .line 83
    const/4 v15, 0x4

    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :pswitch_1
    iget-object v0, v2, Lnzb;->e:Lmq8;

    .line 87
    .line 88
    check-cast v0, Lmq8;

    .line 89
    .line 90
    iget-object v4, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v5, v2, Lnzb;->c:Lfr8;

    .line 93
    .line 94
    iget-object v7, v2, Lnzb;->b:Lfr8;

    .line 95
    .line 96
    iget-object v10, v2, Lnzb;->a:Lmgf;

    .line 97
    .line 98
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move/from16 v16, v8

    .line 102
    .line 103
    const/4 v15, 0x4

    .line 104
    goto/16 :goto_12

    .line 105
    .line 106
    :pswitch_2
    iget v0, v2, Lnzb;->j:I

    .line 107
    .line 108
    iget v4, v2, Lnzb;->i:I

    .line 109
    .line 110
    iget-object v5, v2, Lnzb;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ltn8;

    .line 113
    .line 114
    iget-object v7, v2, Lnzb;->g:Lmq8;

    .line 115
    .line 116
    check-cast v7, Lmq8;

    .line 117
    .line 118
    iget-object v10, v2, Lnzb;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    iget-object v11, v2, Lnzb;->e:Lmq8;

    .line 123
    .line 124
    check-cast v11, Lmq8;

    .line 125
    .line 126
    iget-object v12, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 127
    .line 128
    iget-object v13, v2, Lnzb;->c:Lfr8;

    .line 129
    .line 130
    iget-object v14, v2, Lnzb;->b:Lfr8;

    .line 131
    .line 132
    iget-object v15, v2, Lnzb;->a:Lmgf;

    .line 133
    .line 134
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v11

    .line 138
    move v11, v0

    .line 139
    move-object v0, v6

    .line 140
    move/from16 v16, v8

    .line 141
    .line 142
    move-object v6, v15

    .line 143
    const/4 v15, 0x4

    .line 144
    :goto_1
    move-object/from16 v18, v7

    .line 145
    .line 146
    move-object/from16 v17, v13

    .line 147
    .line 148
    move-object v7, v14

    .line 149
    goto/16 :goto_10

    .line 150
    .line 151
    :pswitch_3
    iget v0, v2, Lnzb;->j:I

    .line 152
    .line 153
    iget v4, v2, Lnzb;->i:I

    .line 154
    .line 155
    iget-object v5, v2, Lnzb;->g:Lmq8;

    .line 156
    .line 157
    check-cast v5, Lmq8;

    .line 158
    .line 159
    iget-object v7, v2, Lnzb;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Ljava/util/List;

    .line 162
    .line 163
    iget-object v10, v2, Lnzb;->e:Lmq8;

    .line 164
    .line 165
    check-cast v10, Lmq8;

    .line 166
    .line 167
    iget-object v11, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 168
    .line 169
    iget-object v12, v2, Lnzb;->c:Lfr8;

    .line 170
    .line 171
    iget-object v13, v2, Lnzb;->b:Lfr8;

    .line 172
    .line 173
    iget-object v14, v2, Lnzb;->a:Lmgf;

    .line 174
    .line 175
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v15, v7

    .line 179
    move-object v7, v5

    .line 180
    move-object v5, v14

    .line 181
    move-object v14, v13

    .line 182
    move-object v13, v12

    .line 183
    move-object v12, v11

    .line 184
    move-object v11, v10

    .line 185
    move-object v10, v15

    .line 186
    const/4 v15, 0x4

    .line 187
    goto/16 :goto_f

    .line 188
    .line 189
    :pswitch_4
    iget-object v0, v2, Lnzb;->e:Lmq8;

    .line 190
    .line 191
    check-cast v0, Lmq8;

    .line 192
    .line 193
    iget-object v4, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 194
    .line 195
    iget-object v5, v2, Lnzb;->c:Lfr8;

    .line 196
    .line 197
    iget-object v7, v2, Lnzb;->b:Lfr8;

    .line 198
    .line 199
    iget-object v10, v2, Lnzb;->a:Lmgf;

    .line 200
    .line 201
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :pswitch_5
    iget-object v0, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 207
    .line 208
    iget-object v4, v2, Lnzb;->c:Lfr8;

    .line 209
    .line 210
    iget-object v5, v2, Lnzb;->b:Lfr8;

    .line 211
    .line 212
    iget-object v7, v2, Lnzb;->a:Lmgf;

    .line 213
    .line 214
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v10, v7

    .line 218
    move-object v7, v5

    .line 219
    move-object v5, v4

    .line 220
    move-object v4, v0

    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :pswitch_6
    iget-object v0, v2, Lnzb;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lfr8;

    .line 226
    .line 227
    iget-object v4, v2, Lnzb;->e:Lmq8;

    .line 228
    .line 229
    check-cast v4, Lmq8;

    .line 230
    .line 231
    iget-object v5, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 232
    .line 233
    iget-object v7, v2, Lnzb;->c:Lfr8;

    .line 234
    .line 235
    iget-object v10, v2, Lnzb;->b:Lfr8;

    .line 236
    .line 237
    iget-object v11, v2, Lnzb;->a:Lmgf;

    .line 238
    .line 239
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :pswitch_7
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lfr8;

    .line 248
    .line 249
    invoke-direct {v1, v6, v9, v9}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lozb;->a:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_2

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    instance-of v10, v7, Lazb;

    .line 274
    .line 275
    if-eqz v10, :cond_1

    .line 276
    .line 277
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_2
    const/16 v5, 0xa

    .line 282
    .line 283
    invoke-static {v4, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-static {v7}, Ld9a;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    const/16 v10, 0x10

    .line 292
    .line 293
    if-ge v7, v10, :cond_3

    .line 294
    .line 295
    move v7, v10

    .line 296
    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    const/4 v12, 0x0

    .line 306
    :goto_3
    if-ge v12, v7, :cond_4

    .line 307
    .line 308
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    add-int/lit8 v12, v12, 0x1

    .line 313
    .line 314
    move-object v14, v13

    .line 315
    check-cast v14, Lazb;

    .line 316
    .line 317
    iget-object v14, v14, Lazb;->a:Lfl8;

    .line 318
    .line 319
    iget-object v14, v14, Lfl8;->d:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_6

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    instance-of v13, v12, Lqzb;

    .line 345
    .line 346
    if-eqz v13, :cond_5

    .line 347
    .line 348
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_6
    invoke-static {v4, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v5}, Ld9a;->a(I)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-ge v5, v10, :cond_7

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    move v10, v5

    .line 364
    :goto_5
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-direct {v5, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    const/4 v10, 0x0

    .line 374
    :goto_6
    if-ge v10, v7, :cond_8

    .line 375
    .line 376
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    move-object v13, v12

    .line 383
    check-cast v13, Lqzb;

    .line 384
    .line 385
    iget-object v13, v13, Lqzb;->a:Lfl8;

    .line 386
    .line 387
    iget-object v13, v13, Lfl8;->d:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v5, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_8
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-static {v4, v7}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_b

    .line 416
    .line 417
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v7}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    new-instance v12, Ljr8;

    .line 428
    .line 429
    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lazb;

    .line 434
    .line 435
    if-eqz v13, :cond_9

    .line 436
    .line 437
    iget-object v13, v13, Lazb;->a:Lfl8;

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_9
    move-object v13, v9

    .line 441
    :goto_8
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Lqzb;

    .line 446
    .line 447
    if-eqz v7, :cond_a

    .line 448
    .line 449
    iget-object v7, v7, Lqzb;->a:Lfl8;

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_a
    move-object v7, v9

    .line 453
    :goto_9
    invoke-direct {v12, v13, v7}, Ljr8;-><init>(Lsj2;Lsj2;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v10, v12}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v5, v0

    .line 465
    move-object v10, v1

    .line 466
    move-object/from16 v0, p1

    .line 467
    .line 468
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_1a

    .line 473
    .line 474
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Laa6;

    .line 479
    .line 480
    instance-of v7, v4, Lwxb;

    .line 481
    .line 482
    if-eqz v7, :cond_d

    .line 483
    .line 484
    check-cast v4, Lwxb;

    .line 485
    .line 486
    iget-object v7, v4, Lwxb;->a:Lmq8;

    .line 487
    .line 488
    iget-object v4, v4, Lwxb;->b:Laa6;

    .line 489
    .line 490
    iput-object v0, v2, Lnzb;->a:Lmgf;

    .line 491
    .line 492
    iput-object v10, v2, Lnzb;->b:Lfr8;

    .line 493
    .line 494
    iput-object v1, v2, Lnzb;->c:Lfr8;

    .line 495
    .line 496
    iput-object v5, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 497
    .line 498
    move-object v11, v7

    .line 499
    check-cast v11, Lmq8;

    .line 500
    .line 501
    iput-object v11, v2, Lnzb;->e:Lmq8;

    .line 502
    .line 503
    iput-object v1, v2, Lnzb;->f:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v9, v2, Lnzb;->g:Lmq8;

    .line 506
    .line 507
    iput-object v9, v2, Lnzb;->h:Ljava/lang/Object;

    .line 508
    .line 509
    iput v8, v2, Lnzb;->m:I

    .line 510
    .line 511
    invoke-virtual {v4, v0, v2}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-ne v4, v3, :cond_c

    .line 516
    .line 517
    goto/16 :goto_14

    .line 518
    .line 519
    :cond_c
    move-object v11, v0

    .line 520
    move-object v0, v1

    .line 521
    move-object v1, v4

    .line 522
    move-object v4, v7

    .line 523
    move-object v7, v0

    .line 524
    :goto_b
    check-cast v1, Lmq8;

    .line 525
    .line 526
    invoke-virtual {v0, v4, v1}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 527
    .line 528
    .line 529
    move-object v1, v7

    .line 530
    move/from16 v16, v8

    .line 531
    .line 532
    move-object v0, v11

    .line 533
    goto/16 :goto_16

    .line 534
    .line 535
    :cond_d
    instance-of v7, v4, Lgjd;

    .line 536
    .line 537
    if-nez v7, :cond_19

    .line 538
    .line 539
    instance-of v7, v4, Lszb;

    .line 540
    .line 541
    if-eqz v7, :cond_19

    .line 542
    .line 543
    check-cast v4, Lszb;

    .line 544
    .line 545
    iget-object v4, v4, Lszb;->a:Laa6;

    .line 546
    .line 547
    iput-object v0, v2, Lnzb;->a:Lmgf;

    .line 548
    .line 549
    iput-object v10, v2, Lnzb;->b:Lfr8;

    .line 550
    .line 551
    iput-object v1, v2, Lnzb;->c:Lfr8;

    .line 552
    .line 553
    iput-object v5, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 554
    .line 555
    iput-object v9, v2, Lnzb;->e:Lmq8;

    .line 556
    .line 557
    iput-object v9, v2, Lnzb;->f:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v9, v2, Lnzb;->g:Lmq8;

    .line 560
    .line 561
    iput-object v9, v2, Lnzb;->h:Ljava/lang/Object;

    .line 562
    .line 563
    const/4 v7, 0x2

    .line 564
    iput v7, v2, Lnzb;->m:I

    .line 565
    .line 566
    invoke-virtual {v4, v0, v2}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-ne v4, v3, :cond_e

    .line 571
    .line 572
    goto/16 :goto_14

    .line 573
    .line 574
    :cond_e
    move-object v7, v5

    .line 575
    move-object v5, v1

    .line 576
    move-object v1, v4

    .line 577
    move-object v4, v7

    .line 578
    move-object v7, v10

    .line 579
    move-object v10, v0

    .line 580
    :goto_c
    move-object v0, v1

    .line 581
    check-cast v0, Lmq8;

    .line 582
    .line 583
    instance-of v1, v0, Lbr8;

    .line 584
    .line 585
    if-eqz v1, :cond_15

    .line 586
    .line 587
    iput-object v10, v2, Lnzb;->a:Lmgf;

    .line 588
    .line 589
    iput-object v7, v2, Lnzb;->b:Lfr8;

    .line 590
    .line 591
    iput-object v5, v2, Lnzb;->c:Lfr8;

    .line 592
    .line 593
    iput-object v4, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 594
    .line 595
    move-object v1, v0

    .line 596
    check-cast v1, Lmq8;

    .line 597
    .line 598
    iput-object v1, v2, Lnzb;->e:Lmq8;

    .line 599
    .line 600
    iput v6, v2, Lnzb;->m:I

    .line 601
    .line 602
    const/4 v1, 0x4

    .line 603
    invoke-static {v0, v10, v2, v1}, Lsrf;->i0(Lmq8;Lmgf;Lw04;I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    if-ne v11, v3, :cond_f

    .line 608
    .line 609
    goto/16 :goto_14

    .line 610
    .line 611
    :cond_f
    move-object v1, v11

    .line 612
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 613
    .line 614
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    const/4 v12, 0x0

    .line 619
    :goto_e
    if-ge v12, v11, :cond_13

    .line 620
    .line 621
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    check-cast v13, Lmq8;

    .line 626
    .line 627
    move-object v14, v0

    .line 628
    check-cast v14, Lbr8;

    .line 629
    .line 630
    iput-object v10, v2, Lnzb;->a:Lmgf;

    .line 631
    .line 632
    iput-object v7, v2, Lnzb;->b:Lfr8;

    .line 633
    .line 634
    iput-object v5, v2, Lnzb;->c:Lfr8;

    .line 635
    .line 636
    iput-object v4, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 637
    .line 638
    move-object v15, v0

    .line 639
    check-cast v15, Lmq8;

    .line 640
    .line 641
    iput-object v15, v2, Lnzb;->e:Lmq8;

    .line 642
    .line 643
    iput-object v1, v2, Lnzb;->f:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v15, v13

    .line 646
    check-cast v15, Lmq8;

    .line 647
    .line 648
    iput-object v15, v2, Lnzb;->g:Lmq8;

    .line 649
    .line 650
    iput-object v9, v2, Lnzb;->h:Ljava/lang/Object;

    .line 651
    .line 652
    iput v12, v2, Lnzb;->i:I

    .line 653
    .line 654
    iput v11, v2, Lnzb;->j:I

    .line 655
    .line 656
    const/4 v15, 0x4

    .line 657
    iput v15, v2, Lnzb;->m:I

    .line 658
    .line 659
    invoke-interface {v14, v13, v2}, Lbr8;->N(Lmq8;Lw04;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    if-ne v14, v3, :cond_10

    .line 664
    .line 665
    goto/16 :goto_14

    .line 666
    .line 667
    :cond_10
    move/from16 v23, v11

    .line 668
    .line 669
    move-object v11, v0

    .line 670
    move/from16 v0, v23

    .line 671
    .line 672
    move-object/from16 v23, v10

    .line 673
    .line 674
    move-object v10, v1

    .line 675
    move-object v1, v14

    .line 676
    move-object v14, v7

    .line 677
    move-object v7, v13

    .line 678
    move-object v13, v5

    .line 679
    move-object/from16 v5, v23

    .line 680
    .line 681
    move/from16 v23, v12

    .line 682
    .line 683
    move-object v12, v4

    .line 684
    move/from16 v4, v23

    .line 685
    .line 686
    :goto_f
    check-cast v1, Ltn8;

    .line 687
    .line 688
    if-nez v1, :cond_11

    .line 689
    .line 690
    move-object v0, v5

    .line 691
    move/from16 v16, v8

    .line 692
    .line 693
    move-object v5, v12

    .line 694
    move-object v1, v13

    .line 695
    move-object v10, v14

    .line 696
    goto/16 :goto_17

    .line 697
    .line 698
    :cond_11
    iget-object v6, v1, Ltn8;->a:Llr8;

    .line 699
    .line 700
    iput-object v5, v2, Lnzb;->a:Lmgf;

    .line 701
    .line 702
    iput-object v14, v2, Lnzb;->b:Lfr8;

    .line 703
    .line 704
    iput-object v13, v2, Lnzb;->c:Lfr8;

    .line 705
    .line 706
    iput-object v12, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 707
    .line 708
    move/from16 v16, v8

    .line 709
    .line 710
    move-object v8, v11

    .line 711
    check-cast v8, Lmq8;

    .line 712
    .line 713
    iput-object v8, v2, Lnzb;->e:Lmq8;

    .line 714
    .line 715
    iput-object v10, v2, Lnzb;->f:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v8, v7

    .line 718
    check-cast v8, Lmq8;

    .line 719
    .line 720
    iput-object v8, v2, Lnzb;->g:Lmq8;

    .line 721
    .line 722
    iput-object v1, v2, Lnzb;->h:Ljava/lang/Object;

    .line 723
    .line 724
    iput v4, v2, Lnzb;->i:I

    .line 725
    .line 726
    iput v0, v2, Lnzb;->j:I

    .line 727
    .line 728
    const/4 v8, 0x5

    .line 729
    iput v8, v2, Lnzb;->m:I

    .line 730
    .line 731
    invoke-interface {v6, v5, v2}, Llr8;->R(Lmgf;Lu04;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    if-ne v6, v3, :cond_12

    .line 736
    .line 737
    goto/16 :goto_14

    .line 738
    .line 739
    :cond_12
    move-object/from16 v17, v11

    .line 740
    .line 741
    move v11, v0

    .line 742
    move-object/from16 v0, v17

    .line 743
    .line 744
    move-object/from16 v17, v5

    .line 745
    .line 746
    move-object v5, v1

    .line 747
    move-object v1, v6

    .line 748
    move-object/from16 v6, v17

    .line 749
    .line 750
    goto/16 :goto_1

    .line 751
    .line 752
    :goto_10
    move-object/from16 v19, v1

    .line 753
    .line 754
    check-cast v19, Lmq8;

    .line 755
    .line 756
    iget-object v1, v5, Ltn8;->b:Ljava/lang/Boolean;

    .line 757
    .line 758
    iget-object v8, v5, Ltn8;->c:Ljava/lang/Boolean;

    .line 759
    .line 760
    iget-object v5, v5, Ltn8;->d:Ljava/lang/Boolean;

    .line 761
    .line 762
    move-object/from16 v22, v1

    .line 763
    .line 764
    move-object/from16 v21, v5

    .line 765
    .line 766
    move-object/from16 v20, v8

    .line 767
    .line 768
    invoke-virtual/range {v17 .. v22}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v1, v4, 0x1

    .line 772
    .line 773
    move-object v4, v12

    .line 774
    move/from16 v8, v16

    .line 775
    .line 776
    move-object/from16 v5, v17

    .line 777
    .line 778
    move v12, v1

    .line 779
    move-object v1, v10

    .line 780
    move-object v10, v6

    .line 781
    const/4 v6, 0x3

    .line 782
    goto/16 :goto_e

    .line 783
    .line 784
    :cond_13
    move/from16 v16, v8

    .line 785
    .line 786
    const/4 v15, 0x4

    .line 787
    :cond_14
    move-object v1, v5

    .line 788
    move-object v0, v10

    .line 789
    move-object v5, v4

    .line 790
    :goto_11
    move-object v10, v7

    .line 791
    goto/16 :goto_17

    .line 792
    .line 793
    :cond_15
    move/from16 v16, v8

    .line 794
    .line 795
    const/4 v15, 0x4

    .line 796
    if-eqz v0, :cond_14

    .line 797
    .line 798
    iput-object v10, v2, Lnzb;->a:Lmgf;

    .line 799
    .line 800
    iput-object v7, v2, Lnzb;->b:Lfr8;

    .line 801
    .line 802
    iput-object v5, v2, Lnzb;->c:Lfr8;

    .line 803
    .line 804
    iput-object v4, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 805
    .line 806
    move-object v1, v0

    .line 807
    check-cast v1, Lmq8;

    .line 808
    .line 809
    iput-object v1, v2, Lnzb;->e:Lmq8;

    .line 810
    .line 811
    const/4 v1, 0x6

    .line 812
    iput v1, v2, Lnzb;->m:I

    .line 813
    .line 814
    invoke-static {v0, v10, v2, v1}, Lsrf;->i0(Lmq8;Lmgf;Lw04;I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-ne v1, v3, :cond_16

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_16
    :goto_12
    check-cast v1, Ljava/util/List;

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    move-object v12, v10

    .line 828
    move-object v10, v5

    .line 829
    move-object v5, v12

    .line 830
    move-object v13, v0

    .line 831
    move-object v12, v1

    .line 832
    move-object v14, v4

    .line 833
    move v0, v6

    .line 834
    const/4 v4, 0x0

    .line 835
    :goto_13
    if-ge v4, v0, :cond_18

    .line 836
    .line 837
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    move-object v11, v1

    .line 842
    check-cast v11, Lmq8;

    .line 843
    .line 844
    iput-object v5, v2, Lnzb;->a:Lmgf;

    .line 845
    .line 846
    iput-object v7, v2, Lnzb;->b:Lfr8;

    .line 847
    .line 848
    iput-object v10, v2, Lnzb;->c:Lfr8;

    .line 849
    .line 850
    iput-object v14, v2, Lnzb;->d:Ljava/util/Iterator;

    .line 851
    .line 852
    move-object v1, v13

    .line 853
    check-cast v1, Lmq8;

    .line 854
    .line 855
    iput-object v1, v2, Lnzb;->e:Lmq8;

    .line 856
    .line 857
    iput-object v12, v2, Lnzb;->f:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v1, v11

    .line 860
    check-cast v1, Lmq8;

    .line 861
    .line 862
    iput-object v1, v2, Lnzb;->g:Lmq8;

    .line 863
    .line 864
    iput-object v10, v2, Lnzb;->h:Ljava/lang/Object;

    .line 865
    .line 866
    iput v4, v2, Lnzb;->i:I

    .line 867
    .line 868
    iput v0, v2, Lnzb;->j:I

    .line 869
    .line 870
    const/4 v1, 0x7

    .line 871
    iput v1, v2, Lnzb;->m:I

    .line 872
    .line 873
    invoke-interface {v13, v11, v5, v2}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-ne v1, v3, :cond_17

    .line 878
    .line 879
    :goto_14
    return-object v3

    .line 880
    :cond_17
    move-object v6, v10

    .line 881
    :goto_15
    check-cast v1, Lmq8;

    .line 882
    .line 883
    invoke-virtual {v10, v11, v1}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 884
    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    move-object v10, v6

    .line 889
    goto :goto_13

    .line 890
    :cond_18
    move-object v0, v5

    .line 891
    move-object v1, v10

    .line 892
    move-object v5, v14

    .line 893
    goto :goto_11

    .line 894
    :cond_19
    move/from16 v16, v8

    .line 895
    .line 896
    :goto_16
    const/4 v15, 0x4

    .line 897
    :goto_17
    move/from16 v8, v16

    .line 898
    .line 899
    const/4 v6, 0x3

    .line 900
    goto/16 :goto_a

    .line 901
    .line 902
    :cond_1a
    return-object v10

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
