.class public final synthetic Loy;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Loy;->a:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lz37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loy;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw2f;

    .line 14
    .line 15
    iget-object v1, v0, Lw2f;->a:Llg2;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {v1, v4}, Lsrf;->L(Ls74;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lw2f;->h()Lni8;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lw2f;->e:Lt15;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lt15;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lpt3;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lt15;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Luqg;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "connectionManager"

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v4

    .line 54
    :cond_2
    const-string v0, "coroutineScope"

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :pswitch_0
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lyfe;

    .line 63
    .line 64
    invoke-virtual {v0}, Lyfe;->q()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Float;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_4
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lhn;

    .line 110
    .line 111
    iget-object v0, v0, Lhn;->b:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_5
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lhn;

    .line 122
    .line 123
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_6
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lhn;

    .line 134
    .line 135
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_7
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lhn;

    .line 146
    .line 147
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_8
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lhn;

    .line 158
    .line 159
    iget-object v0, v0, Lhn;->b:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_9
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lhn;

    .line 170
    .line 171
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_a
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lhn;

    .line 182
    .line 183
    iget-object v0, v0, Lhn;->b:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_b
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lhn;

    .line 194
    .line 195
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_c
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lhn;

    .line 206
    .line 207
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_d
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lhn;

    .line 218
    .line 219
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_e
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lhn;

    .line 230
    .line 231
    iget-object v0, v0, Lhn;->b:Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_f
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lhn;

    .line 242
    .line 243
    iget-object v0, v0, Lhn;->a:Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_10
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lbwa;

    .line 254
    .line 255
    invoke-static {v0}, Lcwa;->c0(Lbwa;)Lgle;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_11
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lov6;

    .line 263
    .line 264
    iget-object v0, v0, Lov6;->v:Ljv6;

    .line 265
    .line 266
    invoke-static {v0}, Ljv6;->d1(Ljv6;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_12
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lpu6;

    .line 278
    .line 279
    iget-object v1, v0, Lpu6;->c:Lewa;

    .line 280
    .line 281
    iget-object v5, v0, Lpu6;->d:Lewa;

    .line 282
    .line 283
    iget-object v6, v0, Lpu6;->a:Lvu6;

    .line 284
    .line 285
    invoke-virtual {v6}, Lvu6;->g()Ljv6;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/16 v15, 0x8

    .line 290
    .line 291
    if-nez v7, :cond_6

    .line 292
    .line 293
    iget-object v2, v5, Lewa;->b:[Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v4, v5, Lewa;->a:[J

    .line 296
    .line 297
    array-length v7, v4

    .line 298
    add-int/lit8 v7, v7, -0x2

    .line 299
    .line 300
    if-ltz v7, :cond_13

    .line 301
    .line 302
    move v8, v3

    .line 303
    const-wide/16 v16, 0x80

    .line 304
    .line 305
    const-wide/16 v18, 0xff

    .line 306
    .line 307
    :goto_0
    aget-wide v10, v4, v8

    .line 308
    .line 309
    const/16 p0, 0x7

    .line 310
    .line 311
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    not-long v12, v10

    .line 317
    shl-long v12, v12, p0

    .line 318
    .line 319
    and-long/2addr v12, v10

    .line 320
    and-long v12, v12, v20

    .line 321
    .line 322
    cmp-long v9, v12, v20

    .line 323
    .line 324
    if-eqz v9, :cond_5

    .line 325
    .line 326
    sub-int v9, v8, v7

    .line 327
    .line 328
    not-int v9, v9

    .line 329
    ushr-int/lit8 v9, v9, 0x1f

    .line 330
    .line 331
    rsub-int/lit8 v9, v9, 0x8

    .line 332
    .line 333
    move v12, v3

    .line 334
    :goto_1
    if-ge v12, v9, :cond_4

    .line 335
    .line 336
    and-long v13, v10, v18

    .line 337
    .line 338
    cmp-long v13, v13, v16

    .line 339
    .line 340
    if-gez v13, :cond_3

    .line 341
    .line 342
    shl-int/lit8 v13, v8, 0x3

    .line 343
    .line 344
    add-int/2addr v13, v12

    .line 345
    aget-object v13, v2, v13

    .line 346
    .line 347
    check-cast v13, Liu6;

    .line 348
    .line 349
    sget-object v14, Lev6;->c:Lev6;

    .line 350
    .line 351
    invoke-interface {v13, v14}, Liu6;->E(Lev6;)V

    .line 352
    .line 353
    .line 354
    :cond_3
    shr-long/2addr v10, v15

    .line 355
    add-int/lit8 v12, v12, 0x1

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_4
    if-ne v9, v15, :cond_13

    .line 359
    .line 360
    :cond_5
    if-eq v8, v7, :cond_13

    .line 361
    .line 362
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_6
    const/16 p0, 0x7

    .line 366
    .line 367
    const-wide/16 v16, 0x80

    .line 368
    .line 369
    const-wide/16 v18, 0xff

    .line 370
    .line 371
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    iget-boolean v8, v7, Liqa;->n:Z

    .line 377
    .line 378
    if-eqz v8, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1, v7}, Lewa;->c(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-eqz v8, :cond_7

    .line 385
    .line 386
    invoke-virtual {v7}, Ljv6;->b1()V

    .line 387
    .line 388
    .line 389
    :cond_7
    invoke-virtual {v7}, Ljv6;->a1()Lev6;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-object v9, v7, Liqa;->a:Liqa;

    .line 394
    .line 395
    iget-boolean v9, v9, Liqa;->n:Z

    .line 396
    .line 397
    if-nez v9, :cond_8

    .line 398
    .line 399
    const-string v9, "visitAncestors called on an unattached node"

    .line 400
    .line 401
    invoke-static {v9}, Lob8;->b(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_8
    iget-object v9, v7, Liqa;->a:Liqa;

    .line 405
    .line 406
    invoke-static {v7}, Lumj;->j0(Lmz4;)Lzc9;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move v10, v3

    .line 411
    :goto_2
    if-eqz v7, :cond_f

    .line 412
    .line 413
    iget-object v11, v7, Lzc9;->G:Lw61;

    .line 414
    .line 415
    iget-object v11, v11, Lw61;->g:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v11, Liqa;

    .line 418
    .line 419
    iget v11, v11, Liqa;->d:I

    .line 420
    .line 421
    and-int/lit16 v11, v11, 0x1400

    .line 422
    .line 423
    if-eqz v11, :cond_d

    .line 424
    .line 425
    :goto_3
    if-eqz v9, :cond_d

    .line 426
    .line 427
    iget v11, v9, Liqa;->c:I

    .line 428
    .line 429
    and-int/lit16 v12, v11, 0x1400

    .line 430
    .line 431
    if-eqz v12, :cond_c

    .line 432
    .line 433
    and-int/lit16 v11, v11, 0x400

    .line 434
    .line 435
    if-eqz v11, :cond_9

    .line 436
    .line 437
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    :cond_9
    instance-of v11, v9, Liu6;

    .line 440
    .line 441
    if-eqz v11, :cond_c

    .line 442
    .line 443
    invoke-virtual {v5, v9}, Lewa;->c(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-nez v11, :cond_a

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_a
    if-gt v10, v2, :cond_b

    .line 451
    .line 452
    move-object v11, v9

    .line 453
    check-cast v11, Liu6;

    .line 454
    .line 455
    invoke-interface {v11, v8}, Liu6;->E(Lev6;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_b
    move-object v11, v9

    .line 460
    check-cast v11, Liu6;

    .line 461
    .line 462
    sget-object v12, Lev6;->b:Lev6;

    .line 463
    .line 464
    invoke-interface {v11, v12}, Liu6;->E(Lev6;)V

    .line 465
    .line 466
    .line 467
    :goto_4
    invoke-virtual {v5, v9}, Lewa;->l(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_c
    :goto_5
    iget-object v9, v9, Liqa;->e:Liqa;

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_d
    invoke-virtual {v7}, Lzc9;->v()Lzc9;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_e

    .line 478
    .line 479
    iget-object v9, v7, Lzc9;->G:Lw61;

    .line 480
    .line 481
    if-eqz v9, :cond_e

    .line 482
    .line 483
    iget-object v9, v9, Lw61;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v9, Lowg;

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_e
    move-object v9, v4

    .line 489
    goto :goto_2

    .line 490
    :cond_f
    iget-object v2, v5, Lewa;->b:[Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v4, v5, Lewa;->a:[J

    .line 493
    .line 494
    array-length v7, v4

    .line 495
    add-int/lit8 v7, v7, -0x2

    .line 496
    .line 497
    if-ltz v7, :cond_13

    .line 498
    .line 499
    move v8, v3

    .line 500
    :goto_6
    aget-wide v9, v4, v8

    .line 501
    .line 502
    not-long v11, v9

    .line 503
    shl-long v11, v11, p0

    .line 504
    .line 505
    and-long/2addr v11, v9

    .line 506
    and-long v11, v11, v20

    .line 507
    .line 508
    cmp-long v11, v11, v20

    .line 509
    .line 510
    if-eqz v11, :cond_12

    .line 511
    .line 512
    sub-int v11, v8, v7

    .line 513
    .line 514
    not-int v11, v11

    .line 515
    ushr-int/lit8 v11, v11, 0x1f

    .line 516
    .line 517
    rsub-int/lit8 v11, v11, 0x8

    .line 518
    .line 519
    move v12, v3

    .line 520
    :goto_7
    if-ge v12, v11, :cond_11

    .line 521
    .line 522
    and-long v13, v9, v18

    .line 523
    .line 524
    cmp-long v13, v13, v16

    .line 525
    .line 526
    if-gez v13, :cond_10

    .line 527
    .line 528
    shl-int/lit8 v13, v8, 0x3

    .line 529
    .line 530
    add-int/2addr v13, v12

    .line 531
    aget-object v13, v2, v13

    .line 532
    .line 533
    check-cast v13, Liu6;

    .line 534
    .line 535
    sget-object v14, Lev6;->c:Lev6;

    .line 536
    .line 537
    invoke-interface {v13, v14}, Liu6;->E(Lev6;)V

    .line 538
    .line 539
    .line 540
    :cond_10
    shr-long/2addr v9, v15

    .line 541
    add-int/lit8 v12, v12, 0x1

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_11
    if-ne v11, v15, :cond_13

    .line 545
    .line 546
    :cond_12
    if-eq v8, v7, :cond_13

    .line 547
    .line 548
    add-int/lit8 v8, v8, 0x1

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_13
    invoke-virtual {v6}, Lvu6;->g()Ljv6;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    iget-object v2, v6, Lvu6;->c:Ljv6;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljv6;->a1()Lev6;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    sget-object v4, Lev6;->c:Lev6;

    .line 564
    .line 565
    if-ne v2, v4, :cond_15

    .line 566
    .line 567
    :cond_14
    invoke-virtual {v6}, Lvu6;->d()V

    .line 568
    .line 569
    .line 570
    :cond_15
    invoke-virtual {v1}, Lewa;->b()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lewa;->b()V

    .line 574
    .line 575
    .line 576
    iput-boolean v3, v0, Lpu6;->e:Z

    .line 577
    .line 578
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_13
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lp2h;

    .line 584
    .line 585
    invoke-interface {v0}, Lp2h;->R()Lo2h;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_14
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lfd4;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    xor-int/2addr v0, v2

    .line 606
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_15
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lfd4;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const-string v1, "Firebase Blocking Thread #"

    .line 630
    .line 631
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :pswitch_16
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lfd4;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    const-string v1, "Firebase Background Thread #"

    .line 659
    .line 660
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_17
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ls34;

    .line 672
    .line 673
    iget-object v1, v0, Ls34;->g:Lsdg;

    .line 674
    .line 675
    invoke-virtual {v1, v4}, Lsdg;->k(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Ls34;->i:Lsdg;

    .line 679
    .line 680
    invoke-virtual {v0, v4}, Lsdg;->k(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_18
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Ls34;

    .line 689
    .line 690
    iget-object v1, v0, Ls34;->g:Lsdg;

    .line 691
    .line 692
    invoke-virtual {v1, v4}, Lsdg;->k(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v0, Ls34;->i:Lsdg;

    .line 696
    .line 697
    invoke-virtual {v0, v4}, Lsdg;->k(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_19
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lfw2;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 711
    .line 712
    sget-object v0, Lr64;->e:Ll28;

    .line 713
    .line 714
    if-eqz v0, :cond_16

    .line 715
    .line 716
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lzef;

    .line 719
    .line 720
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 721
    .line 722
    const-class v1, Lzn6;

    .line 723
    .line 724
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v0, v1}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lzn6;

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :catchall_0
    move-exception v0

    .line 736
    goto :goto_8

    .line 737
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 738
    .line 739
    const-string v1, "KoinApplication has not been started"

    .line 740
    .line 741
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    :goto_8
    sget-object v1, Lyxe;->b:Lwxe;

    .line 746
    .line 747
    new-instance v1, Lxxe;

    .line 748
    .line 749
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    move-object v0, v1

    .line 753
    :goto_9
    nop

    .line 754
    instance-of v1, v0, Lxxe;

    .line 755
    .line 756
    if-eqz v1, :cond_17

    .line 757
    .line 758
    move-object v0, v4

    .line 759
    :cond_17
    check-cast v0, Lzn6;

    .line 760
    .line 761
    sget-object v1, Liw2;->a:Ljava/util/List;

    .line 762
    .line 763
    if-eqz v0, :cond_18

    .line 764
    .line 765
    const-string v1, "cert_pinning_disabled"

    .line 766
    .line 767
    invoke-static {v1}, Lzn6;->a(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    goto :goto_a

    .line 772
    :cond_18
    move v1, v3

    .line 773
    :goto_a
    if-eqz v0, :cond_19

    .line 774
    .line 775
    const-string v2, "cert_pinning_extra_pins"

    .line 776
    .line 777
    invoke-static {v2}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    goto :goto_b

    .line 782
    :cond_19
    move-object v2, v4

    .line 783
    :goto_b
    if-eqz v0, :cond_1a

    .line 784
    .line 785
    const-string v0, "cert_pinning_extra_hosts"

    .line 786
    .line 787
    invoke-static {v0}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    goto :goto_c

    .line 792
    :cond_1a
    move-object v0, v4

    .line 793
    :goto_c
    if-eqz v1, :cond_1b

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_1b
    sget-object v1, Liw2;->a:Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v2}, Lv;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    new-instance v4, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    :cond_1c
    :goto_d
    if-ge v3, v5, :cond_1d

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    add-int/lit8 v3, v3, 0x1

    .line 818
    .line 819
    move-object v7, v6

    .line 820
    check-cast v7, Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v8, Liw2;->c:Lkotlin/text/Regex;

    .line 826
    .line 827
    invoke-static {v7}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_1c

    .line 840
    .line 841
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_1d
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    sget-object v2, Liw2;->b:Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v0}, Lv;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v4, Lhw2;

    .line 876
    .line 877
    invoke-direct {v4, v0, v1}, Lhw2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    :goto_e
    return-object v4

    .line 881
    :pswitch_1a
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lbwa;

    .line 884
    .line 885
    invoke-static {v0}, Lcwa;->c0(Lbwa;)Lgle;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    :pswitch_1b
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ldoh;

    .line 893
    .line 894
    invoke-virtual {v0}, Ldoh;->b()J

    .line 895
    .line 896
    .line 897
    move-result-wide v0

    .line 898
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_1c
    iget-object v0, v0, Lvj2;->receiver:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Landroid/view/View;

    .line 906
    .line 907
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 908
    .line 909
    const/16 v2, 0x1e

    .line 910
    .line 911
    if-lt v1, v2, :cond_1e

    .line 912
    .line 913
    invoke-static {v0}, Lls2;->s(Landroid/view/View;)V

    .line 914
    .line 915
    .line 916
    :cond_1e
    const/16 v2, 0x1d

    .line 917
    .line 918
    if-lt v1, v2, :cond_20

    .line 919
    .line 920
    invoke-static {v0}, Lpx;->t(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-nez v1, :cond_1f

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_1f
    new-instance v4, Lxw3;

    .line 928
    .line 929
    invoke-direct {v4, v1, v0}, Lxw3;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 930
    .line 931
    .line 932
    :cond_20
    :goto_f
    return-object v4

    .line 933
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
