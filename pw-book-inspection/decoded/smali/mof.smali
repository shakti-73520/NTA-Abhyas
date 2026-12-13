.class public final synthetic Lmof;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lmof;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput-byte p1, p0, Lmof;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmof;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lrqa;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lgxf;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v5, v1}, Lgxf;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Lzef;->e:Lalg;

    .line 34
    .line 35
    sget-object v11, Lly8;->b:Lly8;

    .line 36
    .line 37
    sget-object v12, Lyt5;->a:Lyt5;

    .line 38
    .line 39
    new-instance v1, Lol1;

    .line 40
    .line 41
    const-class v2, Lehg;

    .line 42
    .line 43
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v2, v7

    .line 49
    move-object v6, v11

    .line 50
    move-object v7, v12

    .line 51
    invoke-direct/range {v1 .. v7}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v2

    .line 55
    new-instance v2, Ltb6;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lld8;-><init>(Lol1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lrqa;->a(Lld8;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lgxf;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {v10, v1}, Lgxf;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lol1;

    .line 70
    .line 71
    const-class v1, Lkhg;

    .line 72
    .line 73
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ltb6;

    .line 82
    .line 83
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lgxf;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-direct {v10, v1}, Lgxf;-><init>(B)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lol1;

    .line 96
    .line 97
    const-class v1, Lp53;

    .line 98
    .line 99
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ltb6;

    .line 107
    .line 108
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lgxf;

    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    invoke-direct {v10, v1}, Lgxf;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lol1;

    .line 121
    .line 122
    const-class v1, Lr53;

    .line 123
    .line 124
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ltb6;

    .line 132
    .line 133
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lgxf;

    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    invoke-direct {v10, v1}, Lgxf;-><init>(B)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lol1;

    .line 147
    .line 148
    const-class v1, Lea7;

    .line 149
    .line 150
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ltb6;

    .line 158
    .line 159
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lgxf;

    .line 166
    .line 167
    const/16 v1, 0x9

    .line 168
    .line 169
    invoke-direct {v10, v1}, Lgxf;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lol1;

    .line 173
    .line 174
    const-class v1, Lzpg;

    .line 175
    .line 176
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Ltb6;

    .line 184
    .line 185
    invoke-direct {v1, v6}, Lld8;-><init>(Lol1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lgxf;

    .line 192
    .line 193
    const/16 v1, 0xa

    .line 194
    .line 195
    invoke-direct {v10, v1}, Lgxf;-><init>(B)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lol1;

    .line 199
    .line 200
    const-class v1, Lw9f;

    .line 201
    .line 202
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v0}, Ljq;->v(Lol1;Lrqa;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lhna;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_1
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Lhna;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_2
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lihh;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_3
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_4
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_5
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Lbvc;

    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_6
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lud5;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v0, Lnt;

    .line 280
    .line 281
    invoke-direct {v0, v3}, Lnt;-><init>(B)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_7
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_8
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_9
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_a
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_b
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_c
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_d
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lnf6;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lnf6;->c:Ljava/lang/String;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_e
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lnf6;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lnf6;->c:Ljava/lang/String;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_f
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Ly5g;

    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_10
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lbc6;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_11
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lyk5;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const-wide v2, 0xff9aaeebL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3}, Lyc7;->j(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    invoke-interface {v1}, Lyk5;->d()J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    shr-long/2addr v2, v6

    .line 405
    long-to-int v0, v2

    .line 406
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const/high16 v2, 0x40000000    # 2.0f

    .line 411
    .line 412
    div-float/2addr v0, v2

    .line 413
    invoke-interface {v1}, Lyk5;->d()J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    and-long/2addr v7, v4

    .line 418
    long-to-int v3, v7

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    div-float/2addr v3, v2

    .line 424
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    int-to-long v7, v0

    .line 429
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    int-to-long v2, v0

    .line 434
    shl-long v6, v7, v6

    .line 435
    .line 436
    and-long/2addr v2, v4

    .line 437
    or-long v5, v6, v2

    .line 438
    .line 439
    const v0, 0x3dcccccd    # 0.1f

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v9, v10}, Lqd3;->c(FJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    new-instance v7, Lwlg;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x1e

    .line 451
    .line 452
    const v19, 0x40879db2    # 4.238f

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    move-object v11, v7

    .line 459
    move/from16 v12, v19

    .line 460
    .line 461
    invoke-direct/range {v11 .. v17}, Lwlg;-><init>(FFIILo30;I)V

    .line 462
    .line 463
    .line 464
    const/16 v8, 0x68

    .line 465
    .line 466
    const v4, 0x43d0353f

    .line 467
    .line 468
    .line 469
    invoke-static/range {v1 .. v8}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 470
    .line 471
    .line 472
    const v0, 0x3e19999a    # 0.15f

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v9, v10}, Lqd3;->c(FJ)J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    new-instance v18, Lwlg;

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x1e

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    invoke-direct/range {v18 .. v24}, Lwlg;-><init>(FFIILo30;I)V

    .line 492
    .line 493
    .line 494
    const v4, 0x43af3375

    .line 495
    .line 496
    .line 497
    move-object/from16 v7, v18

    .line 498
    .line 499
    invoke-static/range {v1 .. v8}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 500
    .line 501
    .line 502
    const v0, 0x3e99999a    # 0.3f

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v9, v10}, Lqd3;->c(FJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    new-instance v7, Lwlg;

    .line 510
    .line 511
    const v19, 0x400872b0    # 2.132f

    .line 512
    .line 513
    .line 514
    move-object v11, v7

    .line 515
    move/from16 v12, v19

    .line 516
    .line 517
    invoke-direct/range {v11 .. v17}, Lwlg;-><init>(FFIILo30;I)V

    .line 518
    .line 519
    .line 520
    const v4, 0x438e31a9

    .line 521
    .line 522
    .line 523
    invoke-static/range {v1 .. v8}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 524
    .line 525
    .line 526
    const v0, 0x3ecccccd    # 0.4f

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v9, v10}, Lqd3;->c(FJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    new-instance v18, Lwlg;

    .line 534
    .line 535
    invoke-direct/range {v18 .. v24}, Lwlg;-><init>(FFIILo30;I)V

    .line 536
    .line 537
    .line 538
    const v4, 0x435a5fbe

    .line 539
    .line 540
    .line 541
    move-object/from16 v7, v18

    .line 542
    .line 543
    invoke-static/range {v1 .. v8}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 544
    .line 545
    .line 546
    const v0, 0x3f0ccccd    # 0.55f

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v9, v10}, Lqd3;->c(FJ)J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    const/high16 v0, 0x426c0000    # 59.0f

    .line 554
    .line 555
    const v4, 0x43195fbe

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    new-instance v18, Lwlg;

    .line 563
    .line 564
    invoke-direct/range {v18 .. v24}, Lwlg;-><init>(FFIILo30;I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v7, v18

    .line 568
    .line 569
    invoke-static/range {v1 .. v8}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_12
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lks8;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iput-boolean v7, v0, Lks8;->c:Z

    .line 583
    .line 584
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_13
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Ldzf;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-wide v0, v0, Ldzf;->f:J

    .line 595
    .line 596
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_14
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Ldzf;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Ldzf;->a:Lczf;

    .line 609
    .line 610
    sget-object v1, Lczf;->c:Lczf;

    .line 611
    .line 612
    if-ne v0, v1, :cond_0

    .line 613
    .line 614
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_0

    .line 619
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_0
    return-object v0

    .line 624
    :pswitch_15
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Ljava/lang/Byte;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    and-int/lit16 v0, v0, 0xff

    .line 633
    .line 634
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const/4 v1, 0x2

    .line 646
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_16
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Lqv8;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, Lv;->A(Lqv8;)Lrw8;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-nez v2, :cond_2

    .line 663
    .line 664
    invoke-static {v0}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_1

    .line 673
    .line 674
    new-instance v2, Lx1d;

    .line 675
    .line 676
    invoke-direct {v2, v0}, Lx1d;-><init>(Lqv8;)V

    .line 677
    .line 678
    .line 679
    goto :goto_1

    .line 680
    :cond_1
    move-object v2, v1

    .line 681
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 682
    .line 683
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    :cond_3
    return-object v1

    .line 688
    :pswitch_17
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lqv8;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v0}, Lv;->A(Lqv8;)Lrw8;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-nez v2, :cond_4

    .line 700
    .line 701
    invoke-static {v0}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_5

    .line 710
    .line 711
    new-instance v1, Lx1d;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Lx1d;-><init>(Lqv8;)V

    .line 714
    .line 715
    .line 716
    goto :goto_2

    .line 717
    :cond_4
    move-object v1, v2

    .line 718
    :cond_5
    :goto_2
    return-object v1

    .line 719
    :pswitch_18
    if-nez p1, :cond_6

    .line 720
    .line 721
    move v2, v7

    .line 722
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_19
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Ljava/lang/Iterable;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_1a
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lkotlin/sequences/Sequence;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_1b
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Lxd0;

    .line 754
    .line 755
    iget v1, v0, Lxd0;->a:F

    .line 756
    .line 757
    iget v0, v0, Lxd0;->b:F

    .line 758
    .line 759
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    int-to-long v1, v1

    .line 764
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    int-to-long v7, v0

    .line 769
    shl-long v0, v1, v6

    .line 770
    .line 771
    and-long v2, v7, v4

    .line 772
    .line 773
    or-long/2addr v0, v2

    .line 774
    new-instance v2, Lyqb;

    .line 775
    .line 776
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 777
    .line 778
    .line 779
    return-object v2

    .line 780
    :pswitch_1c
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Lyqb;

    .line 783
    .line 784
    iget-wide v1, v0, Lyqb;->a:J

    .line 785
    .line 786
    const-wide v7, 0x7fffffff7fffffffL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    and-long/2addr v7, v1

    .line 792
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    cmp-long v3, v7, v9

    .line 798
    .line 799
    if-eqz v3, :cond_7

    .line 800
    .line 801
    new-instance v3, Lxd0;

    .line 802
    .line 803
    shr-long/2addr v1, v6

    .line 804
    long-to-int v1, v1

    .line 805
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    iget-wide v6, v0, Lyqb;->a:J

    .line 810
    .line 811
    and-long/2addr v4, v6

    .line 812
    long-to-int v0, v4

    .line 813
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-direct {v3, v1, v0}, Lxd0;-><init>(FF)V

    .line 818
    .line 819
    .line 820
    goto :goto_3

    .line 821
    :cond_7
    sget-object v3, Lnof;->a:Lxd0;

    .line 822
    .line 823
    :goto_3
    return-object v3

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
