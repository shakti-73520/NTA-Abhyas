.class public final synthetic Llz9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Llz9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Llz9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Llz9;->a:B

    .line 4
    .line 5
    const-class v1, Lavh;

    .line 6
    .line 7
    const-class v2, Lc4b;

    .line 8
    .line 9
    const-class v3, Lct7;

    .line 10
    .line 11
    const-class v4, Lz9b;

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    const-class v6, Lpz9;

    .line 15
    .line 16
    const-class v7, Lkn0;

    .line 17
    .line 18
    const-class v8, Lzn6;

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const-class v12, Lhc5;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lxef;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Lphc;

    .line 36
    .line 37
    invoke-static {v0, v1, v12, v13, v13}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lhc5;

    .line 42
    .line 43
    invoke-static {}, Lxfj;->E()Lhsb;

    .line 44
    .line 45
    .line 46
    move-result-object v19

    .line 47
    new-instance v15, Lgcb;

    .line 48
    .line 49
    invoke-direct {v15, v10}, Lgcb;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lhcb;

    .line 53
    .line 54
    invoke-direct {v2, v1, v10}, Lhcb;-><init>(Lhc5;B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ld30;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v1, v0, v3}, Ld30;-><init>(Lxef;B)V

    .line 61
    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x4b2

    .line 66
    .line 67
    const-string v14, "store-svc.pw.live"

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    invoke-static/range {v14 .. v22}, Lta1;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Las8;ZLnt7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lct7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Law7;->b:Lzw9;

    .line 82
    .line 83
    invoke-static {v0}, Lyt7;->a(Lct7;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Law7;

    .line 88
    .line 89
    new-instance v2, Ljcb;

    .line 90
    .line 91
    invoke-direct {v2, v0, v13, v3}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Law7;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lxef;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Lphc;

    .line 107
    .line 108
    invoke-static {v0, v1, v12, v13, v13}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lhc5;

    .line 113
    .line 114
    invoke-static {}, Lxfj;->E()Lhsb;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lgcb;

    .line 119
    .line 120
    invoke-direct {v3, v5}, Lgcb;-><init>(B)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Lhcb;

    .line 124
    .line 125
    invoke-direct {v15, v1, v11}, Lhcb;-><init>(Lhc5;B)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ld30;

    .line 129
    .line 130
    invoke-direct {v1, v0, v9}, Ld30;-><init>(Lxef;B)V

    .line 131
    .line 132
    .line 133
    sget-object v18, Lpsh;->d:Lpsh;

    .line 134
    .line 135
    sget-object v16, Lih7;->a:Lft8;

    .line 136
    .line 137
    new-instance v0, Lgcb;

    .line 138
    .line 139
    invoke-direct {v0, v9}, Lgcb;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v14, La9;

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    invoke-direct/range {v14 .. v20}, La9;-><init>(Lhcb;Las8;Ld30;Lpsh;Lgcb;Lgcb;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v14}, Lumj;->p(Lnt7;Lkotlin/jvm/functions/Function1;)Lct7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Law7;->b:Lzw9;

    .line 158
    .line 159
    invoke-static {v0}, Lyt7;->a(Lct7;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Law7;

    .line 164
    .line 165
    new-instance v2, Ljcb;

    .line 166
    .line 167
    invoke-direct {v2, v0, v13, v9}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Law7;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_1
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lxef;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    check-cast v1, Lphc;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lxfj;->E()Lhsb;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lih7;->a:Lft8;

    .line 195
    .line 196
    sget-object v2, Lpsh;->d:Lpsh;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v3, Lct7;

    .line 205
    .line 206
    new-instance v4, Lkt7;

    .line 207
    .line 208
    invoke-direct {v4}, Lkt7;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lly3;->d:Ll93;

    .line 212
    .line 213
    new-instance v6, Lsg1;

    .line 214
    .line 215
    invoke-direct {v6, v1, v11}, Lsg1;-><init>(Las8;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5, v6}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Llw7;->b:Ll93;

    .line 222
    .line 223
    new-instance v5, Lmn0;

    .line 224
    .line 225
    const/16 v6, 0xf

    .line 226
    .line 227
    invoke-direct {v5, v6}, Lmn0;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1, v5}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Luv4;->b:Lzh5;

    .line 234
    .line 235
    new-instance v5, Li1;

    .line 236
    .line 237
    const/16 v6, 0x13

    .line 238
    .line 239
    invoke-direct {v5, v2, v6}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v1, v5}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-direct {v3, v0, v4, v11}, Lct7;-><init>(Lnt7;Lkt7;Z)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Law7;->b:Lzw9;

    .line 251
    .line 252
    invoke-static {v3}, Lyt7;->a(Lct7;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Law7;

    .line 257
    .line 258
    new-instance v1, Ljcb;

    .line 259
    .line 260
    invoke-direct {v1, v3, v13, v10}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Law7;->a:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_2
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lxef;

    .line 272
    .line 273
    move-object/from16 v1, p2

    .line 274
    .line 275
    check-cast v1, Lphc;

    .line 276
    .line 277
    invoke-static {v0, v1, v12, v13, v13}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lhc5;

    .line 282
    .line 283
    invoke-static {}, Lxfj;->E()Lhsb;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    new-instance v15, Lgcb;

    .line 288
    .line 289
    const/4 v2, 0x6

    .line 290
    invoke-direct {v15, v2}, Lgcb;-><init>(B)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lhcb;

    .line 294
    .line 295
    invoke-direct {v2, v1, v9}, Lhcb;-><init>(Lhc5;B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ld30;

    .line 299
    .line 300
    const/4 v3, 0x4

    .line 301
    invoke-direct {v1, v0, v3}, Ld30;-><init>(Lxef;B)V

    .line 302
    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x4b2

    .line 307
    .line 308
    const-string v14, "api.penpencil.co"

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object/from16 v20, v1

    .line 315
    .line 316
    move-object/from16 v16, v2

    .line 317
    .line 318
    invoke-static/range {v14 .. v22}, Lta1;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Las8;ZLnt7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lct7;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Law7;->b:Lzw9;

    .line 323
    .line 324
    invoke-static {v0}, Lyt7;->a(Lct7;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Law7;

    .line 329
    .line 330
    new-instance v2, Ljcb;

    .line 331
    .line 332
    invoke-direct {v2, v0, v13, v11}, Ljcb;-><init>(Lct7;Lu04;B)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, Law7;->a:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_3
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lxef;

    .line 344
    .line 345
    move-object/from16 v1, p2

    .line 346
    .line 347
    check-cast v1, Lphc;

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
    new-instance v2, Lj9g;

    .line 356
    .line 357
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object v3, v1

    .line 366
    check-cast v3, Lhc5;

    .line 367
    .line 368
    const-class v1, Lua7;

    .line 369
    .line 370
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object v4, v1

    .line 379
    check-cast v4, Lua7;

    .line 380
    .line 381
    const-class v1, Ll3d;

    .line 382
    .line 383
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object v5, v1

    .line 392
    check-cast v5, Ll3d;

    .line 393
    .line 394
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object v6, v1

    .line 403
    check-cast v6, Lzn6;

    .line 404
    .line 405
    const-class v1, Lse6;

    .line 406
    .line 407
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object v7, v0

    .line 416
    check-cast v7, Lse6;

    .line 417
    .line 418
    invoke-direct/range {v2 .. v7}, Lj9g;-><init>(Lhc5;Lua7;Ll3d;Lzn6;Lse6;)V

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    :pswitch_4
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lxef;

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    check-cast v1, Lphc;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v1, Ldb7;

    .line 437
    .line 438
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lz9b;

    .line 447
    .line 448
    invoke-direct {v1, v0}, Ldb7;-><init>(Lz9b;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_5
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lxef;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Lphc;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v1, Lua7;

    .line 467
    .line 468
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lz9b;

    .line 477
    .line 478
    invoke-direct {v1, v0}, Lua7;-><init>(Lz9b;)V

    .line 479
    .line 480
    .line 481
    return-object v1

    .line 482
    :pswitch_6
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lxef;

    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Lphc;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    new-instance v0, Lv8i;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_7
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lxef;

    .line 505
    .line 506
    move-object/from16 v1, p2

    .line 507
    .line 508
    check-cast v1, Lphc;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v0, Lj8g;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    const/4 v1, -0x1

    .line 522
    iput v1, v0, Lj8g;->i:I

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_8
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Lxef;

    .line 528
    .line 529
    move-object/from16 v1, p2

    .line 530
    .line 531
    check-cast v1, Lphc;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v1, Lz9b;

    .line 540
    .line 541
    const-class v2, Lp9b;

    .line 542
    .line 543
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lp9b;

    .line 552
    .line 553
    const-class v3, Lj8g;

    .line 554
    .line 555
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v0, v3, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lj8g;

    .line 564
    .line 565
    const-class v4, Lv8i;

    .line 566
    .line 567
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v0, v4, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lv8i;

    .line 576
    .line 577
    invoke-direct {v1, v2, v3, v0}, Lz9b;-><init>(Lp9b;Lj8g;Lv8i;)V

    .line 578
    .line 579
    .line 580
    return-object v1

    .line 581
    :pswitch_9
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lxef;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Lphc;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    new-instance v1, Lp9b;

    .line 596
    .line 597
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lct7;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Lp9b;-><init>(Lct7;)V

    .line 608
    .line 609
    .line 610
    return-object v1

    .line 611
    :pswitch_a
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Laaf;

    .line 614
    .line 615
    move-object/from16 v0, p2

    .line 616
    .line 617
    check-cast v0, Lw7b;

    .line 618
    .line 619
    iget-object v1, v0, Lx6b;->b:Ld7b;

    .line 620
    .line 621
    iget-object v2, v1, Ld7b;->m:Ljava/util/LinkedHashMap;

    .line 622
    .line 623
    iget-object v3, v1, Ld7b;->f:Lts0;

    .line 624
    .line 625
    iget-object v4, v1, Ld7b;->l:Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    new-instance v5, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    sget-object v6, Lzt5;->a:Lzt5;

    .line 633
    .line 634
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-array v6, v11, [Lkotlin/Pair;

    .line 638
    .line 639
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, [Lkotlin/Pair;

    .line 644
    .line 645
    invoke-static {v6}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    iget-object v1, v1, Ld7b;->s:Li9b;

    .line 650
    .line 651
    iget-object v1, v1, Li9b;->a:Ljava/util/LinkedHashMap;

    .line 652
    .line 653
    invoke-static {v1}, Le9a;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_0

    .line 670
    .line 671
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, Ljava/util/Map$Entry;

    .line 676
    .line 677
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Ljava/lang/String;

    .line 682
    .line 683
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    check-cast v7, Lg9b;

    .line 688
    .line 689
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    goto :goto_0

    .line 693
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_1

    .line 698
    .line 699
    sget-object v1, Lzt5;->a:Lzt5;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-array v1, v11, [Lkotlin/Pair;

    .line 705
    .line 706
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, [Lkotlin/Pair;

    .line 711
    .line 712
    invoke-static {v1}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    const-string v1, "android-support-nav:controller:navigatorState:names"

    .line 717
    .line 718
    invoke-static {v6, v1, v5}, Lowb;->u(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 719
    .line 720
    .line 721
    const-string v1, "android-support-nav:controller:navigatorState"

    .line 722
    .line 723
    invoke-virtual {v13, v1, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 724
    .line 725
    .line 726
    :cond_1
    invoke-virtual {v3}, Lts0;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    const-string v5, "nav-entry-state:saved-state"

    .line 731
    .line 732
    const-string v6, "nav-entry-state:args"

    .line 733
    .line 734
    const-string v7, "nav-entry-state:destination-id"

    .line 735
    .line 736
    const-string v8, "nav-entry-state:id"

    .line 737
    .line 738
    if-nez v1, :cond_5

    .line 739
    .line 740
    if-nez v13, :cond_2

    .line 741
    .line 742
    sget-object v1, Lzt5;->a:Lzt5;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    new-array v1, v11, [Lkotlin/Pair;

    .line 748
    .line 749
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, [Lkotlin/Pair;

    .line 754
    .line 755
    invoke-static {v1}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move-object v13, v1

    .line 760
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    if-eqz v9, :cond_4

    .line 774
    .line 775
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    check-cast v9, Lq6b;

    .line 780
    .line 781
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v10, v9, Lq6b;->b:Lp7b;

    .line 785
    .line 786
    iget-object v10, v10, Lp7b;->b:Lci0;

    .line 787
    .line 788
    iget v10, v10, Lci0;->a:I

    .line 789
    .line 790
    iget-object v12, v9, Lq6b;->f:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v9, v9, Lq6b;->h:Ls6b;

    .line 793
    .line 794
    invoke-virtual {v9}, Ls6b;->a()Landroid/os/Bundle;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    sget-object v15, Lzt5;->a:Lzt5;

    .line 799
    .line 800
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-array v15, v11, [Lkotlin/Pair;

    .line 804
    .line 805
    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    check-cast v15, [Lkotlin/Pair;

    .line 810
    .line 811
    invoke-static {v15}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    iget-object v9, v9, Ls6b;->h:Lbbf;

    .line 816
    .line 817
    invoke-virtual {v9, v15}, Lbbf;->c(Landroid/os/Bundle;)V

    .line 818
    .line 819
    .line 820
    new-array v9, v11, [Lkotlin/Pair;

    .line 821
    .line 822
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    check-cast v9, [Lkotlin/Pair;

    .line 827
    .line 828
    invoke-static {v9}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    invoke-virtual {v9, v8, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    if-nez v14, :cond_3

    .line 839
    .line 840
    new-array v10, v11, [Lkotlin/Pair;

    .line 841
    .line 842
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    check-cast v10, [Lkotlin/Pair;

    .line 847
    .line 848
    invoke-static {v10}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 849
    .line 850
    .line 851
    move-result-object v14

    .line 852
    :cond_3
    invoke-virtual {v9, v6, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v5, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_1

    .line 862
    :cond_4
    const-string v3, "android-support-nav:controller:backStack"

    .line 863
    .line 864
    invoke-virtual {v13, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 865
    .line 866
    .line 867
    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-nez v1, :cond_9

    .line 872
    .line 873
    if-nez v13, :cond_6

    .line 874
    .line 875
    sget-object v1, Lzt5;->a:Lzt5;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    new-array v1, v11, [Lkotlin/Pair;

    .line 881
    .line 882
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, [Lkotlin/Pair;

    .line 887
    .line 888
    invoke-static {v1}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    move-object v13, v1

    .line 893
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    new-array v1, v1, [I

    .line 898
    .line 899
    new-instance v3, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    move v9, v11

    .line 913
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    if-eqz v10, :cond_8

    .line 918
    .line 919
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    check-cast v10, Ljava/util/Map$Entry;

    .line 924
    .line 925
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    check-cast v12, Ljava/lang/Number;

    .line 930
    .line 931
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    check-cast v10, Ljava/lang/String;

    .line 940
    .line 941
    add-int/lit8 v14, v9, 0x1

    .line 942
    .line 943
    aput v12, v1, v9

    .line 944
    .line 945
    if-nez v10, :cond_7

    .line 946
    .line 947
    const-string v10, ""

    .line 948
    .line 949
    :cond_7
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move v9, v14

    .line 953
    goto :goto_2

    .line 954
    :cond_8
    const-string v4, "android-support-nav:controller:backStackDestIds"

    .line 955
    .line 956
    invoke-virtual {v13, v4, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 957
    .line 958
    .line 959
    const-string v1, "android-support-nav:controller:backStackIds"

    .line 960
    .line 961
    invoke-static {v13, v1, v3}, Lowb;->u(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 962
    .line 963
    .line 964
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_e

    .line 969
    .line 970
    if-nez v13, :cond_a

    .line 971
    .line 972
    sget-object v1, Lzt5;->a:Lzt5;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-array v1, v11, [Lkotlin/Pair;

    .line 978
    .line 979
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, [Lkotlin/Pair;

    .line 984
    .line 985
    invoke-static {v1}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move-object v13, v1

    .line 990
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_d

    .line 1008
    .line 1009
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Ljava/util/Map$Entry;

    .line 1014
    .line 1015
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Lts0;

    .line 1026
    .line 1027
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    new-instance v9, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    if-eqz v10, :cond_c

    .line 1044
    .line 1045
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    check-cast v10, Lt6b;

    .line 1050
    .line 1051
    iget-object v10, v10, Lt6b;->a:Lylj;

    .line 1052
    .line 1053
    sget-object v12, Lzt5;->a:Lzt5;

    .line 1054
    .line 1055
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    new-array v12, v11, [Lkotlin/Pair;

    .line 1059
    .line 1060
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    check-cast v12, [Lkotlin/Pair;

    .line 1065
    .line 1066
    invoke-static {v12}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12

    .line 1070
    iget-object v14, v10, Lylj;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v14, Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-virtual {v12, v8, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget v14, v10, Lylj;->b:I

    .line 1078
    .line 1079
    invoke-virtual {v12, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v14, v10, Lylj;->d:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v14, Landroid/os/Bundle;

    .line 1085
    .line 1086
    if-nez v14, :cond_b

    .line 1087
    .line 1088
    new-array v14, v11, [Lkotlin/Pair;

    .line 1089
    .line 1090
    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    check-cast v14, [Lkotlin/Pair;

    .line 1095
    .line 1096
    invoke-static {v14}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v14

    .line 1100
    :cond_b
    invoke-virtual {v12, v6, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v10, v10, Lylj;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v10, Landroid/os/Bundle;

    .line 1106
    .line 1107
    invoke-virtual {v12, v5, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    goto :goto_4

    .line 1114
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 1117
    .line 1118
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v13, v3, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_3

    .line 1132
    .line 1133
    :cond_d
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 1134
    .line 1135
    invoke-static {v13, v2, v1}, Lowb;->u(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_e
    iget-boolean v1, v0, Lx6b;->e:Z

    .line 1139
    .line 1140
    if-eqz v1, :cond_10

    .line 1141
    .line 1142
    if-nez v13, :cond_f

    .line 1143
    .line 1144
    sget-object v1, Lzt5;->a:Lzt5;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    new-array v1, v11, [Lkotlin/Pair;

    .line 1150
    .line 1151
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, [Lkotlin/Pair;

    .line 1156
    .line 1157
    invoke-static {v1}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    move-object v13, v1

    .line 1162
    :cond_f
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 1163
    .line 1164
    iget-boolean v0, v0, Lx6b;->e:Z

    .line 1165
    .line 1166
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1167
    .line 1168
    .line 1169
    :cond_10
    return-object v13

    .line 1170
    :pswitch_b
    move-object/from16 v0, p1

    .line 1171
    .line 1172
    check-cast v0, Lzn3;

    .line 1173
    .line 1174
    move-object/from16 v1, p2

    .line 1175
    .line 1176
    check-cast v1, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5}, Lo1c;->c0(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    invoke-static {v1, v0}, Leeb;->e(ILzn3;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_c
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Lxef;

    .line 1194
    .line 1195
    move-object/from16 v1, p2

    .line 1196
    .line 1197
    check-cast v1, Lphc;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    new-instance v2, Lr4b;

    .line 1206
    .line 1207
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    move-object v3, v1

    .line 1216
    check-cast v3, Lhc5;

    .line 1217
    .line 1218
    const-class v1, Lko7;

    .line 1219
    .line 1220
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    move-object v4, v1

    .line 1229
    check-cast v4, Lko7;

    .line 1230
    .line 1231
    const-class v1, Lmp0;

    .line 1232
    .line 1233
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    move-object v5, v1

    .line 1242
    check-cast v5, Lmp0;

    .line 1243
    .line 1244
    const-class v1, Ljqe;

    .line 1245
    .line 1246
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    move-object v6, v1

    .line 1255
    check-cast v6, Ljqe;

    .line 1256
    .line 1257
    const-class v1, Lpw1;

    .line 1258
    .line 1259
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    move-object v7, v1

    .line 1268
    check-cast v7, Lpw1;

    .line 1269
    .line 1270
    const-class v1, Lcve;

    .line 1271
    .line 1272
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    move-object v8, v1

    .line 1281
    check-cast v8, Lcve;

    .line 1282
    .line 1283
    const-class v1, Lja9;

    .line 1284
    .line 1285
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    move-object v9, v0

    .line 1294
    check-cast v9, Lja9;

    .line 1295
    .line 1296
    invoke-direct/range {v2 .. v9}, Lr4b;-><init>(Lhc5;Lko7;Lmp0;Ljqe;Lpw1;Lcve;Lja9;)V

    .line 1297
    .line 1298
    .line 1299
    return-object v2

    .line 1300
    :pswitch_d
    move-object/from16 v0, p1

    .line 1301
    .line 1302
    check-cast v0, Lxef;

    .line 1303
    .line 1304
    move-object/from16 v1, p2

    .line 1305
    .line 1306
    check-cast v1, Lphc;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    new-instance v1, Ljqe;

    .line 1315
    .line 1316
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, Lc4b;

    .line 1325
    .line 1326
    invoke-direct {v1, v0}, Ljqe;-><init>(Lc4b;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v1

    .line 1330
    :pswitch_e
    move-object/from16 v0, p1

    .line 1331
    .line 1332
    check-cast v0, Lxef;

    .line 1333
    .line 1334
    move-object/from16 v1, p2

    .line 1335
    .line 1336
    check-cast v1, Lphc;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    new-instance v1, Lmp0;

    .line 1345
    .line 1346
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, Lc4b;

    .line 1355
    .line 1356
    invoke-direct {v1, v0}, Lmp0;-><init>(Lc4b;)V

    .line 1357
    .line 1358
    .line 1359
    return-object v1

    .line 1360
    :pswitch_f
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lxef;

    .line 1363
    .line 1364
    move-object/from16 v1, p2

    .line 1365
    .line 1366
    check-cast v1, Lphc;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    new-instance v1, Lc4b;

    .line 1375
    .line 1376
    const-class v2, Li3b;

    .line 1377
    .line 1378
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Li3b;

    .line 1387
    .line 1388
    invoke-direct {v1, v0}, Lc4b;-><init>(Li3b;)V

    .line 1389
    .line 1390
    .line 1391
    return-object v1

    .line 1392
    :pswitch_10
    move-object/from16 v0, p1

    .line 1393
    .line 1394
    check-cast v0, Lxef;

    .line 1395
    .line 1396
    move-object/from16 v1, p2

    .line 1397
    .line 1398
    check-cast v1, Lphc;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    new-instance v1, Li3b;

    .line 1407
    .line 1408
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Lct7;

    .line 1417
    .line 1418
    invoke-direct {v1, v0}, Li3b;-><init>(Lct7;)V

    .line 1419
    .line 1420
    .line 1421
    return-object v1

    .line 1422
    :pswitch_11
    move-object/from16 v0, p1

    .line 1423
    .line 1424
    check-cast v0, Laaf;

    .line 1425
    .line 1426
    move-object/from16 v0, p2

    .line 1427
    .line 1428
    check-cast v0, Lqpa;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Lqpa;->b()Lrpa;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    return-object v0

    .line 1435
    :pswitch_12
    move-object/from16 v0, p1

    .line 1436
    .line 1437
    check-cast v0, Lxef;

    .line 1438
    .line 1439
    move-object/from16 v2, p2

    .line 1440
    .line 1441
    check-cast v2, Lphc;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    new-instance v14, Lx6a;

    .line 1450
    .line 1451
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    move-object v15, v2

    .line 1460
    check-cast v15, Lhc5;

    .line 1461
    .line 1462
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    move-object/from16 v16, v2

    .line 1471
    .line 1472
    check-cast v16, Lkn0;

    .line 1473
    .line 1474
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    move-object/from16 v17, v1

    .line 1483
    .line 1484
    check-cast v17, Lavh;

    .line 1485
    .line 1486
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    move-object/from16 v18, v1

    .line 1495
    .line 1496
    check-cast v18, Lzn6;

    .line 1497
    .line 1498
    const-class v1, Lv46;

    .line 1499
    .line 1500
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    move-object/from16 v19, v0

    .line 1509
    .line 1510
    check-cast v19, Lv46;

    .line 1511
    .line 1512
    invoke-direct/range {v14 .. v19}, Lx6a;-><init>(Lhc5;Lkn0;Lavh;Lzn6;Lv46;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v14

    .line 1516
    :pswitch_13
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    check-cast v0, Lxef;

    .line 1519
    .line 1520
    move-object/from16 v1, p2

    .line 1521
    .line 1522
    check-cast v1, Lphc;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    new-instance v0, Lf6a;

    .line 1531
    .line 1532
    sget-object v1, Lc6a;->a:Lc6a;

    .line 1533
    .line 1534
    sget-object v2, Lc6a;->b:Lc6a;

    .line 1535
    .line 1536
    sget-object v3, Lc6a;->c:Lc6a;

    .line 1537
    .line 1538
    sget-object v4, Lc6a;->d:Lc6a;

    .line 1539
    .line 1540
    filled-new-array {v1, v2, v3, v4}, [Lc6a;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-static {v1}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-direct {v0, v1}, Lf6a;-><init>(Ljava/util/Set;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :pswitch_14
    move-object/from16 v0, p1

    .line 1553
    .line 1554
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 1555
    .line 1556
    move-object/from16 v1, p2

    .line 1557
    .line 1558
    check-cast v1, Lsd0;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    new-instance v2, Lia6;

    .line 1567
    .line 1568
    new-instance v3, Lra6;

    .line 1569
    .line 1570
    invoke-direct {v3, v0, v1}, Lra6;-><init>(Lkotlin/coroutines/CoroutineContext;Lsd0;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-direct {v2, v3}, Lia6;-><init>(Lra6;)V

    .line 1574
    .line 1575
    .line 1576
    return-object v2

    .line 1577
    :pswitch_15
    move-object/from16 v0, p1

    .line 1578
    .line 1579
    check-cast v0, Lxef;

    .line 1580
    .line 1581
    move-object/from16 v1, p2

    .line 1582
    .line 1583
    check-cast v1, Lphc;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    new-instance v1, Lqoe;

    .line 1592
    .line 1593
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Lpz9;

    .line 1602
    .line 1603
    invoke-direct {v1, v0}, Lqoe;-><init>(Lpz9;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v1

    .line 1607
    :pswitch_16
    move-object/from16 v0, p1

    .line 1608
    .line 1609
    check-cast v0, Lxef;

    .line 1610
    .line 1611
    move-object/from16 v1, p2

    .line 1612
    .line 1613
    check-cast v1, Lphc;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    new-instance v1, Ld97;

    .line 1622
    .line 1623
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Lpz9;

    .line 1632
    .line 1633
    invoke-direct {v1, v0}, Ld97;-><init>(Lpz9;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v1

    .line 1637
    :pswitch_17
    move-object/from16 v0, p1

    .line 1638
    .line 1639
    check-cast v0, Lxef;

    .line 1640
    .line 1641
    move-object/from16 v1, p2

    .line 1642
    .line 1643
    check-cast v1, Lphc;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    new-instance v0, Lc6i;

    .line 1652
    .line 1653
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_18
    move-object/from16 v0, p1

    .line 1658
    .line 1659
    check-cast v0, Lxef;

    .line 1660
    .line 1661
    move-object/from16 v1, p2

    .line 1662
    .line 1663
    check-cast v1, Lphc;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    new-instance v0, Lz11;

    .line 1672
    .line 1673
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    return-object v0

    .line 1677
    :pswitch_19
    move-object/from16 v0, p1

    .line 1678
    .line 1679
    check-cast v0, Lxef;

    .line 1680
    .line 1681
    move-object/from16 v1, p2

    .line 1682
    .line 1683
    check-cast v1, Lphc;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    new-instance v0, Lpoe;

    .line 1692
    .line 1693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1698
    .line 1699
    check-cast v0, Lxef;

    .line 1700
    .line 1701
    move-object/from16 v1, p2

    .line 1702
    .line 1703
    check-cast v1, Lphc;

    .line 1704
    .line 1705
    const-class v2, Loy9;

    .line 1706
    .line 1707
    invoke-static {v0, v1, v2, v13, v13}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    move-object/from16 v16, v1

    .line 1712
    .line 1713
    check-cast v16, Loy9;

    .line 1714
    .line 1715
    const-class v1, Lpoe;

    .line 1716
    .line 1717
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    move-object/from16 v17, v1

    .line 1726
    .line 1727
    check-cast v17, Lpoe;

    .line 1728
    .line 1729
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    move-object v15, v1

    .line 1738
    check-cast v15, Lkn0;

    .line 1739
    .line 1740
    const-class v1, Lc6i;

    .line 1741
    .line 1742
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    move-object/from16 v18, v1

    .line 1751
    .line 1752
    check-cast v18, Lc6i;

    .line 1753
    .line 1754
    const-class v1, Lz11;

    .line 1755
    .line 1756
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    move-object/from16 v19, v0

    .line 1765
    .line 1766
    check-cast v19, Lz11;

    .line 1767
    .line 1768
    new-instance v14, Lpz9;

    .line 1769
    .line 1770
    invoke-direct/range {v14 .. v19}, Lpz9;-><init>(Lkn0;Loy9;Lpoe;Lc6i;Lz11;)V

    .line 1771
    .line 1772
    .line 1773
    return-object v14

    .line 1774
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1775
    .line 1776
    check-cast v0, Lxef;

    .line 1777
    .line 1778
    move-object/from16 v2, p2

    .line 1779
    .line 1780
    check-cast v2, Lphc;

    .line 1781
    .line 1782
    invoke-static {v0, v2, v12, v13, v13}, Lwg3;->l(Lxef;Lphc;Ljava/lang/Class;Lsxd;Lphc;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    move-object v15, v2

    .line 1787
    check-cast v15, Lhc5;

    .line 1788
    .line 1789
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    move-object/from16 v17, v2

    .line 1798
    .line 1799
    check-cast v17, Lkn0;

    .line 1800
    .line 1801
    const-class v2, Ld97;

    .line 1802
    .line 1803
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    move-object/from16 v18, v2

    .line 1812
    .line 1813
    check-cast v18, Ld97;

    .line 1814
    .line 1815
    const-class v2, Lqoe;

    .line 1816
    .line 1817
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    move-object/from16 v19, v2

    .line 1826
    .line 1827
    check-cast v19, Lqoe;

    .line 1828
    .line 1829
    const-class v2, Ld6i;

    .line 1830
    .line 1831
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    move-object/from16 v20, v2

    .line 1840
    .line 1841
    check-cast v20, Ld6i;

    .line 1842
    .line 1843
    const-class v2, La77;

    .line 1844
    .line 1845
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    move-object/from16 v21, v2

    .line 1854
    .line 1855
    check-cast v21, La77;

    .line 1856
    .line 1857
    const-class v2, Lgue;

    .line 1858
    .line 1859
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    move-object/from16 v22, v2

    .line 1868
    .line 1869
    check-cast v22, Lgue;

    .line 1870
    .line 1871
    const-class v2, Lzvb;

    .line 1872
    .line 1873
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    move-object/from16 v16, v2

    .line 1882
    .line 1883
    check-cast v16, Lzvb;

    .line 1884
    .line 1885
    const-class v2, Lt3e;

    .line 1886
    .line 1887
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    move-object/from16 v23, v2

    .line 1896
    .line 1897
    check-cast v23, Lt3e;

    .line 1898
    .line 1899
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    move-object/from16 v24, v1

    .line 1908
    .line 1909
    check-cast v24, Lavh;

    .line 1910
    .line 1911
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    move-object/from16 v25, v1

    .line 1920
    .line 1921
    check-cast v25, Lzn6;

    .line 1922
    .line 1923
    const-class v1, Liy5;

    .line 1924
    .line 1925
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-virtual {v0, v1, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    move-object/from16 v26, v0

    .line 1934
    .line 1935
    check-cast v26, Liy5;

    .line 1936
    .line 1937
    new-instance v14, Lsz9;

    .line 1938
    .line 1939
    invoke-direct/range {v14 .. v26}, Lsz9;-><init>(Lhc5;Lzvb;Lkn0;Ld97;Lqoe;Ld6i;La77;Lgue;Lt3e;Lavh;Lzn6;Liy5;)V

    .line 1940
    .line 1941
    .line 1942
    return-object v14

    .line 1943
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1944
    .line 1945
    check-cast v0, Lxef;

    .line 1946
    .line 1947
    move-object/from16 v1, p2

    .line 1948
    .line 1949
    check-cast v1, Lphc;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    new-instance v1, Lt3e;

    .line 1958
    .line 1959
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    invoke-virtual {v0, v2, v13, v13}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    check-cast v0, Lpz9;

    .line 1968
    .line 1969
    invoke-direct {v1, v0}, Lt3e;-><init>(Lpz9;)V

    .line 1970
    .line 1971
    .line 1972
    return-object v1

    .line 1973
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
