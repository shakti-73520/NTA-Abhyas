.class public final synthetic Lm74;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm74;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lm74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lm74;->a:B

    .line 4
    .line 5
    const-class v1, Lra4;

    .line 6
    .line 7
    const-class v2, Liy5;

    .line 8
    .line 9
    const-class v3, Lhc5;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-class v5, Lyk4;

    .line 13
    .line 14
    const-class v6, Lct7;

    .line 15
    .line 16
    const-class v7, Lkn0;

    .line 17
    .line 18
    const-class v8, Ls5;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lxef;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lphc;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lxtc;

    .line 39
    .line 40
    invoke-direct {v0}, Lxtc;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lxef;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Lphc;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lr85;

    .line 59
    .line 60
    invoke-direct {v0}, Lr85;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lxef;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Lphc;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Luqc;

    .line 79
    .line 80
    invoke-direct {v0}, Luqc;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lzn3;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1, v0}, Lfu3;->M(ILzn3;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lxef;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Lphc;

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v9, v9}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v11, v1

    .line 118
    check-cast v11, Lhc5;

    .line 119
    .line 120
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v12, v1

    .line 129
    check-cast v12, Liy5;

    .line 130
    .line 131
    const-class v1, Lwpf;

    .line 132
    .line 133
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v15, v1

    .line 142
    check-cast v15, Lwpf;

    .line 143
    .line 144
    const-class v1, Lh6i;

    .line 145
    .line 146
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    check-cast v16, Lh6i;

    .line 157
    .line 158
    const-class v1, Lj05;

    .line 159
    .line 160
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v17, v1

    .line 169
    .line 170
    check-cast v17, Lj05;

    .line 171
    .line 172
    const-class v1, Ll53;

    .line 173
    .line 174
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    check-cast v18, Ll53;

    .line 185
    .line 186
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v14, v1

    .line 195
    check-cast v14, Lkn0;

    .line 196
    .line 197
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    check-cast v19, Lct7;

    .line 208
    .line 209
    const-class v1, Ln8;

    .line 210
    .line 211
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v13, v1

    .line 220
    check-cast v13, Ln8;

    .line 221
    .line 222
    const-class v1, Lavh;

    .line 223
    .line 224
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object/from16 v20, v0

    .line 233
    .line 234
    check-cast v20, Lavh;

    .line 235
    .line 236
    new-instance v10, Lj7;

    .line 237
    .line 238
    invoke-direct/range {v10 .. v20}, Lj7;-><init>(Lhc5;Liy5;Ln8;Lkn0;Lwpf;Lh6i;Lj05;Ll53;Lct7;Lavh;)V

    .line 239
    .line 240
    .line 241
    return-object v10

    .line 242
    :pswitch_4
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lxef;

    .line 245
    .line 246
    move-object/from16 v1, p2

    .line 247
    .line 248
    check-cast v1, Lphc;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v1, Ll53;

    .line 257
    .line 258
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ls5;

    .line 267
    .line 268
    invoke-direct {v1, v0}, Ll53;-><init>(Ls5;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_5
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lxef;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Lphc;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v1, Lj05;

    .line 287
    .line 288
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ls5;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lj05;-><init>(Ls5;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :pswitch_6
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Lxef;

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    check-cast v1, Lphc;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v1, Lh6i;

    .line 317
    .line 318
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ls5;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Lh6i;-><init>(Ls5;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_7
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Lxef;

    .line 335
    .line 336
    move-object/from16 v1, p2

    .line 337
    .line 338
    check-cast v1, Lphc;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v1, Lwpf;

    .line 347
    .line 348
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ls5;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Lwpf;-><init>(Ls5;)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :pswitch_8
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lxef;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Lphc;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v1, Ls5;

    .line 377
    .line 378
    const-class v2, Ld7;

    .line 379
    .line 380
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ld7;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Ls5;-><init>(Ld7;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_9
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lxef;

    .line 397
    .line 398
    move-object/from16 v1, p2

    .line 399
    .line 400
    check-cast v1, Lphc;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v1, Ld7;

    .line 409
    .line 410
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lct7;

    .line 419
    .line 420
    invoke-direct {v1, v0}, Ld7;-><init>(Lct7;)V

    .line 421
    .line 422
    .line 423
    return-object v1

    .line 424
    :pswitch_a
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Laaf;

    .line 427
    .line 428
    move-object/from16 v0, p2

    .line 429
    .line 430
    check-cast v0, Ljv4;

    .line 431
    .line 432
    invoke-virtual {v0}, Lyfc;->l()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0}, Lyfc;->m()F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const/high16 v3, -0x41000000    # -0.5f

    .line 445
    .line 446
    const/high16 v4, 0x3f000000    # 0.5f

    .line 447
    .line 448
    invoke-static {v2, v3, v4}, Lk4e;->c(FFF)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v0}, Ljv4;->o()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_b
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lxef;

    .line 476
    .line 477
    move-object/from16 v1, p2

    .line 478
    .line 479
    check-cast v1, Lphc;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v0, Lqq4;

    .line 488
    .line 489
    invoke-direct {v0}, Lqq4;-><init>()V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_c
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lxef;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Lphc;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v1, Lhy;

    .line 508
    .line 509
    const-class v2, Landroid/content/Context;

    .line 510
    .line 511
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Landroid/content/Context;

    .line 520
    .line 521
    const-class v3, Lqo6;

    .line 522
    .line 523
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lqo6;

    .line 532
    .line 533
    invoke-direct {v1, v2, v0}, Lhy;-><init>(Landroid/content/Context;Lqo6;)V

    .line 534
    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_d
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lxef;

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    check-cast v1, Lphc;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v1, Lwo4;

    .line 552
    .line 553
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lkn0;

    .line 562
    .line 563
    const-class v3, Lzn6;

    .line 564
    .line 565
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lzn6;

    .line 574
    .line 575
    invoke-direct {v1, v2, v0}, Lwo4;-><init>(Lkn0;Lzn6;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_e
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lxef;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Lphc;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    new-instance v1, Lhmd;

    .line 594
    .line 595
    sget-object v2, Lln0;->a:Lalg;

    .line 596
    .line 597
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v0, v3, v9, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lyk4;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Lhmd;-><init>(Lyk4;)V

    .line 608
    .line 609
    .line 610
    return-object v1

    .line 611
    :pswitch_f
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lxef;

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    check-cast v1, Lphc;

    .line 618
    .line 619
    invoke-static {v0, v1, v7, v9, v9}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lkn0;

    .line 624
    .line 625
    new-instance v2, Lea9;

    .line 626
    .line 627
    sget-object v3, Lfa9;->a:Lalg;

    .line 628
    .line 629
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v0, v4, v9, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lyk4;

    .line 638
    .line 639
    new-instance v3, Le30;

    .line 640
    .line 641
    const/4 v4, 0x3

    .line 642
    invoke-direct {v3, v1, v9, v4}, Le30;-><init>(Lkn0;Lu04;B)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v2, v0, v3}, Lea9;-><init>(Lyk4;Le30;)V

    .line 646
    .line 647
    .line 648
    return-object v2

    .line 649
    :pswitch_10
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lxef;

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    check-cast v1, Lphc;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance v1, Lkn0;

    .line 664
    .line 665
    sget-object v2, Lln0;->a:Lalg;

    .line 666
    .line 667
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v0, v3, v9, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lyk4;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-direct {v1, v0}, Lvd1;-><init>(Lyk4;)V

    .line 681
    .line 682
    .line 683
    return-object v1

    .line 684
    :pswitch_11
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lyia;

    .line 687
    .line 688
    move-object/from16 v1, p2

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Throwable;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v0, v0, Lyia;->b:Lvj3;

    .line 696
    .line 697
    if-nez v1, :cond_0

    .line 698
    .line 699
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 700
    .line 701
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 702
    .line 703
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_0
    invoke-virtual {v0, v1}, Lvj3;->G0(Ljava/lang/Throwable;)Z

    .line 707
    .line 708
    .line 709
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_12
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lxef;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Lphc;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v10, Lwa4;

    .line 727
    .line 728
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    move-object v11, v1

    .line 737
    check-cast v11, Lhc5;

    .line 738
    .line 739
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object v12, v1

    .line 748
    check-cast v12, Liy5;

    .line 749
    .line 750
    const-class v1, Lcb7;

    .line 751
    .line 752
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object v13, v1

    .line 761
    check-cast v13, Lcb7;

    .line 762
    .line 763
    const-class v1, Lbp0;

    .line 764
    .line 765
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    move-object v14, v1

    .line 774
    check-cast v14, Lbp0;

    .line 775
    .line 776
    const-class v1, Lka4;

    .line 777
    .line 778
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object v15, v0

    .line 787
    check-cast v15, Lka4;

    .line 788
    .line 789
    invoke-direct/range {v10 .. v15}, Lwa4;-><init>(Lhc5;Liy5;Lcb7;Lbp0;Lka4;)V

    .line 790
    .line 791
    .line 792
    return-object v10

    .line 793
    :pswitch_13
    move-object/from16 v0, p1

    .line 794
    .line 795
    check-cast v0, Lxef;

    .line 796
    .line 797
    move-object/from16 v1, p2

    .line 798
    .line 799
    check-cast v1, Lphc;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    new-instance v0, Lnrc;

    .line 808
    .line 809
    invoke-direct {v0}, Lnrc;-><init>()V

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_14
    move-object/from16 v0, p1

    .line 814
    .line 815
    check-cast v0, Lxef;

    .line 816
    .line 817
    move-object/from16 v1, p2

    .line 818
    .line 819
    check-cast v1, Lphc;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    new-instance v0, Lka4;

    .line 828
    .line 829
    invoke-direct {v0}, Lka4;-><init>()V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_15
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Lxef;

    .line 836
    .line 837
    move-object/from16 v2, p2

    .line 838
    .line 839
    check-cast v2, Lphc;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    new-instance v2, Lbp0;

    .line 848
    .line 849
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lra4;

    .line 858
    .line 859
    invoke-direct {v2, v0}, Lbp0;-><init>(Lra4;)V

    .line 860
    .line 861
    .line 862
    return-object v2

    .line 863
    :pswitch_16
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Lxef;

    .line 866
    .line 867
    move-object/from16 v2, p2

    .line 868
    .line 869
    check-cast v2, Lphc;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    new-instance v2, Lcb7;

    .line 878
    .line 879
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v0, v1, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lra4;

    .line 888
    .line 889
    invoke-direct {v2, v0}, Lcb7;-><init>(Lra4;)V

    .line 890
    .line 891
    .line 892
    return-object v2

    .line 893
    :pswitch_17
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lxef;

    .line 896
    .line 897
    move-object/from16 v1, p2

    .line 898
    .line 899
    check-cast v1, Lphc;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    new-instance v1, Lra4;

    .line 908
    .line 909
    const-class v2, Lq94;

    .line 910
    .line 911
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Lq94;

    .line 920
    .line 921
    const-class v3, Lma4;

    .line 922
    .line 923
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v0, v3, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lma4;

    .line 932
    .line 933
    invoke-direct {v1, v2, v0}, Lra4;-><init>(Lq94;Lma4;)V

    .line 934
    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_18
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Lxef;

    .line 940
    .line 941
    move-object/from16 v1, p2

    .line 942
    .line 943
    check-cast v1, Lphc;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-instance v0, Lma4;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_19
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Lxef;

    .line 960
    .line 961
    move-object/from16 v1, p2

    .line 962
    .line 963
    check-cast v1, Lphc;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    new-instance v1, Lq94;

    .line 972
    .line 973
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lct7;

    .line 982
    .line 983
    invoke-direct {v1, v0}, Lq94;-><init>(Lct7;)V

    .line 984
    .line 985
    .line 986
    return-object v1

    .line 987
    :pswitch_1a
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lzn3;

    .line 990
    .line 991
    move-object/from16 v1, p2

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    invoke-static {v1, v0}, Lkrh;->v(ILzn3;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Lxef;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Lphc;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-static {}, Lx;->h()Lbqg;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    sget-object v1, Lkc5;->a:Ldw4;

    .line 1027
    .line 1028
    sget-object v1, Lb6a;->a:Ldi7;

    .line 1029
    .line 1030
    iget-object v1, v1, Ldi7;->f:Ldi7;

    .line 1031
    .line 1032
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    return-object v0

    .line 1041
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Lxef;

    .line 1044
    .line 1045
    move-object/from16 v1, p2

    .line 1046
    .line 1047
    check-cast v1, Lphc;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Lx;->h()Lbqg;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sget-object v1, Lkc5;->a:Ldw4;

    .line 1060
    .line 1061
    sget-object v1, Lku4;->c:Lku4;

    .line 1062
    .line 1063
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    nop

    .line 1073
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
