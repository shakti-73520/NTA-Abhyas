.class public final synthetic Lgcb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgcb;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgcb;->a:B

    .line 4
    .line 5
    const-string v1, "status"

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    const-string v3, "bookId"

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lrqa;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, Llgb;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {v5, v1}, Llgb;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sget-object v10, Lzef;->e:Lalg;

    .line 38
    .line 39
    sget-object v14, Lly8;->b:Lly8;

    .line 40
    .line 41
    sget-object v15, Lyt5;->a:Lyt5;

    .line 42
    .line 43
    new-instance v1, Lol1;

    .line 44
    .line 45
    const-class v2, Lb97;

    .line 46
    .line 47
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v2, v10

    .line 53
    move-object v6, v14

    .line 54
    move-object v7, v15

    .line 55
    invoke-direct/range {v1 .. v7}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ltb6;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lld8;-><init>(Lol1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lrqa;->a(Lld8;)V

    .line 64
    .line 65
    .line 66
    new-instance v13, Llgb;

    .line 67
    .line 68
    invoke-direct {v13, v8}, Llgb;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lol1;

    .line 72
    .line 73
    const-class v1, Lc97;

    .line 74
    .line 75
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-direct/range {v9 .. v15}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ltb6;

    .line 84
    .line 85
    invoke-direct {v1, v9}, Lld8;-><init>(Lol1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 89
    .line 90
    .line 91
    new-instance v13, Llgb;

    .line 92
    .line 93
    const/16 v1, 0x13

    .line 94
    .line 95
    invoke-direct {v13, v1}, Llgb;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lol1;

    .line 99
    .line 100
    const-class v1, Lo3c;

    .line 101
    .line 102
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-direct/range {v9 .. v15}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ltb6;

    .line 110
    .line 111
    invoke-direct {v1, v9}, Lld8;-><init>(Lol1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Llgb;

    .line 118
    .line 119
    const/16 v1, 0x14

    .line 120
    .line 121
    invoke-direct {v13, v1}, Llgb;-><init>(B)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lol1;

    .line 125
    .line 126
    const-class v1, Ls87;

    .line 127
    .line 128
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-direct/range {v9 .. v15}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ltb6;

    .line 136
    .line 137
    invoke-direct {v1, v9}, Lld8;-><init>(Lol1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Llgb;

    .line 144
    .line 145
    const/16 v2, 0x15

    .line 146
    .line 147
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Llqh;

    .line 151
    .line 152
    const-class v3, Lk3c;

    .line 153
    .line 154
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v2, v3}, Llqh;-><init>(Lp73;)V

    .line 159
    .line 160
    .line 161
    sget-object v20, Lly8;->c:Lly8;

    .line 162
    .line 163
    move-object/from16 v21, v15

    .line 164
    .line 165
    new-instance v15, Lol1;

    .line 166
    .line 167
    const-class v3, Lq4c;

    .line 168
    .line 169
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    invoke-direct/range {v15 .. v21}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v16

    .line 183
    .line 184
    invoke-static {v15, v0}, Lkk2;->q(Lol1;Lrqa;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lrqa;->d:Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_0
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lzub;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lzub;->b:Ljava/lang/String;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_1
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lrqa;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v12, Llgb;

    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-direct {v12, v1}, Llgb;-><init>(B)V

    .line 217
    .line 218
    .line 219
    sget-object v14, Lzef;->e:Lalg;

    .line 220
    .line 221
    sget-object v18, Lly8;->b:Lly8;

    .line 222
    .line 223
    sget-object v19, Lyt5;->a:Lyt5;

    .line 224
    .line 225
    new-instance v8, Lol1;

    .line 226
    .line 227
    const-class v1, Lmub;

    .line 228
    .line 229
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object v9, v14

    .line 235
    move-object/from16 v13, v18

    .line 236
    .line 237
    move-object/from16 v14, v19

    .line 238
    .line 239
    invoke-direct/range {v8 .. v14}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 240
    .line 241
    .line 242
    move-object v14, v9

    .line 243
    new-instance v1, Ltb6;

    .line 244
    .line 245
    invoke-direct {v1, v8}, Lld8;-><init>(Lol1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Llgb;

    .line 252
    .line 253
    const/16 v2, 0xc

    .line 254
    .line 255
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 256
    .line 257
    .line 258
    new-instance v13, Lol1;

    .line 259
    .line 260
    const-class v2, Lmwb;

    .line 261
    .line 262
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    move-object/from16 v17, v1

    .line 269
    .line 270
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Ltb6;

    .line 274
    .line 275
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Llgb;

    .line 282
    .line 283
    const/16 v2, 0xd

    .line 284
    .line 285
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Lol1;

    .line 289
    .line 290
    const-class v2, Lwub;

    .line 291
    .line 292
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    move-object/from16 v17, v1

    .line 297
    .line 298
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Ltb6;

    .line 302
    .line 303
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Llgb;

    .line 310
    .line 311
    const/16 v2, 0xe

    .line 312
    .line 313
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 314
    .line 315
    .line 316
    new-instance v13, Lol1;

    .line 317
    .line 318
    const-class v2, Lyvb;

    .line 319
    .line 320
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    move-object/from16 v17, v1

    .line 325
    .line 326
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Ltb6;

    .line 330
    .line 331
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Llgb;

    .line 338
    .line 339
    const/16 v2, 0xf

    .line 340
    .line 341
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 342
    .line 343
    .line 344
    new-instance v13, Lol1;

    .line 345
    .line 346
    const-class v2, Lpwb;

    .line 347
    .line 348
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    move-object/from16 v17, v1

    .line 353
    .line 354
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Ltb6;

    .line 358
    .line 359
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Llgb;

    .line 366
    .line 367
    const/16 v2, 0x10

    .line 368
    .line 369
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 370
    .line 371
    .line 372
    new-instance v13, Lol1;

    .line 373
    .line 374
    const-class v2, Lfdc;

    .line 375
    .line 376
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    move-object/from16 v17, v1

    .line 381
    .line 382
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Ltb6;

    .line 386
    .line 387
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Llgb;

    .line 394
    .line 395
    const/4 v2, 0x4

    .line 396
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 397
    .line 398
    .line 399
    new-instance v13, Lol1;

    .line 400
    .line 401
    const-class v2, Lz87;

    .line 402
    .line 403
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Ltb6;

    .line 413
    .line 414
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Llgb;

    .line 421
    .line 422
    invoke-direct {v1, v7}, Llgb;-><init>(B)V

    .line 423
    .line 424
    .line 425
    new-instance v13, Lol1;

    .line 426
    .line 427
    const-class v2, Lh4d;

    .line 428
    .line 429
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    move-object/from16 v17, v1

    .line 434
    .line 435
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Ltb6;

    .line 439
    .line 440
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Llgb;

    .line 447
    .line 448
    const/4 v2, 0x6

    .line 449
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 450
    .line 451
    .line 452
    new-instance v13, Lol1;

    .line 453
    .line 454
    const-class v2, La97;

    .line 455
    .line 456
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    move-object/from16 v17, v1

    .line 461
    .line 462
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Ltb6;

    .line 466
    .line 467
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Llgb;

    .line 474
    .line 475
    const/4 v2, 0x7

    .line 476
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 477
    .line 478
    .line 479
    new-instance v13, Lol1;

    .line 480
    .line 481
    const-class v2, Lk5d;

    .line 482
    .line 483
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    move-object/from16 v17, v1

    .line 488
    .line 489
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Ltb6;

    .line 493
    .line 494
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Llgb;

    .line 501
    .line 502
    const/16 v2, 0x9

    .line 503
    .line 504
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 505
    .line 506
    .line 507
    new-instance v13, Lol1;

    .line 508
    .line 509
    const-class v2, Le97;

    .line 510
    .line 511
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    move-object/from16 v17, v1

    .line 516
    .line 517
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Ltb6;

    .line 521
    .line 522
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Llgb;

    .line 529
    .line 530
    const/16 v2, 0xa

    .line 531
    .line 532
    invoke-direct {v1, v2}, Llgb;-><init>(B)V

    .line 533
    .line 534
    .line 535
    sget-object v18, Lly8;->a:Lly8;

    .line 536
    .line 537
    new-instance v13, Lol1;

    .line 538
    .line 539
    const-class v2, Lzvb;

    .line 540
    .line 541
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    move-object/from16 v17, v1

    .line 546
    .line 547
    invoke-direct/range {v13 .. v19}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lj1g;

    .line 551
    .line 552
    invoke-direct {v1, v13}, Lld8;-><init>(Lol1;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lrqa;->a(Lld8;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Llgb;

    .line 559
    .line 560
    invoke-direct {v1, v6}, Llgb;-><init>(B)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Llqh;

    .line 564
    .line 565
    const-class v3, Lawb;

    .line 566
    .line 567
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-direct {v2, v3}, Llqh;-><init>(Lp73;)V

    .line 572
    .line 573
    .line 574
    sget-object v24, Lly8;->c:Lly8;

    .line 575
    .line 576
    move-object/from16 v14, v19

    .line 577
    .line 578
    new-instance v19, Lol1;

    .line 579
    .line 580
    const-class v3, Lxwb;

    .line 581
    .line 582
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 583
    .line 584
    .line 585
    move-result-object v21

    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    move-object/from16 v23, v1

    .line 589
    .line 590
    move-object/from16 v20, v2

    .line 591
    .line 592
    move-object/from16 v25, v14

    .line 593
    .line 594
    invoke-direct/range {v19 .. v25}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v19

    .line 598
    .line 599
    move-object/from16 v1, v20

    .line 600
    .line 601
    invoke-static {v2, v0}, Lkk2;->q(Lol1;Lrqa;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lrqa;->d:Ljava/util/LinkedHashSet;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_2
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lud5;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v0, Lnt;

    .line 620
    .line 621
    invoke-direct {v0, v6}, Lnt;-><init>(B)V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_3
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lyrb;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_4
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lxrb;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iput-boolean v9, v0, Lxrb;->i:Z

    .line 643
    .line 644
    iput-boolean v9, v0, Lxrb;->j:Z

    .line 645
    .line 646
    iput-boolean v10, v0, Lxrb;->f:Z

    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_5
    invoke-static/range {p1 .. p1}, Laja;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    throw v0

    .line 656
    :pswitch_6
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    neg-int v0, v0

    .line 665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_7
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Ln90;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v0, Ll10;

    .line 678
    .line 679
    invoke-direct {v0, v8}, Ll10;-><init>(B)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0}, Luw5;->q(Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v5, v4}, Luw5;->e(Lqoh;I)Lgx5;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v1}, Lgx5;->a(Lgx5;)Lgx5;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Lgcb;

    .line 695
    .line 696
    const/16 v2, 0x16

    .line 697
    .line 698
    invoke-direct {v1, v2}, Lgcb;-><init>(B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Luw5;->u(Lkotlin/jvm/functions/Function1;)La36;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {v5, v4}, Luw5;->f(Lqoh;I)La36;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v1, v2}, La36;->a(La36;)La36;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    new-instance v2, Luz3;

    .line 714
    .line 715
    invoke-direct {v2, v0, v1}, Luz3;-><init>(Lgx5;La36;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :pswitch_8
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lks8;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iput-boolean v10, v0, Lks8;->c:Z

    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_9
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Float;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_a
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Ljava/lang/Float;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_b
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Lj5f;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const-string v4, "SELECT c.* FROM offline_chapters c JOIN offline_books b ON c.bookId = b.bookId WHERE b.isCache = 1 AND c.status = \'COMPLETED\'"

    .line 759
    .line 760
    invoke-interface {v0, v4}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :try_start_0
    const-string v0, "chapterId"

    .line 765
    .line 766
    invoke-static {v4, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-static {v4, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-static {v4, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-static {v4, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    const-string v5, "contentRelPath"

    .line 783
    .line 784
    invoke-static {v4, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    const-string v6, "bytes"

    .line 789
    .line 790
    invoke-static {v4, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    const-string v7, "totalPages"

    .line 795
    .line 796
    invoke-static {v4, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    const-string v8, "chapterVersion"

    .line 801
    .line 802
    invoke-static {v4, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    const-string v11, "displayOrder"

    .line 807
    .line 808
    invoke-static {v4, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    const-string v12, "entryFilePath"

    .line 813
    .line 814
    invoke-static {v4, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    const-string v13, "whole"

    .line 819
    .line 820
    invoke-static {v4, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    const-string v14, "lastAccessMs"

    .line 825
    .line 826
    invoke-static {v4, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    const-string v15, "sectionsJson"

    .line 831
    .line 832
    invoke-static {v4, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    new-instance v9, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    :goto_0
    invoke-interface {v4}, Lp5f;->W0()Z

    .line 842
    .line 843
    .line 844
    move-result v16

    .line 845
    if-eqz v16, :cond_1

    .line 846
    .line 847
    invoke-interface {v4, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    invoke-interface {v4, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v19

    .line 855
    invoke-interface {v4, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v20

    .line 859
    invoke-interface {v4, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v21

    .line 863
    invoke-interface {v4, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v22

    .line 867
    invoke-interface {v4, v6}, Lp5f;->getLong(I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v23

    .line 871
    move/from16 p1, v11

    .line 872
    .line 873
    invoke-interface {v4, v7}, Lp5f;->getLong(I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v10

    .line 877
    long-to-int v10, v10

    .line 878
    invoke-interface {v4, v8}, Lp5f;->getLong(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v26

    .line 882
    move/from16 v11, p1

    .line 883
    .line 884
    move/from16 p1, v0

    .line 885
    .line 886
    move/from16 v34, v1

    .line 887
    .line 888
    invoke-interface {v4, v11}, Lp5f;->getLong(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v0

    .line 892
    long-to-int v0, v0

    .line 893
    invoke-interface {v4, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v29

    .line 897
    move/from16 v28, v0

    .line 898
    .line 899
    invoke-interface {v4, v13}, Lp5f;->getLong(I)J

    .line 900
    .line 901
    .line 902
    move-result-wide v0

    .line 903
    long-to-int v0, v0

    .line 904
    if-eqz v0, :cond_0

    .line 905
    .line 906
    const/16 v30, 0x1

    .line 907
    .line 908
    goto :goto_1

    .line 909
    :cond_0
    const/16 v30, 0x0

    .line 910
    .line 911
    :goto_1
    invoke-interface {v4, v14}, Lp5f;->getLong(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v31

    .line 915
    invoke-interface {v4, v15}, Lp5f;->y0(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v33

    .line 919
    new-instance v17, Lrqb;

    .line 920
    .line 921
    move/from16 v25, v10

    .line 922
    .line 923
    invoke-direct/range {v17 .. v33}, Lrqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJILjava/lang/String;ZJLjava/lang/String;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v0, v17

    .line 927
    .line 928
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 929
    .line 930
    .line 931
    move/from16 v0, p1

    .line 932
    .line 933
    move/from16 v1, v34

    .line 934
    .line 935
    const/4 v10, 0x1

    .line 936
    goto :goto_0

    .line 937
    :catchall_0
    move-exception v0

    .line 938
    goto :goto_2

    .line 939
    :cond_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 940
    .line 941
    .line 942
    return-object v9

    .line 943
    :goto_2
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :pswitch_c
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lj5f;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    const-string v4, "SELECT * FROM offline_books"

    .line 955
    .line 956
    invoke-interface {v0, v4}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    :try_start_1
    invoke-static {v4, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-static {v4, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    invoke-static {v4, v1}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    const-string v3, "cekWrappedB64"

    .line 973
    .line 974
    invoke-static {v4, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    const-string v5, "cekIvB64"

    .line 979
    .line 980
    invoke-static {v4, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    const-string v6, "totalChapters"

    .line 985
    .line 986
    invoke-static {v4, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    const-string v7, "completedChapters"

    .line 991
    .line 992
    invoke-static {v4, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    const-string v8, "bytesDownloaded"

    .line 997
    .line 998
    invoke-static {v4, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    const-string v9, "leaseExpiresAtMs"

    .line 1003
    .line 1004
    invoke-static {v4, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    const-string v10, "accessExpiresAtMs"

    .line 1009
    .line 1010
    invoke-static {v4, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    const-string v11, "createdAtMs"

    .line 1015
    .line 1016
    invoke-static {v4, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    const-string v12, "author"

    .line 1021
    .line 1022
    invoke-static {v4, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    const-string v13, "coverUrl"

    .line 1027
    .line 1028
    invoke-static {v4, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    const-string v14, "snapshotJson"

    .line 1033
    .line 1034
    invoke-static {v4, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v14

    .line 1038
    const-string v15, "autoResumeAttempts"

    .line 1039
    .line 1040
    invoke-static {v4, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v15

    .line 1044
    move/from16 p1, v15

    .line 1045
    .line 1046
    const-string v15, "pauseReason"

    .line 1047
    .line 1048
    invoke-static {v4, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    move/from16 v17, v15

    .line 1053
    .line 1054
    const-string v15, "isCache"

    .line 1055
    .line 1056
    invoke-static {v4, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    move/from16 v18, v15

    .line 1061
    .line 1062
    new-instance v15, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    :goto_3
    invoke-interface {v4}, Lp5f;->W0()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v19

    .line 1071
    if-eqz v19, :cond_3

    .line 1072
    .line 1073
    invoke-interface {v4, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v21

    .line 1077
    invoke-interface {v4, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v22

    .line 1081
    invoke-interface {v4, v1}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v23

    .line 1085
    invoke-interface {v4, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v24

    .line 1089
    invoke-interface {v4, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v25

    .line 1093
    move/from16 v19, v0

    .line 1094
    .line 1095
    move/from16 v42, v1

    .line 1096
    .line 1097
    invoke-interface {v4, v6}, Lp5f;->getLong(I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v0

    .line 1101
    long-to-int v0, v0

    .line 1102
    move/from16 v26, v0

    .line 1103
    .line 1104
    invoke-interface {v4, v7}, Lp5f;->getLong(I)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v0

    .line 1108
    long-to-int v0, v0

    .line 1109
    invoke-interface {v4, v8}, Lp5f;->getLong(I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v28

    .line 1113
    invoke-interface {v4, v9}, Lp5f;->getLong(I)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v30

    .line 1117
    invoke-interface {v4, v10}, Lp5f;->getLong(I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v32

    .line 1121
    invoke-interface {v4, v11}, Lp5f;->getLong(I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v34

    .line 1125
    invoke-interface {v4, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v36

    .line 1129
    invoke-interface {v4, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v37

    .line 1133
    invoke-interface {v4, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v38

    .line 1137
    move/from16 v1, p1

    .line 1138
    .line 1139
    move/from16 p1, v2

    .line 1140
    .line 1141
    move/from16 v43, v3

    .line 1142
    .line 1143
    invoke-interface {v4, v1}, Lp5f;->getLong(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v2

    .line 1147
    long-to-int v2, v2

    .line 1148
    move/from16 v3, v17

    .line 1149
    .line 1150
    invoke-interface {v4, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v40

    .line 1154
    move/from16 v27, v0

    .line 1155
    .line 1156
    move/from16 v17, v1

    .line 1157
    .line 1158
    move/from16 v39, v2

    .line 1159
    .line 1160
    move/from16 v0, v18

    .line 1161
    .line 1162
    invoke-interface {v4, v0}, Lp5f;->getLong(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v1

    .line 1166
    long-to-int v1, v1

    .line 1167
    if-eqz v1, :cond_2

    .line 1168
    .line 1169
    const/16 v41, 0x1

    .line 1170
    .line 1171
    goto :goto_4

    .line 1172
    :cond_2
    const/16 v41, 0x0

    .line 1173
    .line 1174
    :goto_4
    new-instance v20, Lqqb;

    .line 1175
    .line 1176
    invoke-direct/range {v20 .. v41}, Lqqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v1, v20

    .line 1180
    .line 1181
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1182
    .line 1183
    .line 1184
    move/from16 v2, p1

    .line 1185
    .line 1186
    move/from16 v18, v0

    .line 1187
    .line 1188
    move/from16 p1, v17

    .line 1189
    .line 1190
    move/from16 v0, v19

    .line 1191
    .line 1192
    move/from16 v1, v42

    .line 1193
    .line 1194
    move/from16 v17, v3

    .line 1195
    .line 1196
    move/from16 v3, v43

    .line 1197
    .line 1198
    goto/16 :goto_3

    .line 1199
    .line 1200
    :catchall_1
    move-exception v0

    .line 1201
    goto :goto_5

    .line 1202
    :cond_3
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1203
    .line 1204
    .line 1205
    return-object v15

    .line 1206
    :goto_5
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    :pswitch_d
    move-object/from16 v0, p1

    .line 1211
    .line 1212
    check-cast v0, Lks8;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    const/4 v1, 0x1

    .line 1218
    iput-boolean v1, v0, Lks8;->c:Z

    .line 1219
    .line 1220
    iput-boolean v1, v0, Lks8;->a:Z

    .line 1221
    .line 1222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_e
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    check-cast v0, Lmfb;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :pswitch_f
    move-object/from16 v0, p1

    .line 1236
    .line 1237
    check-cast v0, Ljrc;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_10
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lmfb;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_11
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, Ljrc;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_12
    move-object/from16 v0, p1

    .line 1266
    .line 1267
    check-cast v0, Lmfb;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_13
    move-object/from16 v0, p1

    .line 1276
    .line 1277
    check-cast v0, Ljrc;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_14
    move-object/from16 v0, p1

    .line 1286
    .line 1287
    check-cast v0, Lxdb;

    .line 1288
    .line 1289
    iget-object v0, v0, Lxdb;->a:Lv30;

    .line 1290
    .line 1291
    if-eqz v0, :cond_4

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lv30;->invoke()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :pswitch_15
    move-object/from16 v0, p1

    .line 1300
    .line 1301
    check-cast v0, Lpj7;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    sget-object v1, Lbcb;->a:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v0}, Lbcb;->a(Lpj7;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_16
    move-object/from16 v0, p1

    .line 1315
    .line 1316
    check-cast v0, Lpj7;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    sget-object v1, Lbcb;->a:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-static {v0}, Lbcb;->a(Lpj7;)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1327
    .line 1328
    return-object v0

    .line 1329
    :pswitch_17
    move-object/from16 v0, p1

    .line 1330
    .line 1331
    check-cast v0, Liw7;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0, v5}, Liw7;->c(Ljava/lang/Long;)V

    .line 1337
    .line 1338
    .line 1339
    const-wide/16 v1, 0x7530

    .line 1340
    .line 1341
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v0, v1}, Liw7;->b(Ljava/lang/Long;)V

    .line 1346
    .line 1347
    .line 1348
    const-wide/32 v1, 0x493e0

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {v0, v1}, Liw7;->d(Ljava/lang/Long;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_18
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    check-cast v0, Lx5f;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    sget-object v1, Lvo5;->b:Luo5;

    .line 1369
    .line 1370
    sget-object v1, Lzo5;->e:Lzo5;

    .line 1371
    .line 1372
    invoke-static {v7, v1}, Lyn4;->n0(ILzo5;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v1

    .line 1376
    iput-wide v1, v0, Lx5f;->a:J

    .line 1377
    .line 1378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_19
    move-object/from16 v0, p1

    .line 1382
    .line 1383
    check-cast v0, Lpj7;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    sget-object v1, Lbcb;->a:Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-static {v0}, Lbcb;->a(Lpj7;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1397
    .line 1398
    check-cast v0, Ltx9;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v0}, Ltt0;->h(Ltx9;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1410
    .line 1411
    check-cast v0, Lpj7;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    sget-object v1, Lbcb;->a:Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-static {v0}, Lbcb;->a(Lpj7;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Lrqa;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    new-instance v1, Lgcb;

    .line 1432
    .line 1433
    invoke-direct {v1, v4}, Lgcb;-><init>(B)V

    .line 1434
    .line 1435
    .line 1436
    sput-object v1, Lteh;->g:Lkotlin/jvm/functions/Function1;

    .line 1437
    .line 1438
    new-instance v9, Llz9;

    .line 1439
    .line 1440
    const/16 v1, 0x1a

    .line 1441
    .line 1442
    invoke-direct {v9, v1}, Llz9;-><init>(B)V

    .line 1443
    .line 1444
    .line 1445
    sget-object v3, Lzef;->e:Lalg;

    .line 1446
    .line 1447
    sget-object v7, Lly8;->a:Lly8;

    .line 1448
    .line 1449
    sget-object v8, Lyt5;->a:Lyt5;

    .line 1450
    .line 1451
    new-instance v5, Lol1;

    .line 1452
    .line 1453
    const-class v1, Lct7;

    .line 1454
    .line 1455
    move-object v10, v7

    .line 1456
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    move-object v11, v8

    .line 1461
    const/4 v8, 0x0

    .line 1462
    move-object v6, v3

    .line 1463
    invoke-direct/range {v5 .. v11}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1464
    .line 1465
    .line 1466
    move-object v7, v10

    .line 1467
    move-object v8, v11

    .line 1468
    new-instance v2, Lj1g;

    .line 1469
    .line 1470
    invoke-direct {v2, v5}, Lld8;-><init>(Lol1;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0, v2}, Lrqa;->a(Lld8;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v5, Lalg;

    .line 1477
    .line 1478
    const-string v2, "noAuthClient"

    .line 1479
    .line 1480
    invoke-direct {v5, v2}, Lalg;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v6, Llz9;

    .line 1484
    .line 1485
    const/16 v2, 0x1b

    .line 1486
    .line 1487
    invoke-direct {v6, v2}, Llz9;-><init>(B)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v2, Lol1;

    .line 1491
    .line 1492
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-direct/range {v2 .. v8}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v4, Lj1g;

    .line 1500
    .line 1501
    invoke-direct {v4, v2}, Lld8;-><init>(Lol1;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v4}, Lrqa;->a(Lld8;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v5, Lalg;

    .line 1508
    .line 1509
    const-string v2, "sseClient"

    .line 1510
    .line 1511
    invoke-direct {v5, v2}, Lalg;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v6, Llz9;

    .line 1515
    .line 1516
    const/16 v2, 0x1c

    .line 1517
    .line 1518
    invoke-direct {v6, v2}, Llz9;-><init>(B)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v2, Lol1;

    .line 1522
    .line 1523
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    invoke-direct/range {v2 .. v8}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v4, Lj1g;

    .line 1531
    .line 1532
    invoke-direct {v4, v2}, Lld8;-><init>(Lol1;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0, v4}, Lrqa;->a(Lld8;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v5, Lalg;

    .line 1539
    .line 1540
    const-string v2, "storeClient"

    .line 1541
    .line 1542
    invoke-direct {v5, v2}, Lalg;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v6, Llz9;

    .line 1546
    .line 1547
    const/16 v2, 0x1d

    .line 1548
    .line 1549
    invoke-direct {v6, v2}, Llz9;-><init>(B)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v2, Lol1;

    .line 1553
    .line 1554
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    invoke-direct/range {v2 .. v8}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v2, v0}, Lwg3;->q(Lol1;Lrqa;)V

    .line 1562
    .line 1563
    .line 1564
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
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
