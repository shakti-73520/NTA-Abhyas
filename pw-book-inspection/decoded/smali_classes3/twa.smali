.class public final Ltwa;
.super Lusf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltwa;->b:B

    .line 12
    invoke-direct {p0, p1, p2}, Lusf;-><init>(J)V

    .line 13
    iput-object p3, p0, Ltwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc5;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltwa;->b:B

    .line 3
    .line 4
    iget-wide v0, p1, Lrc5;->a:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lusf;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltwa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ltwa;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltwa;->b:B

    .line 2
    .line 3
    iget-wide v1, p0, Lusf;->a:J

    .line 4
    .line 5
    const-string v3, "["

    .line 6
    .line 7
    iget-object p0, p0, Ltwa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrc5;

    .line 13
    .line 14
    invoke-static {}, Loxa;->F()Lnxa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v4, p0, Lrc5;->a:J

    .line 19
    .line 20
    long-to-double v4, v4

    .line 21
    long-to-double v6, p1

    .line 22
    sub-double/2addr v4, v6

    .line 23
    invoke-virtual {v0}, Lv57;->j()V

    .line 24
    .line 25
    .line 26
    iget-object v6, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 27
    .line 28
    check-cast v6, Loxa;

    .line 29
    .line 30
    invoke-virtual {v6, v4, v5}, Loxa;->N(D)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lrc5;->c:Lfci;

    .line 34
    .line 35
    invoke-static {}, Lr2b;->y()Lq2b;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v4, Lfci;->b:Lcdi;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcdi;->b()Lu2b;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5}, Lv57;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 49
    .line 50
    check-cast v7, Lr2b;

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Lr2b;->z(Lu2b;)V

    .line 53
    .line 54
    .line 55
    iget-wide v6, v4, Lfci;->a:J

    .line 56
    .line 57
    long-to-double v6, v6

    .line 58
    invoke-virtual {v5}, Lv57;->j()V

    .line 59
    .line 60
    .line 61
    iget-object v8, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 62
    .line 63
    check-cast v8, Lr2b;

    .line 64
    .line 65
    invoke-virtual {v8, v6, v7}, Lr2b;->A(D)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v4, Lfci;->c:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-virtual {v5}, Lv57;->j()V

    .line 71
    .line 72
    .line 73
    iget-object v6, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 74
    .line 75
    check-cast v6, Lr2b;

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lr2b;->x(Ljava/util/LinkedHashSet;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lv57;->h()Lcom/google/protobuf/h;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lr2b;

    .line 85
    .line 86
    invoke-virtual {v0}, Lv57;->j()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 90
    .line 91
    check-cast v5, Loxa;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Loxa;->O(Lr2b;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lrc5;->d:Lrff;

    .line 97
    .line 98
    iget-object v5, v4, Lrff;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Lv57;->j()V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 104
    .line 105
    check-cast v6, Loxa;

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Loxa;->H(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v4, v4, Lrff;->c:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lv57;->j()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 116
    .line 117
    check-cast v5, Loxa;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Loxa;->G(I)V

    .line 120
    .line 121
    .line 122
    iget v4, p0, Lrc5;->f:I

    .line 123
    .line 124
    invoke-virtual {v0}, Lv57;->j()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 128
    .line 129
    check-cast v5, Loxa;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Loxa;->K(I)V

    .line 132
    .line 133
    .line 134
    iget v4, p0, Lrc5;->e:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lv57;->j()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 140
    .line 141
    check-cast v5, Loxa;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Loxa;->L(I)V

    .line 144
    .line 145
    .line 146
    iget v4, p0, Lrc5;->g:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lv57;->j()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 152
    .line 153
    check-cast v5, Loxa;

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Loxa;->J(I)V

    .line 156
    .line 157
    .line 158
    iget v4, p0, Lrc5;->h:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lv57;->j()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 164
    .line 165
    check-cast v5, Loxa;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Loxa;->M(I)V

    .line 168
    .line 169
    .line 170
    iget v4, p0, Lrc5;->i:F

    .line 171
    .line 172
    invoke-virtual {v0}, Lv57;->j()V

    .line 173
    .line 174
    .line 175
    iget-object v5, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 176
    .line 177
    check-cast v5, Loxa;

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Loxa;->I(F)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lrc5;->l:Ljava/util/List;

    .line 183
    .line 184
    new-instance v5, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v6, 0xa

    .line 187
    .line 188
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_0

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Loc5;

    .line 210
    .line 211
    invoke-interface {v7}, Ltx7;->g()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lmxa;

    .line 216
    .line 217
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 225
    .line 226
    check-cast v4, Loxa;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Loxa;->x(Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, p0, Lrc5;->m:Ljava/util/List;

    .line 232
    .line 233
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_1

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lqqh;

    .line 257
    .line 258
    invoke-virtual {v7}, Lqqh;->a()Ln2b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_1
    invoke-virtual {v0}, Lv57;->j()V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 270
    .line 271
    check-cast v4, Loxa;

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Loxa;->D(Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, p0, Lrc5;->n:Ljava/util/List;

    .line 277
    .line 278
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_2

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Luy7;

    .line 302
    .line 303
    invoke-virtual {v7}, Luy7;->a()Luza;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_2
    invoke-virtual {v0}, Lv57;->j()V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 315
    .line 316
    check-cast v4, Loxa;

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Loxa;->y(Ljava/lang/Iterable;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, p0, Lrc5;->o:Ljava/util/List;

    .line 322
    .line 323
    new-instance v5, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_3

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lc2h;

    .line 347
    .line 348
    invoke-virtual {v7}, Lc2h;->a()Ld2b;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_3
    invoke-virtual {v0}, Lv57;->j()V

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 360
    .line 361
    check-cast v4, Loxa;

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Loxa;->C(Ljava/lang/Iterable;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, p0, Lrc5;->p:Ljava/util/List;

    .line 367
    .line 368
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_4

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lu6i;

    .line 392
    .line 393
    invoke-virtual {v7}, Lu6i;->a()Lp2b;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    invoke-virtual {v0}, Lv57;->j()V

    .line 402
    .line 403
    .line 404
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 405
    .line 406
    check-cast v4, Loxa;

    .line 407
    .line 408
    invoke-virtual {v4, v5}, Loxa;->E(Ljava/lang/Iterable;)V

    .line 409
    .line 410
    .line 411
    iget-object v4, p0, Lrc5;->q:Ljava/util/ArrayList;

    .line 412
    .line 413
    new-instance v5, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    const/4 v8, 0x0

    .line 427
    move v9, v8

    .line 428
    :goto_5
    if-ge v9, v7, :cond_5

    .line 429
    .line 430
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    add-int/lit8 v9, v9, 0x1

    .line 435
    .line 436
    check-cast v10, Lkgc;

    .line 437
    .line 438
    invoke-virtual {v10}, Lkgc;->a()Ln0b;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_5
    invoke-virtual {v0}, Lv57;->j()V

    .line 447
    .line 448
    .line 449
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 450
    .line 451
    check-cast v4, Loxa;

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Loxa;->z(Ljava/lang/Iterable;)V

    .line 454
    .line 455
    .line 456
    iget-object v4, p0, Lrc5;->r:Ljava/util/List;

    .line 457
    .line 458
    new-instance v5, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_6

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ldlc;

    .line 482
    .line 483
    invoke-virtual {v7}, Ldlc;->a()Lp0b;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_6
    invoke-virtual {v0}, Lv57;->j()V

    .line 492
    .line 493
    .line 494
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 495
    .line 496
    check-cast v4, Loxa;

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Loxa;->A(Ljava/lang/Iterable;)V

    .line 499
    .line 500
    .line 501
    iget-object v4, p0, Lrc5;->s:Ljava/util/ArrayList;

    .line 502
    .line 503
    new-instance v5, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    move v7, v8

    .line 517
    :goto_7
    if-ge v7, v6, :cond_7

    .line 518
    .line 519
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    add-int/lit8 v7, v7, 0x1

    .line 524
    .line 525
    check-cast v9, Leng;

    .line 526
    .line 527
    invoke-virtual {v9}, Leng;->a()Loxa;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_7
    invoke-virtual {v0}, Lv57;->j()V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 539
    .line 540
    check-cast v4, Loxa;

    .line 541
    .line 542
    invoke-virtual {v4, v5}, Loxa;->B(Ljava/lang/Iterable;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Loxa;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/google/protobuf/a;->h()[B

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v4, Lcm4;->a:Ljava/security/MessageDigest;

    .line 556
    .line 557
    invoke-static {v0, v8}, Lcm4;->a([BZ)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    sub-long/2addr v1, p1

    .line 567
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string p1, ",6,"

    .line 571
    .line 572
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-boolean p0, p0, Lrc5;->b:Z

    .line 576
    .line 577
    const-string p1, ",\""

    .line 578
    .line 579
    const-string p2, "\",\"\",-2,"

    .line 580
    .line 581
    invoke-static {p1, v0, p2, v4, p0}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 582
    .line 583
    .line 584
    const/4 p0, 0x3

    .line 585
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const/16 p0, 0x5d

    .line 593
    .line 594
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 603
    .line 604
    const-string v0, "\\"

    .line 605
    .line 606
    const-string v4, "\\\\"

    .line 607
    .line 608
    invoke-static {p0, v0, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    const-string v0, "\""

    .line 613
    .line 614
    const-string v4, "\\\""

    .line 615
    .line 616
    invoke-static {p0, v0, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    const-string v0, "\r\n"

    .line 621
    .line 622
    const-string v4, " "

    .line 623
    .line 624
    invoke-static {p0, v0, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    const-string v0, "\n"

    .line 629
    .line 630
    invoke-static {p0, v0, v4}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sub-long/2addr v1, p1

    .line 640
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string p1, ",102,\""

    .line 644
    .line 645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string p0, "\"]"

    .line 652
    .line 653
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    return-object p0

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
