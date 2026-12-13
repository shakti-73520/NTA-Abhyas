.class public final Lqe0;
.super Lv6a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqe0;->h:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lp5f;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Lqe0;->h:B

    .line 6
    .line 7
    const/16 v6, 0xd

    .line 8
    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    const/16 v8, 0xb

    .line 12
    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    const/16 v10, 0x9

    .line 16
    .line 17
    const/16 v11, 0x8

    .line 18
    .line 19
    const/4 v12, 0x7

    .line 20
    const/4 v13, 0x6

    .line 21
    const/4 v14, 0x5

    .line 22
    const/4 v15, 0x4

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Luni;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Luni;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Luni;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Lp5f;->a0(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Lpni;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v1, Lpni;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v4, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lpni;->b:Lxmi;

    .line 66
    .line 67
    invoke-static {v4}, Lxni;->stateToInt(Lxmi;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-long v4, v4

    .line 72
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lpni;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v2, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lpni;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v15, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lnj4;->b:Lmj4;

    .line 86
    .line 87
    iget-object v3, v1, Lpni;->e:Lnj4;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lmj4;->toByteArrayInternalV1(Lnj4;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v14, v3}, Lp5f;->k(I[B)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lpni;->f:Lnj4;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lmj4;->toByteArrayInternalV1(Lnj4;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v13, v2}, Lp5f;->k(I[B)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, v1, Lpni;->g:J

    .line 106
    .line 107
    invoke-interface {v0, v12, v2, v3}, Lp5f;->i(IJ)V

    .line 108
    .line 109
    .line 110
    iget-wide v2, v1, Lpni;->h:J

    .line 111
    .line 112
    invoke-interface {v0, v11, v2, v3}, Lp5f;->i(IJ)V

    .line 113
    .line 114
    .line 115
    iget-wide v2, v1, Lpni;->i:J

    .line 116
    .line 117
    invoke-interface {v0, v10, v2, v3}, Lp5f;->i(IJ)V

    .line 118
    .line 119
    .line 120
    iget v2, v1, Lpni;->k:I

    .line 121
    .line 122
    int-to-long v2, v2

    .line 123
    invoke-interface {v0, v9, v2, v3}, Lp5f;->i(IJ)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lpni;->l:Lxa1;

    .line 127
    .line 128
    invoke-static {v2}, Lxni;->backoffPolicyToInt(Lxa1;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-long v2, v2

    .line 133
    invoke-interface {v0, v8, v2, v3}, Lp5f;->i(IJ)V

    .line 134
    .line 135
    .line 136
    iget-wide v2, v1, Lpni;->m:J

    .line 137
    .line 138
    invoke-interface {v0, v7, v2, v3}, Lp5f;->i(IJ)V

    .line 139
    .line 140
    .line 141
    iget-wide v2, v1, Lpni;->n:J

    .line 142
    .line 143
    invoke-interface {v0, v6, v2, v3}, Lp5f;->i(IJ)V

    .line 144
    .line 145
    .line 146
    iget-wide v2, v1, Lpni;->o:J

    .line 147
    .line 148
    const/16 v4, 0xe

    .line 149
    .line 150
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 151
    .line 152
    .line 153
    iget-wide v2, v1, Lpni;->p:J

    .line 154
    .line 155
    const/16 v4, 0xf

    .line 156
    .line 157
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 158
    .line 159
    .line 160
    iget-boolean v2, v1, Lpni;->q:Z

    .line 161
    .line 162
    int-to-long v2, v2

    .line 163
    const/16 v4, 0x10

    .line 164
    .line 165
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lpni;->r:Le6c;

    .line 169
    .line 170
    invoke-static {v2}, Lxni;->outOfQuotaPolicyToInt(Le6c;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    const/16 v4, 0x11

    .line 176
    .line 177
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 178
    .line 179
    .line 180
    iget v2, v1, Lpni;->s:I

    .line 181
    .line 182
    int-to-long v2, v2

    .line 183
    const/16 v4, 0x12

    .line 184
    .line 185
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 186
    .line 187
    .line 188
    iget v2, v1, Lpni;->t:I

    .line 189
    .line 190
    int-to-long v2, v2

    .line 191
    const/16 v4, 0x13

    .line 192
    .line 193
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x14

    .line 197
    .line 198
    iget-wide v3, v1, Lpni;->u:J

    .line 199
    .line 200
    invoke-interface {v0, v2, v3, v4}, Lp5f;->i(IJ)V

    .line 201
    .line 202
    .line 203
    iget v2, v1, Lpni;->v:I

    .line 204
    .line 205
    int-to-long v2, v2

    .line 206
    const/16 v4, 0x15

    .line 207
    .line 208
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 209
    .line 210
    .line 211
    iget v2, v1, Lpni;->w:I

    .line 212
    .line 213
    int-to-long v2, v2

    .line 214
    const/16 v4, 0x16

    .line 215
    .line 216
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, Lpni;->x:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v3, 0x17

    .line 222
    .line 223
    if-nez v2, :cond_0

    .line 224
    .line 225
    invoke-interface {v0, v3}, Lp5f;->l(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-interface {v0, v3, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    iget-object v2, v1, Lpni;->y:Ljava/lang/Boolean;

    .line 233
    .line 234
    if-eqz v2, :cond_1

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    const/4 v2, 0x0

    .line 246
    :goto_1
    const/16 v3, 0x18

    .line 247
    .line 248
    if-nez v2, :cond_2

    .line 249
    .line 250
    invoke-interface {v0, v3}, Lp5f;->l(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    int-to-long v4, v2

    .line 259
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object v1, v1, Lpni;->j:Lyv3;

    .line 263
    .line 264
    iget-object v2, v1, Lyv3;->a:Lkdb;

    .line 265
    .line 266
    invoke-static {v2}, Lxni;->networkTypeToInt(Lkdb;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/16 v3, 0x19

    .line 271
    .line 272
    int-to-long v4, v2

    .line 273
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lyv3;->b:Lqcb;

    .line 277
    .line 278
    invoke-static {v2}, Lxni;->fromNetworkRequest$work_runtime_release(Lqcb;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/16 v3, 0x1a

    .line 283
    .line 284
    invoke-interface {v0, v3, v2}, Lp5f;->k(I[B)V

    .line 285
    .line 286
    .line 287
    iget-boolean v2, v1, Lyv3;->c:Z

    .line 288
    .line 289
    const/16 v3, 0x1b

    .line 290
    .line 291
    int-to-long v4, v2

    .line 292
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 293
    .line 294
    .line 295
    iget-boolean v2, v1, Lyv3;->d:Z

    .line 296
    .line 297
    const/16 v3, 0x1c

    .line 298
    .line 299
    int-to-long v4, v2

    .line 300
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v1, Lyv3;->e:Z

    .line 304
    .line 305
    const/16 v3, 0x1d

    .line 306
    .line 307
    int-to-long v4, v2

    .line 308
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 309
    .line 310
    .line 311
    iget-boolean v2, v1, Lyv3;->f:Z

    .line 312
    .line 313
    const/16 v3, 0x1e

    .line 314
    .line 315
    int-to-long v4, v2

    .line 316
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 317
    .line 318
    .line 319
    const/16 v2, 0x1f

    .line 320
    .line 321
    iget-wide v3, v1, Lyv3;->g:J

    .line 322
    .line 323
    invoke-interface {v0, v2, v3, v4}, Lp5f;->i(IJ)V

    .line 324
    .line 325
    .line 326
    const/16 v2, 0x20

    .line 327
    .line 328
    iget-wide v3, v1, Lyv3;->h:J

    .line 329
    .line 330
    invoke-interface {v0, v2, v3, v4}, Lp5f;->i(IJ)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Lyv3;->i:Ljava/util/Set;

    .line 334
    .line 335
    invoke-static {v1}, Lxni;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/16 v2, 0x21

    .line 340
    .line 341
    invoke-interface {v0, v2, v1}, Lp5f;->k(I[B)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_1
    move-object/from16 v1, p2

    .line 346
    .line 347
    check-cast v1, Lini;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Lini;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lnj4;->b:Lmj4;

    .line 361
    .line 362
    iget-object v1, v1, Lini;->b:Lnj4;

    .line 363
    .line 364
    invoke-virtual {v2, v1}, Lmj4;->toByteArrayInternalV1(Lnj4;)[B

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v0, v3, v1}, Lp5f;->k(I[B)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_2
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Lgni;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lgni;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v1, Lgni;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v0, v3, v1}, Lp5f;->a0(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_3
    move-object/from16 v1, p2

    .line 394
    .line 395
    check-cast v1, Lmug;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v5, v1, Lmug;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v0, v4, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget v4, v1, Lmug;->b:I

    .line 409
    .line 410
    int-to-long v4, v4

    .line 411
    invoke-interface {v0, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 412
    .line 413
    .line 414
    iget v1, v1, Lmug;->c:I

    .line 415
    .line 416
    int-to-long v3, v1

    .line 417
    invoke-interface {v0, v2, v3, v4}, Lp5f;->i(IJ)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_4
    move-object/from16 v1, p2

    .line 422
    .line 423
    check-cast v1, Ljbd;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v2, v1, Ljbd;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v1, Ljbd;->b:Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    invoke-interface {v0, v3, v1, v2}, Lp5f;->i(IJ)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_5
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Lrqb;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v5, v1, Lrqb;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v0, v4, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v4, v1, Lrqb;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v0, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v1, Lrqb;->c:Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v0, v2, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, Lrqb;->d:Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {v0, v15, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lrqb;->e:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v0, v14, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-wide v2, v1, Lrqb;->f:J

    .line 482
    .line 483
    invoke-interface {v0, v13, v2, v3}, Lp5f;->i(IJ)V

    .line 484
    .line 485
    .line 486
    iget v2, v1, Lrqb;->g:I

    .line 487
    .line 488
    int-to-long v2, v2

    .line 489
    invoke-interface {v0, v12, v2, v3}, Lp5f;->i(IJ)V

    .line 490
    .line 491
    .line 492
    iget-wide v2, v1, Lrqb;->h:J

    .line 493
    .line 494
    invoke-interface {v0, v11, v2, v3}, Lp5f;->i(IJ)V

    .line 495
    .line 496
    .line 497
    iget v2, v1, Lrqb;->i:I

    .line 498
    .line 499
    int-to-long v2, v2

    .line 500
    invoke-interface {v0, v10, v2, v3}, Lp5f;->i(IJ)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v1, Lrqb;->j:Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {v0, v9, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v2, v1, Lrqb;->k:Z

    .line 509
    .line 510
    int-to-long v2, v2

    .line 511
    invoke-interface {v0, v8, v2, v3}, Lp5f;->i(IJ)V

    .line 512
    .line 513
    .line 514
    iget-wide v2, v1, Lrqb;->l:J

    .line 515
    .line 516
    invoke-interface {v0, v7, v2, v3}, Lp5f;->i(IJ)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v1, Lrqb;->m:Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {v0, v6, v1}, Lp5f;->a0(ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_6
    move-object/from16 v1, p2

    .line 526
    .line 527
    check-cast v1, Lqqb;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v5, v1, Lqqb;->a:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v0, v4, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object v4, v1, Lqqb;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v0, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v1, Lqqb;->c:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v0, v2, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v1, Lqqb;->d:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v0, v15, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v1, Lqqb;->e:Ljava/lang/String;

    .line 556
    .line 557
    invoke-interface {v0, v14, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget v2, v1, Lqqb;->f:I

    .line 561
    .line 562
    int-to-long v2, v2

    .line 563
    invoke-interface {v0, v13, v2, v3}, Lp5f;->i(IJ)V

    .line 564
    .line 565
    .line 566
    iget v2, v1, Lqqb;->g:I

    .line 567
    .line 568
    int-to-long v2, v2

    .line 569
    invoke-interface {v0, v12, v2, v3}, Lp5f;->i(IJ)V

    .line 570
    .line 571
    .line 572
    iget-wide v2, v1, Lqqb;->h:J

    .line 573
    .line 574
    invoke-interface {v0, v11, v2, v3}, Lp5f;->i(IJ)V

    .line 575
    .line 576
    .line 577
    iget-wide v2, v1, Lqqb;->i:J

    .line 578
    .line 579
    invoke-interface {v0, v10, v2, v3}, Lp5f;->i(IJ)V

    .line 580
    .line 581
    .line 582
    iget-wide v2, v1, Lqqb;->j:J

    .line 583
    .line 584
    invoke-interface {v0, v9, v2, v3}, Lp5f;->i(IJ)V

    .line 585
    .line 586
    .line 587
    iget-wide v2, v1, Lqqb;->k:J

    .line 588
    .line 589
    invoke-interface {v0, v8, v2, v3}, Lp5f;->i(IJ)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v1, Lqqb;->l:Ljava/lang/String;

    .line 593
    .line 594
    invoke-interface {v0, v7, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v1, Lqqb;->m:Ljava/lang/String;

    .line 598
    .line 599
    invoke-interface {v0, v6, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v1, Lqqb;->n:Ljava/lang/String;

    .line 603
    .line 604
    const/16 v4, 0xe

    .line 605
    .line 606
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget v2, v1, Lqqb;->o:I

    .line 610
    .line 611
    int-to-long v2, v2

    .line 612
    const/16 v4, 0xf

    .line 613
    .line 614
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v1, Lqqb;->p:Ljava/lang/String;

    .line 618
    .line 619
    const/16 v4, 0x10

    .line 620
    .line 621
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, v1, Lqqb;->q:Z

    .line 625
    .line 626
    int-to-long v1, v1

    .line 627
    const/16 v4, 0x11

    .line 628
    .line 629
    invoke-interface {v0, v4, v1, v2}, Lp5f;->i(IJ)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_7
    move-object/from16 v1, p2

    .line 634
    .line 635
    check-cast v1, Lp15;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v2, v1, Lp15;->a:Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v1, Lp15;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v0, v3, v1}, Lp5f;->a0(ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_8
    move-object/from16 v1, p2

    .line 655
    .line 656
    check-cast v1, Lpqb;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v5, v1, Lpqb;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-interface {v0, v4, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v1, Lpqb;->b:Ljava/lang/String;

    .line 670
    .line 671
    if-nez v4, :cond_3

    .line 672
    .line 673
    invoke-interface {v0, v3}, Lp5f;->l(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_3

    .line 677
    :cond_3
    invoke-interface {v0, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :goto_3
    iget-object v3, v1, Lpqb;->c:Ljava/lang/String;

    .line 681
    .line 682
    if-nez v3, :cond_4

    .line 683
    .line 684
    invoke-interface {v0, v2}, Lp5f;->l(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_4
    invoke-interface {v0, v2, v3}, Lp5f;->a0(ILjava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :goto_4
    iget-object v2, v1, Lpqb;->d:Ljava/lang/String;

    .line 692
    .line 693
    invoke-interface {v0, v15, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v1, Lpqb;->e:Ljava/lang/String;

    .line 697
    .line 698
    invoke-interface {v0, v14, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v1, Lpqb;->f:Ljava/lang/String;

    .line 702
    .line 703
    invoke-interface {v0, v13, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v1, Lpqb;->g:Ljava/lang/String;

    .line 707
    .line 708
    invoke-interface {v0, v12, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v1, Lpqb;->h:Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v0, v11, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v1, Lpqb;->i:Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v0, v10, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v1, Lpqb;->j:Ljava/lang/String;

    .line 722
    .line 723
    if-nez v2, :cond_5

    .line 724
    .line 725
    invoke-interface {v0, v9}, Lp5f;->l(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_5

    .line 729
    :cond_5
    invoke-interface {v0, v9, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :goto_5
    iget-object v2, v1, Lpqb;->k:Ljava/lang/String;

    .line 733
    .line 734
    if-nez v2, :cond_6

    .line 735
    .line 736
    invoke-interface {v0, v8}, Lp5f;->l(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_6

    .line 740
    :cond_6
    invoke-interface {v0, v8, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :goto_6
    iget-wide v2, v1, Lpqb;->l:J

    .line 744
    .line 745
    invoke-interface {v0, v7, v2, v3}, Lp5f;->i(IJ)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v1, Lpqb;->m:Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface {v0, v6, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Lpqb;->n:Ljava/lang/String;

    .line 754
    .line 755
    if-nez v2, :cond_7

    .line 756
    .line 757
    const/16 v4, 0xe

    .line 758
    .line 759
    invoke-interface {v0, v4}, Lp5f;->l(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_7
    const/16 v4, 0xe

    .line 764
    .line 765
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_7
    iget-object v2, v1, Lpqb;->o:Ljava/lang/String;

    .line 769
    .line 770
    const/16 v4, 0xf

    .line 771
    .line 772
    invoke-interface {v0, v4, v2}, Lp5f;->a0(ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    iget-wide v2, v1, Lpqb;->p:J

    .line 776
    .line 777
    const/16 v4, 0x10

    .line 778
    .line 779
    invoke-interface {v0, v4, v2, v3}, Lp5f;->i(IJ)V

    .line 780
    .line 781
    .line 782
    iget v1, v1, Lpqb;->q:I

    .line 783
    .line 784
    int-to-long v1, v1

    .line 785
    const/16 v4, 0x11

    .line 786
    .line 787
    invoke-interface {v0, v4, v1, v2}, Lp5f;->i(IJ)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqe0;->h:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `offline_chapters` (`chapterId`,`bookId`,`title`,`status`,`contentRelPath`,`bytes`,`totalPages`,`chapterVersion`,`displayOrder`,`entryFilePath`,`whole`,`lastAccessMs`,`sectionsJson`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `offline_books` (`bookId`,`title`,`status`,`cekWrappedB64`,`cekIvB64`,`totalChapters`,`completedChapters`,`bytesDownloaded`,`leaseExpiresAtMs`,`accessExpiresAtMs`,`createdAtMs`,`author`,`coverUrl`,`snapshotJson`,`autoResumeAttempts`,`pauseReason`,`isCache`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "INSERT INTO `annotations` (`localId`,`serverId`,`webId`,`bookId`,`chapterId`,`documentId`,`kind`,`type`,`payloadJson`,`audioLocalPath`,`audioRemoteUrl`,`audioBytes`,`state`,`baseUpdatedAt`,`updatedAtUtc`,`updatedAtEpochMs`,`attempts`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
