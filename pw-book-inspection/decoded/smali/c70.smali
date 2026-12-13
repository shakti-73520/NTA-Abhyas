.class public final Lc70;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lc70;->b:B

    iput-object p1, p0, Lc70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc70;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc70;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvbi;Lzc9;Lvbi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc70;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lc70;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc70;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lc70;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc70;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lc70;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lc70;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lc70;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lyk5;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lbd9;

    .line 23
    .line 24
    iget-object v3, v2, Lbd9;->a:Lns2;

    .line 25
    .line 26
    iget-object v4, v2, Lbd9;->b:Ltk5;

    .line 27
    .line 28
    check-cast v6, Ltk5;

    .line 29
    .line 30
    iput-object v6, v2, Lbd9;->b:Ltk5;

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lma8;->s()Lj15;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lma8;->t()Ljc9;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Lma8;->o()Lks2;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lma8;->v()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lma8;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Luf7;

    .line 71
    .line 72
    check-cast v5, Lm83;

    .line 73
    .line 74
    iget-object v10, v3, Lns2;->b:Lma8;

    .line 75
    .line 76
    invoke-virtual {v10}, Lma8;->s()Lj15;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v11, v3, Lns2;->b:Lma8;

    .line 81
    .line 82
    invoke-virtual {v11}, Lma8;->t()Ljc9;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v12, v3, Lns2;->b:Lma8;

    .line 87
    .line 88
    invoke-virtual {v12}, Lma8;->o()Lks2;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v13, v3, Lns2;->b:Lma8;

    .line 93
    .line 94
    invoke-virtual {v13}, Lma8;->v()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    iget-object v15, v3, Lns2;->b:Lma8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 99
    .line 100
    move-object/from16 p0, v4

    .line 101
    .line 102
    :try_start_1
    iget-object v4, v15, Lma8;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Luf7;

    .line 105
    .line 106
    invoke-virtual {v15, v0}, Lma8;->N(Lj15;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v6}, Lma8;->O(Ljc9;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v7}, Lma8;->M(Lks2;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v8, v9}, Lma8;->P(J)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v15, Lma8;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v7}, Lks2;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-virtual {v5, v2}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    :try_start_3
    invoke-interface {v7}, Lks2;->p()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v3, Lns2;->b:Lma8;

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lma8;->N(Lj15;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lma8;->O(Ljc9;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, Lma8;->M(Lks2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v13, v14}, Lma8;->P(J)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v0, Lma8;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    iput-object v1, v2, Lbd9;->b:Ltk5;

    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object/from16 v1, p0

    .line 158
    .line 159
    :try_start_4
    invoke-interface {v7}, Lks2;->p()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v3, Lns2;->b:Lma8;

    .line 163
    .line 164
    invoke-virtual {v3, v10}, Lma8;->N(Lj15;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v11}, Lma8;->O(Ljc9;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v12}, Lma8;->M(Lks2;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v13, v14}, Lma8;->P(J)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v3, Lma8;->c:Ljava/lang/Object;

    .line 177
    .line 178
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    goto :goto_0

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    move-object v1, v4

    .line 183
    :goto_0
    iput-object v1, v2, Lbd9;->b:Ltk5;

    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_0
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljv6;

    .line 189
    .line 190
    check-cast v0, Ljv6;

    .line 191
    .line 192
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_0
    check-cast v6, Lvu6;

    .line 200
    .line 201
    iget-object v0, v6, Lvu6;->c:Ljv6;

    .line 202
    .line 203
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_1

    .line 208
    .line 209
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto :goto_2

    .line 226
    :cond_1
    const-string v0, "Focus search landed at the root."

    .line 227
    .line 228
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object v4

    .line 232
    :pswitch_1
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lmw5;

    .line 235
    .line 236
    check-cast v6, Lgx5;

    .line 237
    .line 238
    iget-object v3, v6, Lgx5;->a:Lhlh;

    .line 239
    .line 240
    check-cast v5, La36;

    .line 241
    .line 242
    sget-object v6, Lsw5;->$EnumSwitchMapping$0:[I

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    aget v1, v6, v1

    .line 249
    .line 250
    if-eq v1, v2, :cond_6

    .line 251
    .line 252
    const/4 v0, 0x2

    .line 253
    if-eq v1, v0, :cond_4

    .line 254
    .line 255
    const/4 v0, 0x3

    .line 256
    if-ne v1, v0, :cond_3

    .line 257
    .line 258
    iget-object v0, v5, La36;->a:Lhlh;

    .line 259
    .line 260
    iget-object v0, v0, Lhlh;->d:Lrcf;

    .line 261
    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    iget-wide v0, v0, Lrcf;->b:J

    .line 265
    .line 266
    new-instance v4, Lekh;

    .line 267
    .line 268
    invoke-direct {v4, v0, v1}, Lekh;-><init>(J)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_2
    iget-object v0, v3, Lhlh;->d:Lrcf;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    iget-wide v0, v0, Lrcf;->b:J

    .line 277
    .line 278
    new-instance v4, Lekh;

    .line 279
    .line 280
    invoke-direct {v4, v0, v1}, Lekh;-><init>(J)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_4
    iget-object v0, v3, Lhlh;->d:Lrcf;

    .line 289
    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    iget-wide v0, v0, Lrcf;->b:J

    .line 293
    .line 294
    new-instance v4, Lekh;

    .line 295
    .line 296
    invoke-direct {v4, v0, v1}, Lekh;-><init>(J)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    iget-object v0, v5, La36;->a:Lhlh;

    .line 301
    .line 302
    iget-object v0, v0, Lhlh;->d:Lrcf;

    .line 303
    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    iget-wide v0, v0, Lrcf;->b:J

    .line 307
    .line 308
    new-instance v4, Lekh;

    .line 309
    .line 310
    invoke-direct {v4, v0, v1}, Lekh;-><init>(J)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    move-object v4, v0

    .line 315
    check-cast v4, Lekh;

    .line 316
    .line 317
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 318
    .line 319
    iget-wide v0, v4, Lekh;->a:J

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    sget-wide v0, Lekh;->b:J

    .line 323
    .line 324
    :goto_4
    new-instance v4, Lekh;

    .line 325
    .line 326
    invoke-direct {v4, v0, v1}, Lekh;-><init>(J)V

    .line 327
    .line 328
    .line 329
    :goto_5
    return-object v4

    .line 330
    :pswitch_2
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lsze;

    .line 333
    .line 334
    check-cast v6, Lpdg;

    .line 335
    .line 336
    check-cast v0, Lpdg;

    .line 337
    .line 338
    const/high16 v2, 0x3f800000    # 1.0f

    .line 339
    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    goto :goto_6

    .line 353
    :cond_9
    move v0, v2

    .line 354
    :goto_6
    invoke-virtual {v1, v0}, Lsze;->c(F)V

    .line 355
    .line 356
    .line 357
    if-eqz v6, :cond_a

    .line 358
    .line 359
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    goto :goto_7

    .line 370
    :cond_a
    move v0, v2

    .line 371
    :goto_7
    invoke-virtual {v1, v0}, Lsze;->p(F)V

    .line 372
    .line 373
    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    :cond_b
    invoke-virtual {v1, v2}, Lsze;->q(F)V

    .line 387
    .line 388
    .line 389
    check-cast v5, Lpdg;

    .line 390
    .line 391
    if-eqz v5, :cond_c

    .line 392
    .line 393
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lekh;

    .line 398
    .line 399
    iget-wide v2, v0, Lekh;->a:J

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_c
    sget-wide v2, Lekh;->b:J

    .line 403
    .line 404
    :goto_8
    invoke-virtual {v1, v2, v3}, Lsze;->B(J)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_3
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Ljmh;

    .line 413
    .line 414
    move-object v2, v1

    .line 415
    check-cast v2, Lpi5;

    .line 416
    .line 417
    check-cast v6, Lpi5;

    .line 418
    .line 419
    invoke-static {v6}, Lumj;->k0(Lmz4;)Ln8c;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lyy;

    .line 424
    .line 425
    invoke-virtual {v3}, Lyy;->getDragAndDropManager()Lni5;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lf10;

    .line 430
    .line 431
    iget-object v3, v3, Lf10;->b:Lht0;

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Lht0;->contains(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_d

    .line 438
    .line 439
    check-cast v5, Lvbb;

    .line 440
    .line 441
    invoke-static {v5}, Lhwi;->E(Lvbb;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    invoke-static {v2, v3, v4}, Lavi;->P(Lpi5;J)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_d

    .line 450
    .line 451
    check-cast v0, Lyme;

    .line 452
    .line 453
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 454
    .line 455
    sget-object v0, Limh;->c:Limh;

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_d
    sget-object v0, Limh;->a:Limh;

    .line 459
    .line 460
    :goto_9
    return-object v0

    .line 461
    :pswitch_4
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Exception;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v0, Lft2;

    .line 469
    .line 470
    check-cast v6, Lyme;

    .line 471
    .line 472
    iget-object v3, v6, Lyme;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lqy5;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v3}, Lft2;->d(Ljava/lang/Exception;Lqy5;)V

    .line 477
    .line 478
    .line 479
    check-cast v5, Lyme;

    .line 480
    .line 481
    iget-object v3, v5, Lyme;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lk17;

    .line 484
    .line 485
    if-eqz v3, :cond_f

    .line 486
    .line 487
    new-instance v4, Lby5;

    .line 488
    .line 489
    iget-wide v7, v3, Lvjb;->a:J

    .line 490
    .line 491
    iget-object v3, v3, Lk17;->g:Lrff;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-nez v1, :cond_e

    .line 498
    .line 499
    const-string v1, ""

    .line 500
    .line 501
    :cond_e
    invoke-direct {v4, v7, v8, v3, v1}, Lby5;-><init>(JLrff;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v4}, Lft2;->e(Lby5;)V

    .line 505
    .line 506
    .line 507
    :cond_f
    iget-object v1, v6, Lyme;->a:Ljava/lang/Object;

    .line 508
    .line 509
    sget-object v3, Lqy5;->d:Lqy5;

    .line 510
    .line 511
    if-ne v1, v3, :cond_10

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Lft2;->f(Z)V

    .line 514
    .line 515
    .line 516
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_5
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lud5;

    .line 522
    .line 523
    check-cast v0, Lj6g;

    .line 524
    .line 525
    check-cast v5, Ln90;

    .line 526
    .line 527
    new-instance v1, Lc90;

    .line 528
    .line 529
    invoke-direct {v1, v0, v6, v5, v3}, Lc90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    return-object v1

    .line 533
    :pswitch_6
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Lyk5;

    .line 536
    .line 537
    check-cast v0, Lvbi;

    .line 538
    .line 539
    check-cast v5, Lzc9;

    .line 540
    .line 541
    check-cast v6, Lvbi;

    .line 542
    .line 543
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0}, Lg70;->getView()Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    const/16 v8, 0x8

    .line 560
    .line 561
    if-eq v7, v8, :cond_13

    .line 562
    .line 563
    iput-boolean v2, v0, Lg70;->y:Z

    .line 564
    .line 565
    iget-object v2, v5, Lzc9;->o:Ln8c;

    .line 566
    .line 567
    instance-of v5, v2, Lyy;

    .line 568
    .line 569
    if-eqz v5, :cond_11

    .line 570
    .line 571
    move-object v4, v2

    .line 572
    check-cast v4, Lyy;

    .line 573
    .line 574
    :cond_11
    if-eqz v4, :cond_12

    .line 575
    .line 576
    invoke-static {v1}, Lwx;->b(Lks2;)Landroid/graphics/Canvas;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v4}, Lyy;->getAndroidViewsHandler$ui()Ln70;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 588
    .line 589
    .line 590
    :cond_12
    iput-boolean v3, v0, Lg70;->y:Z

    .line 591
    .line 592
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
