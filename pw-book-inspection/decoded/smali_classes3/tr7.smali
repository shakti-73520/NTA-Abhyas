.class public final Ltr7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lzhe;

.field public final b:Lrr7;

.field public final c:Liq7;


# direct methods
.method public constructor <init>(Lzhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr7;->a:Lzhe;

    .line 5
    .line 6
    new-instance v0, Lrr7;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lrr7;-><init>(Lzhe;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltr7;->b:Lrr7;

    .line 12
    .line 13
    new-instance p1, Liq7;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Liq7;-><init>(Lrr7;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltr7;->c:Liq7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lcsb;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Ltr7;->a:Lzhe;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-virtual {v3, v4, v5}, Lzhe;->X0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ltr7;->a:Lzhe;

    .line 14
    .line 15
    invoke-static {v3}, Lwr7;->c(Lzhe;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ltz v3, :cond_1d

    .line 21
    .line 22
    const/16 v5, 0x4000

    .line 23
    .line 24
    if-gt v3, v5, :cond_1d

    .line 25
    .line 26
    iget-object v5, v0, Ltr7;->a:Lzhe;

    .line 27
    .line 28
    invoke-virtual {v5}, Lzhe;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    int-to-byte v5, v5

    .line 35
    iget-object v6, v0, Ltr7;->a:Lzhe;

    .line 36
    .line 37
    invoke-virtual {v6}, Lzhe;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    and-int/lit16 v6, v6, 0xff

    .line 42
    .line 43
    int-to-byte v6, v6

    .line 44
    iget-object v7, v0, Ltr7;->a:Lzhe;

    .line 45
    .line 46
    invoke-virtual {v7}, Lzhe;->u()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const v8, 0x7fffffff

    .line 51
    .line 52
    .line 53
    and-int v10, v7, v8

    .line 54
    .line 55
    sget-object v7, Lwr7;->a:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    invoke-static {v9, v10, v3, v5, v6}, Lsr7;->a(ZIIBB)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/16 v7, 0x8

    .line 74
    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    packed-switch v5, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Ltr7;->a:Lzhe;

    .line 81
    .line 82
    int-to-long v1, v3

    .line 83
    invoke-virtual {v0, v1, v2}, Lzhe;->G(J)V

    .line 84
    .line 85
    .line 86
    return v9

    .line 87
    :pswitch_0
    const/4 v5, 0x4

    .line 88
    if-ne v3, v5, :cond_7

    .line 89
    .line 90
    iget-object v0, v0, Ltr7;->a:Lzhe;

    .line 91
    .line 92
    invoke-virtual {v0}, Lzhe;->u()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v5, v0

    .line 97
    const-wide/32 v7, 0x7fffffff

    .line 98
    .line 99
    .line 100
    and-long/2addr v5, v7

    .line 101
    cmp-long v0, v5, v11

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v3, v1, Lcsb;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lt54;

    .line 108
    .line 109
    invoke-virtual {v3, v9, v10, v5, v6}, Lt54;->G(IIJ)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lcsb;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ldsb;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    const-string v0, "Received 0 flow control window increment."

    .line 119
    .line 120
    if-nez v10, :cond_1

    .line 121
    .line 122
    sget-object v1, Lyx5;->c:Lyx5;

    .line 123
    .line 124
    invoke-static {v1}, Ldsb;->u(Lyx5;)Lueg;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v3, v2, v1, v0}, Ldsb;->q(ILyx5;Lueg;)V

    .line 133
    .line 134
    .line 135
    return v9

    .line 136
    :cond_1
    sget-object v1, Lueg;->l:Lueg;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Ls93;->a:Ls93;

    .line 143
    .line 144
    sget-object v14, Lyx5;->c:Lyx5;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    move v8, v9

    .line 149
    move-object v9, v3

    .line 150
    invoke-virtual/range {v9 .. v15}, Ldsb;->g(ILueg;Ls93;ZLyx5;Lska;)V

    .line 151
    .line 152
    .line 153
    return v8

    .line 154
    :cond_2
    move v8, v9

    .line 155
    move-object v9, v3

    .line 156
    iget-object v3, v9, Ldsb;->k:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v3

    .line 159
    iget-object v0, v1, Lcsb;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ldsb;

    .line 162
    .line 163
    if-nez v10, :cond_3

    .line 164
    .line 165
    :try_start_1
    iget-object v0, v0, Ldsb;->j:Lylj;

    .line 166
    .line 167
    long-to-int v1, v5

    .line 168
    invoke-virtual {v0, v4, v1}, Lylj;->l(Lf6c;I)V

    .line 169
    .line 170
    .line 171
    monitor-exit v3

    .line 172
    return v8

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object v0, v0, Ldsb;->n:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lasb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    iget-object v4, v1, Lcsb;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ldsb;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    :try_start_2
    iget-object v4, v4, Ldsb;->j:Lylj;

    .line 194
    .line 195
    iget-object v0, v0, Lasb;->l:Lzrb;

    .line 196
    .line 197
    iget-object v7, v0, Lzrb;->v:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    :try_start_3
    iget-object v0, v0, Lzrb;->I:Lf6c;

    .line 201
    .line 202
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    long-to-int v5, v5

    .line 204
    :try_start_4
    invoke-virtual {v4, v0, v5}, Lylj;->l(Lf6c;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    :try_start_6
    throw v0

    .line 211
    :cond_4
    invoke-virtual {v4, v10}, Ldsb;->k(I)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    move v9, v8

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    :goto_0
    move v9, v2

    .line 220
    :goto_1
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    if-eqz v9, :cond_18

    .line 222
    .line 223
    iget-object v0, v1, Lcsb;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ldsb;

    .line 226
    .line 227
    sget-object v1, Lyx5;->c:Lyx5;

    .line 228
    .line 229
    const-string v3, "Received window_update for unknown stream: "

    .line 230
    .line 231
    invoke-static {v10, v3}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v1}, Ldsb;->u(Lyx5;)Lueg;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4, v3}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v2, v1, v3}, Ldsb;->q(ILyx5;Lueg;)V

    .line 244
    .line 245
    .line 246
    return v8

    .line 247
    :goto_2
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 248
    throw v0

    .line 249
    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    .line 250
    .line 251
    new-array v1, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw v4

    .line 257
    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    throw v4

    .line 271
    :pswitch_1
    move v8, v9

    .line 272
    iget-object v0, v0, Ltr7;->a:Lzhe;

    .line 273
    .line 274
    if-lt v3, v7, :cond_12

    .line 275
    .line 276
    if-nez v10, :cond_11

    .line 277
    .line 278
    invoke-virtual {v0}, Lzhe;->u()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v0}, Lzhe;->u()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    sub-int/2addr v3, v7

    .line 287
    invoke-static {}, Lyx5;->values()[Lyx5;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    array-length v9, v7

    .line 292
    :goto_3
    if-ge v2, v9, :cond_9

    .line 293
    .line 294
    aget-object v10, v7, v2

    .line 295
    .line 296
    iget v13, v10, Lyx5;->a:I

    .line 297
    .line 298
    if-ne v13, v6, :cond_8

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    move-object v10, v4

    .line 305
    :goto_4
    if-eqz v10, :cond_10

    .line 306
    .line 307
    sget-object v2, Lbg2;->e:Lbg2;

    .line 308
    .line 309
    if-lez v3, :cond_a

    .line 310
    .line 311
    int-to-long v2, v3

    .line 312
    invoke-virtual {v0, v2, v3}, Lzhe;->q(J)Lbg2;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_a
    iget-object v0, v1, Lcsb;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ldsb;

    .line 319
    .line 320
    iget-object v3, v1, Lcsb;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lt54;

    .line 323
    .line 324
    invoke-virtual {v3, v8, v5, v10, v2}, Lt54;->C(IILyx5;Lbg2;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lyx5;->l:Lyx5;

    .line 328
    .line 329
    if-ne v10, v3, :cond_b

    .line 330
    .line 331
    invoke-virtual {v2}, Lbg2;->t()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v6, Ldsb;->Q:Ljava/util/logging/Logger;

    .line 336
    .line 337
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 338
    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    .line 348
    .line 349
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v6, v7, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "too_many_pings"

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_b

    .line 369
    .line 370
    iget-object v1, v0, Ldsb;->J:Li4;

    .line 371
    .line 372
    invoke-virtual {v1}, Li4;->run()V

    .line 373
    .line 374
    .line 375
    :cond_b
    iget v1, v10, Lyx5;->a:I

    .line 376
    .line 377
    int-to-long v6, v1

    .line 378
    sget-object v1, Lah7;->d:[Lah7;

    .line 379
    .line 380
    array-length v3, v1

    .line 381
    int-to-long v9, v3

    .line 382
    cmp-long v3, v6, v9

    .line 383
    .line 384
    if-gez v3, :cond_d

    .line 385
    .line 386
    cmp-long v3, v6, v11

    .line 387
    .line 388
    if-gez v3, :cond_c

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_c
    long-to-int v3, v6

    .line 392
    aget-object v1, v1, v3

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    :goto_5
    move-object v1, v4

    .line 396
    :goto_6
    if-nez v1, :cond_e

    .line 397
    .line 398
    sget-object v1, Lah7;->c:Lah7;

    .line 399
    .line 400
    iget-object v1, v1, Lah7;->b:Lueg;

    .line 401
    .line 402
    iget-object v1, v1, Lueg;->a:Lteg;

    .line 403
    .line 404
    iget-byte v1, v1, Lteg;->a:B

    .line 405
    .line 406
    invoke-static {v1}, Lueg;->d(I)Lueg;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v9, "Unrecognized HTTP/2 error code: "

    .line 413
    .line 414
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_7

    .line 429
    :cond_e
    iget-object v1, v1, Lah7;->b:Lueg;

    .line 430
    .line 431
    :goto_7
    const-string v3, "Received Goaway"

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v2}, Lbg2;->e()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-lez v3, :cond_f

    .line 442
    .line 443
    invoke-virtual {v2}, Lbg2;->t()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v1, v2}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :cond_f
    sget-object v2, Ldsb;->P:Ljava/util/Map;

    .line 452
    .line 453
    invoke-virtual {v0, v5, v4, v1}, Ldsb;->q(ILyx5;Lueg;)V

    .line 454
    .line 455
    .line 456
    return v8

    .line 457
    :cond_10
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    throw v4

    .line 471
    :cond_11
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 472
    .line 473
    new-array v1, v2, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    throw v4

    .line 479
    :cond_12
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    throw v4

    .line 493
    :pswitch_2
    move v8, v9

    .line 494
    if-ne v3, v7, :cond_1a

    .line 495
    .line 496
    if-nez v10, :cond_19

    .line 497
    .line 498
    iget-object v3, v0, Ltr7;->a:Lzhe;

    .line 499
    .line 500
    invoke-virtual {v3}, Lzhe;->u()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    iget-object v0, v0, Ltr7;->a:Lzhe;

    .line 505
    .line 506
    invoke-virtual {v0}, Lzhe;->u()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    and-int/lit8 v5, v6, 0x1

    .line 511
    .line 512
    if-eqz v5, :cond_13

    .line 513
    .line 514
    move v2, v8

    .line 515
    :cond_13
    const-string v5, "Received unexpected ping ack. Expecting "

    .line 516
    .line 517
    int-to-long v6, v3

    .line 518
    const/16 v9, 0x20

    .line 519
    .line 520
    shl-long/2addr v6, v9

    .line 521
    int-to-long v9, v0

    .line 522
    const-wide v11, 0xffffffffL

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    and-long/2addr v9, v11

    .line 528
    or-long/2addr v6, v9

    .line 529
    iget-object v9, v1, Lcsb;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v9, Lt54;

    .line 532
    .line 533
    invoke-virtual {v9, v8, v6, v7}, Lt54;->D(IJ)V

    .line 534
    .line 535
    .line 536
    iget-object v9, v1, Lcsb;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v9, Ldsb;

    .line 539
    .line 540
    iget-object v9, v9, Ldsb;->k:Ljava/lang/Object;

    .line 541
    .line 542
    if-nez v2, :cond_14

    .line 543
    .line 544
    monitor-enter v9

    .line 545
    :try_start_8
    iget-object v1, v1, Lcsb;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ldsb;

    .line 548
    .line 549
    iget-object v1, v1, Ldsb;->i:Lx06;

    .line 550
    .line 551
    invoke-virtual {v1, v3, v0, v8}, Lx06;->q(IIZ)V

    .line 552
    .line 553
    .line 554
    monitor-exit v9

    .line 555
    goto/16 :goto_c

    .line 556
    .line 557
    :catchall_2
    move-exception v0

    .line 558
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 559
    throw v0

    .line 560
    :cond_14
    monitor-enter v9

    .line 561
    :try_start_9
    iget-object v0, v1, Lcsb;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ldsb;

    .line 564
    .line 565
    iget-object v1, v0, Ldsb;->x:Lgs7;

    .line 566
    .line 567
    if-eqz v1, :cond_16

    .line 568
    .line 569
    iget-wide v2, v1, Lgs7;->a:J

    .line 570
    .line 571
    cmp-long v10, v2, v6

    .line 572
    .line 573
    if-nez v10, :cond_15

    .line 574
    .line 575
    iput-object v4, v0, Ldsb;->x:Lgs7;

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :catchall_3
    move-exception v0

    .line 579
    goto/16 :goto_d

    .line 580
    .line 581
    :cond_15
    sget-object v0, Ldsb;->Q:Ljava/util/logging/Logger;

    .line 582
    .line 583
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 584
    .line 585
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 586
    .line 587
    new-instance v10, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, ", got "

    .line 596
    .line 597
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_16
    sget-object v0, Ldsb;->Q:Ljava/util/logging/Logger;

    .line 612
    .line 613
    const-string v1, "Received unexpected ping ack. No ping outstanding"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_8
    move-object v1, v4

    .line 619
    :goto_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 620
    if-eqz v1, :cond_18

    .line 621
    .line 622
    monitor-enter v1

    .line 623
    :try_start_a
    iget-boolean v0, v1, Lgs7;->d:Z

    .line 624
    .line 625
    if-eqz v0, :cond_17

    .line 626
    .line 627
    monitor-exit v1

    .line 628
    goto :goto_c

    .line 629
    :catchall_4
    move-exception v0

    .line 630
    goto :goto_b

    .line 631
    :cond_17
    iput-boolean v8, v1, Lgs7;->d:Z

    .line 632
    .line 633
    iget-object v0, v1, Lgs7;->b:Lbfg;

    .line 634
    .line 635
    invoke-virtual {v0}, Lbfg;->a()J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    iput-wide v2, v1, Lgs7;->f:J

    .line 640
    .line 641
    iget-object v0, v1, Lgs7;->c:Ljava/util/LinkedHashMap;

    .line 642
    .line 643
    iput-object v4, v1, Lgs7;->c:Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 646
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_18

    .line 659
    .line 660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/util/Map$Entry;

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lzw8;

    .line 677
    .line 678
    new-instance v5, Lfs7;

    .line 679
    .line 680
    invoke-direct {v5, v0, v2, v3}, Lfs7;-><init>(Lzw8;J)V

    .line 681
    .line 682
    .line 683
    :try_start_b
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :catchall_5
    move-exception v0

    .line 688
    sget-object v4, Lgs7;->g:Ljava/util/logging/Logger;

    .line 689
    .line 690
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 691
    .line 692
    const-string v6, "Failed to execute PingCallback"

    .line 693
    .line 694
    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :goto_b
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 699
    throw v0

    .line 700
    :cond_18
    :goto_c
    return v8

    .line 701
    :goto_d
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 702
    throw v0

    .line 703
    :cond_19
    const-string v0, "TYPE_PING streamId != 0"

    .line 704
    .line 705
    new-array v1, v2, [Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    throw v4

    .line 711
    :cond_1a
    const-string v0, "TYPE_PING length != 8: %s"

    .line 712
    .line 713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    throw v4

    .line 725
    :pswitch_3
    move v8, v9

    .line 726
    invoke-virtual {v0, v1, v3, v6, v10}, Ltr7;->u(Lcsb;IBI)V

    .line 727
    .line 728
    .line 729
    return v8

    .line 730
    :pswitch_4
    move v8, v9

    .line 731
    invoke-virtual {v0, v1, v3, v6, v10}, Ltr7;->z(Lcsb;IBI)V

    .line 732
    .line 733
    .line 734
    return v8

    .line 735
    :pswitch_5
    move v8, v9

    .line 736
    invoke-virtual {v0, v1, v3, v10}, Ltr7;->v(Lcsb;II)V

    .line 737
    .line 738
    .line 739
    return v8

    .line 740
    :pswitch_6
    move v8, v9

    .line 741
    const/4 v1, 0x5

    .line 742
    if-ne v3, v1, :cond_1c

    .line 743
    .line 744
    if-eqz v10, :cond_1b

    .line 745
    .line 746
    iget-object v0, v0, Ltr7;->a:Lzhe;

    .line 747
    .line 748
    invoke-virtual {v0}, Lzhe;->u()I

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Lzhe;->readByte()B

    .line 752
    .line 753
    .line 754
    return v8

    .line 755
    :cond_1b
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 756
    .line 757
    new-array v1, v2, [Ljava/lang/Object;

    .line 758
    .line 759
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    throw v4

    .line 763
    :cond_1c
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 764
    .line 765
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    throw v4

    .line 777
    :pswitch_7
    move v8, v9

    .line 778
    invoke-virtual {v0, v1, v3, v6, v10}, Ltr7;->s(Lcsb;IBI)V

    .line 779
    .line 780
    .line 781
    return v8

    .line 782
    :pswitch_8
    move v8, v9

    .line 783
    invoke-virtual {v0, v1, v3, v6, v10}, Ltr7;->j(Lcsb;IBI)V

    .line 784
    .line 785
    .line 786
    return v8

    .line 787
    :cond_1d
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 788
    .line 789
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v0, v1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    throw v4

    .line 801
    :catch_0
    return v2

    .line 802
    nop

    .line 803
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr7;->a:Lzhe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzhe;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lcsb;IBI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ltr7;->a:Lzhe;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzhe;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    int-to-short v0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    invoke-static {v0, p3, p2}, Lwr7;->b(SBI)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object p3, p0, Ltr7;->a:Lzhe;

    .line 34
    .line 35
    iget-object v2, p1, Lcsb;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lt54;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iget-object v5, p3, Lzhe;->b:Lib2;

    .line 41
    .line 42
    move v4, p4

    .line 43
    invoke-virtual/range {v2 .. v7}, Lt54;->B(IILib2;IZ)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p1, Lcsb;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p4, Ldsb;

    .line 49
    .line 50
    iget-object v2, p4, Ldsb;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    iget-object p4, p4, Ldsb;->n:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lasb;

    .line 64
    .line 65
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    iget-object p4, p1, Lcsb;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Ldsb;

    .line 71
    .line 72
    invoke-virtual {p4, v4}, Ldsb;->k(I)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    iget-object v2, p1, Lcsb;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ldsb;

    .line 79
    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    iget-object p4, v2, Ldsb;->k:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p4

    .line 85
    :try_start_1
    iget-object v2, p1, Lcsb;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ldsb;

    .line 88
    .line 89
    iget-object v2, v2, Ldsb;->i:Lx06;

    .line 90
    .line 91
    sget-object v3, Lyx5;->f:Lyx5;

    .line 92
    .line 93
    invoke-virtual {v2, v4, v3}, Lx06;->s(ILyx5;)V

    .line 94
    .line 95
    .line 96
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    int-to-long v2, v6

    .line 98
    invoke-virtual {p3, v2, v3}, Lzhe;->G(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p0

    .line 106
    :cond_2
    sget-object p1, Lyx5;->c:Lyx5;

    .line 107
    .line 108
    const-string p2, "Received data for unknown stream: "

    .line 109
    .line 110
    invoke-static {v4, p2}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1}, Ldsb;->u(Lyx5;)Lueg;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3, p2}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v2, v1, p1, p2}, Ldsb;->q(ILyx5;Lueg;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    int-to-long v2, v6

    .line 127
    invoke-virtual {p3, v2, v3}, Lzhe;->X0(J)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lib2;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p3, p3, Lzhe;->b:Lib2;

    .line 136
    .line 137
    invoke-virtual {v4, p3, v2, v3}, Lib2;->t0(Lib2;J)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p4, Lasb;->l:Lzrb;

    .line 141
    .line 142
    iget-object p3, p3, Lzrb;->H:Lsvg;

    .line 143
    .line 144
    sget-object p3, Lurc;->a:Le58;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p3, p1, Lcsb;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p3, Ldsb;

    .line 152
    .line 153
    iget-object p3, p3, Ldsb;->k:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter p3

    .line 156
    :try_start_3
    iget-object p4, p4, Lasb;->l:Lzrb;

    .line 157
    .line 158
    sub-int v2, p2, v6

    .line 159
    .line 160
    invoke-virtual {p4, v2, v4, v7}, Lzrb;->j(ILib2;Z)V

    .line 161
    .line 162
    .line 163
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    :goto_2
    iget-object p3, p1, Lcsb;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Ldsb;

    .line 167
    .line 168
    iget p4, p3, Ldsb;->s:I

    .line 169
    .line 170
    add-int/2addr p4, p2

    .line 171
    iput p4, p3, Ldsb;->s:I

    .line 172
    .line 173
    int-to-float p2, p4

    .line 174
    iget-char p4, p3, Ldsb;->f:C

    .line 175
    .line 176
    int-to-float p4, p4

    .line 177
    const/high16 v2, 0x3f000000    # 0.5f

    .line 178
    .line 179
    mul-float/2addr p4, v2

    .line 180
    cmpl-float p2, p2, p4

    .line 181
    .line 182
    if-ltz p2, :cond_4

    .line 183
    .line 184
    iget-object p2, p3, Ldsb;->k:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter p2

    .line 187
    :try_start_4
    iget-object p3, p1, Lcsb;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p3, Ldsb;

    .line 190
    .line 191
    iget-object p4, p3, Ldsb;->i:Lx06;

    .line 192
    .line 193
    iget p3, p3, Ldsb;->s:I

    .line 194
    .line 195
    int-to-long v2, p3

    .line 196
    invoke-virtual {p4, v1, v2, v3}, Lx06;->u(IJ)V

    .line 197
    .line 198
    .line 199
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    iget-object p1, p1, Lcsb;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ldsb;

    .line 203
    .line 204
    iput v1, p1, Ldsb;->s:I

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    throw p0

    .line 211
    :cond_4
    :goto_3
    iget-object p0, p0, Ltr7;->a:Lzhe;

    .line 212
    .line 213
    int-to-long p1, v0

    .line 214
    invoke-virtual {p0, p1, p2}, Lzhe;->G(J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    throw p0

    .line 222
    :catchall_3
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 225
    throw p0

    .line 226
    :cond_5
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 227
    .line 228
    new-array p1, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    throw p0
.end method

.method public final q(ISBI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Ltr7;->b:Lrr7;

    .line 2
    .line 3
    iput p1, v0, Lrr7;->e:I

    .line 4
    .line 5
    iput p1, v0, Lrr7;->b:I

    .line 6
    .line 7
    iput-short p2, v0, Lrr7;->f:S

    .line 8
    .line 9
    iput-byte p3, v0, Lrr7;->c:B

    .line 10
    .line 11
    iput p4, v0, Lrr7;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Ltr7;->c:Liq7;

    .line 14
    .line 15
    iget-object p1, p0, Liq7;->b:Lzhe;

    .line 16
    .line 17
    iget-object p2, p0, Liq7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lzhe;->T()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Lzhe;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-int/lit16 p4, p3, 0xff

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x80

    .line 33
    .line 34
    if-eq p4, v1, :cond_b

    .line 35
    .line 36
    and-int/lit16 v2, p3, 0x80

    .line 37
    .line 38
    if-ne v2, v1, :cond_3

    .line 39
    .line 40
    const/16 p3, 0x7f

    .line 41
    .line 42
    invoke-virtual {p0, p4, p3}, Liq7;->e(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-int/lit8 p4, p3, -0x1

    .line 47
    .line 48
    if-ltz p4, :cond_1

    .line 49
    .line 50
    sget-object v1, Lmq7;->b:[Lcj7;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-gt p4, v2, :cond_1

    .line 56
    .line 57
    aget-object p3, v1, p4

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lmq7;->b:[Lcj7;

    .line 64
    .line 65
    array-length v1, v1

    .line 66
    sub-int/2addr p4, v1

    .line 67
    iget v1, p0, Liq7;->f:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    add-int/2addr v1, p4

    .line 72
    if-ltz v1, :cond_2

    .line 73
    .line 74
    iget-object p4, p0, Liq7;->e:[Lcj7;

    .line 75
    .line 76
    array-length v2, p4

    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    if-gt v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "Header index too large "

    .line 88
    .line 89
    invoke-static {p3, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    const/16 v1, 0x40

    .line 98
    .line 99
    if-ne p4, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Liq7;->d()Lbg2;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lmq7;->a(Lbg2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Liq7;->d()Lbg2;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    new-instance v0, Lcj7;

    .line 113
    .line 114
    invoke-direct {v0, p3, p4}, Lcj7;-><init>(Lbg2;Lbg2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Liq7;->c(Lcj7;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 122
    .line 123
    if-ne v2, v1, :cond_5

    .line 124
    .line 125
    const/16 p3, 0x3f

    .line 126
    .line 127
    invoke-virtual {p0, p4, p3}, Liq7;->e(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    invoke-virtual {p0, p3}, Liq7;->b(I)Lbg2;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p0}, Liq7;->d()Lbg2;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    new-instance v0, Lcj7;

    .line 142
    .line 143
    invoke-direct {v0, p3, p4}, Lcj7;-><init>(Lbg2;Lbg2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Liq7;->c(Lcj7;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 152
    .line 153
    const/16 v1, 0x20

    .line 154
    .line 155
    if-ne p3, v1, :cond_8

    .line 156
    .line 157
    const/16 p3, 0x1f

    .line 158
    .line 159
    invoke-virtual {p0, p4, p3}, Liq7;->e(II)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iput p3, p0, Liq7;->d:I

    .line 164
    .line 165
    if-ltz p3, :cond_7

    .line 166
    .line 167
    iget p4, p0, Liq7;->c:I

    .line 168
    .line 169
    if-gt p3, p4, :cond_7

    .line 170
    .line 171
    iget p4, p0, Liq7;->h:I

    .line 172
    .line 173
    if-ge p3, p4, :cond_0

    .line 174
    .line 175
    if-nez p3, :cond_6

    .line 176
    .line 177
    iget-object p3, p0, Liq7;->e:[Lcj7;

    .line 178
    .line 179
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Liq7;->e:[Lcj7;

    .line 183
    .line 184
    array-length p3, p3

    .line 185
    add-int/lit8 p3, p3, -0x1

    .line 186
    .line 187
    iput p3, p0, Liq7;->f:I

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    iput p3, p0, Liq7;->g:I

    .line 191
    .line 192
    iput p3, p0, Liq7;->h:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    sub-int/2addr p4, p3

    .line 197
    invoke-virtual {p0, p4}, Liq7;->a(I)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 203
    .line 204
    iget p0, p0, Liq7;->d:I

    .line 205
    .line 206
    invoke-static {p0, p1}, Lin6;->p(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_8
    const/16 p3, 0x10

    .line 211
    .line 212
    if-eq p4, p3, :cond_a

    .line 213
    .line 214
    if-nez p4, :cond_9

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_9
    const/16 p3, 0xf

    .line 218
    .line 219
    invoke-virtual {p0, p4, p3}, Liq7;->e(II)I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    add-int/lit8 p3, p3, -0x1

    .line 224
    .line 225
    invoke-virtual {p0, p3}, Liq7;->b(I)Lbg2;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p0}, Liq7;->d()Lbg2;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    new-instance v0, Lcj7;

    .line 234
    .line 235
    invoke-direct {v0, p3, p4}, Lcj7;-><init>(Lbg2;Lbg2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_a
    :goto_1
    invoke-virtual {p0}, Liq7;->d()Lbg2;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-static {p3}, Lmq7;->a(Lbg2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Liq7;->d()Lbg2;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    new-instance v0, Lcj7;

    .line 255
    .line 256
    invoke-direct {v0, p3, p4}, Lcj7;-><init>(Lbg2;Lbg2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_b
    const-string p0, "index == 0"

    .line 265
    .line 266
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 276
    .line 277
    .line 278
    return-object p0
.end method

.method public final s(Lcsb;IBI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_c

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Ltr7;->a:Lzhe;

    .line 18
    .line 19
    invoke-virtual {v4}, Lzhe;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    int-to-short v4, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Ltr7;->a:Lzhe;

    .line 33
    .line 34
    invoke-virtual {v5}, Lzhe;->u()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lzhe;->readByte()B

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x5

    .line 41
    .line 42
    :cond_2
    invoke-static {v4, p3, p2}, Lwr7;->b(SBI)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p2, v4, p3, p4}, Ltr7;->q(ISBI)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p2, p1, Lcsb;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lt54;

    .line 53
    .line 54
    invoke-virtual {p2}, Lt54;->A()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Lt54;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/util/logging/Logger;

    .line 63
    .line 64
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "INBOUND HEADERS: streamId="

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, " headers="

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, " endStream="

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p2, p3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p2, p1, Lcsb;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ldsb;

    .line 102
    .line 103
    iget p2, p2, Ldsb;->K:I

    .line 104
    .line 105
    const p3, 0x7fffffff

    .line 106
    .line 107
    .line 108
    if-eq p2, p3, :cond_6

    .line 109
    .line 110
    const-wide/16 p2, 0x0

    .line 111
    .line 112
    move v4, v1

    .line 113
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v4, v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcj7;

    .line 124
    .line 125
    iget-object v6, v5, Lcj7;->a:Lbg2;

    .line 126
    .line 127
    invoke-virtual {v6}, Lbg2;->e()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/lit8 v6, v6, 0x20

    .line 132
    .line 133
    iget-object v5, v5, Lcj7;->b:Lbg2;

    .line 134
    .line 135
    invoke-virtual {v5}, Lbg2;->e()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/2addr v5, v6

    .line 140
    int-to-long v5, v5

    .line 141
    add-long/2addr p2, v5

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-wide/32 v4, 0x7fffffff

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide p2

    .line 152
    long-to-int p2, p2

    .line 153
    iget-object p3, p1, Lcsb;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p3, Ldsb;

    .line 156
    .line 157
    iget p3, p3, Ldsb;->K:I

    .line 158
    .line 159
    if-le p2, p3, :cond_6

    .line 160
    .line 161
    sget-object v0, Lueg;->j:Lueg;

    .line 162
    .line 163
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    const-string v4, "trailer"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const-string v4, "header"

    .line 171
    .line 172
    :goto_3
    const-string v5, "Response "

    .line 173
    .line 174
    const-string v6, " metadata larger than "

    .line 175
    .line 176
    const-string v7, ": "

    .line 177
    .line 178
    invoke-static {v5, v4, p3, v6, v7}, Liwd;->p(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {v0, p2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_6
    iget-object p2, p1, Lcsb;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Ldsb;

    .line 196
    .line 197
    iget-object p2, p2, Ldsb;->k:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter p2

    .line 200
    :try_start_0
    iget-object p3, p1, Lcsb;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, Ldsb;

    .line 203
    .line 204
    iget-object p3, p3, Ldsb;->n:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lasb;

    .line 215
    .line 216
    if-nez p3, :cond_7

    .line 217
    .line 218
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ldsb;

    .line 221
    .line 222
    invoke-virtual {p0, p4}, Ldsb;->k(I)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ldsb;

    .line 231
    .line 232
    iget-object p0, p0, Ldsb;->i:Lx06;

    .line 233
    .line 234
    sget-object p3, Lyx5;->f:Lyx5;

    .line 235
    .line 236
    invoke-virtual {p0, p4, p3}, Lx06;->s(ILyx5;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception p0

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    if-nez v0, :cond_8

    .line 243
    .line 244
    iget-object v0, p3, Lasb;->l:Lzrb;

    .line 245
    .line 246
    iget-object v0, v0, Lzrb;->H:Lsvg;

    .line 247
    .line 248
    sget-object v0, Lurc;->a:Le58;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p3, p3, Lasb;->l:Lzrb;

    .line 254
    .line 255
    invoke-virtual {p3, p0, v2}, Lzrb;->k(Ljava/util/ArrayList;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    if-nez v2, :cond_9

    .line 260
    .line 261
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ldsb;

    .line 264
    .line 265
    iget-object p0, p0, Ldsb;->i:Lx06;

    .line 266
    .line 267
    sget-object v2, Lyx5;->i:Lyx5;

    .line 268
    .line 269
    invoke-virtual {p0, p4, v2}, Lx06;->s(ILyx5;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget-object p0, p3, Lasb;->l:Lzrb;

    .line 273
    .line 274
    new-instance p3, Lska;

    .line 275
    .line 276
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0, v1, p3}, Lzrb;->m(Lueg;ZLska;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    move v3, v1

    .line 283
    :cond_a
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ldsb;

    .line 289
    .line 290
    sget-object p1, Lyx5;->c:Lyx5;

    .line 291
    .line 292
    const-string p2, "Received header for unknown stream: "

    .line 293
    .line 294
    invoke-static {p4, p2}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p1}, Ldsb;->u(Lyx5;)Lueg;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    invoke-virtual {p3, p2}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p0, v1, p1, p2}, Ldsb;->q(ILyx5;Lueg;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    return-void

    .line 310
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    throw p0

    .line 312
    :cond_c
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 313
    .line 314
    new-array p1, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final u(Lcsb;IBI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_2

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x8

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltr7;->a:Lzhe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzhe;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    :cond_0
    iget-object v1, p0, Ltr7;->a:Lzhe;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzhe;->u()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    add-int/lit8 p2, p2, -0x4

    .line 28
    .line 29
    invoke-static {v0, p3, p2}, Lwr7;->b(SBI)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p2, v0, p3, p4}, Ltr7;->q(ISBI)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p2, p1, Lcsb;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lt54;

    .line 40
    .line 41
    invoke-virtual {p2}, Lt54;->A()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget-object p2, p2, Lt54;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/logging/Logger;

    .line 50
    .line 51
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v0, "INBOUND PUSH_PROMISE: streamId="

    .line 54
    .line 55
    const-string v2, " promisedStreamId="

    .line 56
    .line 57
    const-string v3, " headers="

    .line 58
    .line 59
    invoke-static {v0, v2, p4, v1, v3}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2, p3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ldsb;

    .line 76
    .line 77
    iget-object p0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    iget-object p1, p1, Lcsb;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ldsb;

    .line 83
    .line 84
    iget-object p1, p1, Ldsb;->i:Lx06;

    .line 85
    .line 86
    sget-object p2, Lyx5;->c:Lyx5;

    .line 87
    .line 88
    invoke-virtual {p1, p4, p2}, Lx06;->s(ILyx5;)V

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 97
    .line 98
    new-array p1, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    throw p0
.end method

.method public final v(Lcsb;II)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_8

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    iget-object p0, p0, Ltr7;->a:Lzhe;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzhe;->u()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {}, Lyx5;->values()[Lyx5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    move v3, p2

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    iget v5, v4, Lyx5;->a:I

    .line 25
    .line 26
    if-ne v5, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v1

    .line 33
    :goto_1
    if-eqz v4, :cond_6

    .line 34
    .line 35
    iget-object p0, p1, Lcsb;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lt54;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0, p3, v4}, Lt54;->E(IILyx5;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ldsb;->u(Lyx5;)Lueg;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "Rst Stream"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lueg;->b(Ljava/lang/String;)Lueg;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object p0, v7, Lueg;->a:Lteg;

    .line 54
    .line 55
    sget-object v1, Lteg;->d:Lteg;

    .line 56
    .line 57
    if-eq p0, v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lteg;->g:Lteg;

    .line 60
    .line 61
    if-ne p0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v9, p2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    move v9, v0

    .line 67
    :goto_3
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ldsb;

    .line 70
    .line 71
    iget-object p2, p0, Ldsb;->k:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p2

    .line 74
    :try_start_0
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ldsb;

    .line 77
    .line 78
    iget-object p0, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lasb;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 93
    .line 94
    iget-object p0, p0, Lzrb;->H:Lsvg;

    .line 95
    .line 96
    sget-object p0, Lurc;->a:Le58;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lcsb;->e:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    check-cast v5, Ldsb;

    .line 105
    .line 106
    sget-object p0, Lyx5;->h:Lyx5;

    .line 107
    .line 108
    if-ne v4, p0, :cond_4

    .line 109
    .line 110
    sget-object p0, Ls93;->b:Ls93;

    .line 111
    .line 112
    :goto_4
    move-object v8, p0

    .line 113
    goto :goto_5

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_6

    .line 117
    :cond_4
    sget-object p0, Ls93;->a:Ls93;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    move v6, p3

    .line 123
    invoke-virtual/range {v5 .. v11}, Ldsb;->g(ILueg;Ls93;ZLyx5;Lska;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    monitor-exit p2

    .line 127
    return-void

    .line 128
    :goto_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p0

    .line 130
    :cond_6
    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p1, p0}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_7
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 145
    .line 146
    new-array p1, p2, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_8
    const-string p0, "TYPE_RST_STREAM length: %d != 4"

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    throw v1
.end method

.method public final z(Lcsb;IBI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p4, :cond_16

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    and-int/2addr p3, p4

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 22
    .line 23
    if-nez p3, :cond_15

    .line 24
    .line 25
    new-instance p3, Lve8;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {p3, v2}, Lve8;-><init>(B)V

    .line 29
    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_0
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x7

    .line 34
    if-ge v3, p2, :cond_6

    .line 35
    .line 36
    iget-object v6, p0, Ltr7;->a:Lzhe;

    .line 37
    .line 38
    invoke-virtual {v6}, Lzhe;->A()S

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v7, p0, Ltr7;->a:Lzhe;

    .line 43
    .line 44
    invoke-virtual {v7}, Lzhe;->u()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :pswitch_0
    const/16 v4, 0x4000

    .line 53
    .line 54
    if-lt v7, v4, :cond_2

    .line 55
    .line 56
    const v4, 0xffffff

    .line 57
    .line 58
    .line 59
    if-gt v7, v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_1
    if-ltz v7, :cond_3

    .line 77
    .line 78
    move v4, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 81
    .line 82
    new-array p1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_2
    if-eqz v7, :cond_5

    .line 89
    .line 90
    if-ne v7, p4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 94
    .line 95
    new-array p1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    :goto_1
    :pswitch_3
    move v4, v6

    .line 102
    :goto_2
    :pswitch_4
    invoke-virtual {p3, v4, v7}, Lve8;->g(II)V

    .line 103
    .line 104
    .line 105
    :goto_3
    add-int/lit8 v3, v3, 0x6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-object p2, p1, Lcsb;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lt54;

    .line 111
    .line 112
    invoke-virtual {p2, p4, p3}, Lt54;->F(ILve8;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p1, Lcsb;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ldsb;

    .line 118
    .line 119
    iget-object v3, p2, Ldsb;->k:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v3

    .line 122
    :try_start_0
    iget p2, p3, Lve8;->b:I

    .line 123
    .line 124
    and-int/lit8 v6, p2, 0x10

    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    move v6, p4

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move v6, v1

    .line 131
    :goto_4
    if-eqz v6, :cond_8

    .line 132
    .line 133
    iget-object v6, p3, Lve8;->a:[I

    .line 134
    .line 135
    aget v4, v6, v4

    .line 136
    .line 137
    iget-object v6, p1, Lcsb;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ldsb;

    .line 140
    .line 141
    iput v4, v6, Ldsb;->C:I

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_8
    :goto_5
    and-int/lit16 p2, p2, 0x80

    .line 148
    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    move p2, p4

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move p2, v1

    .line 154
    :goto_6
    if-eqz p2, :cond_c

    .line 155
    .line 156
    iget-object p2, p3, Lve8;->a:[I

    .line 157
    .line 158
    aget p2, p2, v5

    .line 159
    .line 160
    iget-object v4, p1, Lcsb;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Ldsb;

    .line 163
    .line 164
    iget-object v4, v4, Ldsb;->j:Lylj;

    .line 165
    .line 166
    if-ltz p2, :cond_b

    .line 167
    .line 168
    iget v5, v4, Lylj;->b:I

    .line 169
    .line 170
    sub-int v5, p2, v5

    .line 171
    .line 172
    iput p2, v4, Lylj;->b:I

    .line 173
    .line 174
    iget-object p2, v4, Lylj;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Ldsb;

    .line 177
    .line 178
    invoke-virtual {p2}, Ldsb;->h()[Lf6c;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    array-length v4, p2

    .line 183
    move v6, v1

    .line 184
    :goto_7
    if-ge v6, v4, :cond_a

    .line 185
    .line 186
    aget-object v7, p2, v6

    .line 187
    .line 188
    invoke-virtual {v7, v5}, Lf6c;->a(I)I

    .line 189
    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    if-lez v5, :cond_c

    .line 195
    .line 196
    move p2, p4

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v4, "Invalid initial window size: "

    .line 202
    .line 203
    invoke-static {p2, v4}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Lia0;->q(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    move p2, v1

    .line 211
    :goto_8
    iget-boolean v4, p1, Lcsb;->b:Z

    .line 212
    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    iget-object v4, p1, Lcsb;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Ldsb;

    .line 218
    .line 219
    iget-object v5, v4, Ldsb;->h:Ld2g;

    .line 220
    .line 221
    iget-object v6, v4, Ldsb;->u:Lgx0;

    .line 222
    .line 223
    iget-object v5, v5, Ld2g;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Llh8;

    .line 226
    .line 227
    iget-object v5, v5, Llh8;->j:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-nez v7, :cond_d

    .line 238
    .line 239
    iput-object v6, v4, Ldsb;->u:Lgx0;

    .line 240
    .line 241
    iget-object v4, p1, Lcsb;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Ldsb;

    .line 244
    .line 245
    iget-object v4, v4, Ldsb;->h:Ld2g;

    .line 246
    .line 247
    iget-object v5, v4, Ld2g;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Llh8;

    .line 250
    .line 251
    iget-object v6, v5, Llh8;->i:Lix2;

    .line 252
    .line 253
    const-string v7, "READY"

    .line 254
    .line 255
    invoke-virtual {v6, v2, v7}, Lix2;->H0(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v5, Llh8;->k:Led4;

    .line 259
    .line 260
    new-instance v6, Ljh8;

    .line 261
    .line 262
    invoke-direct {v6, v4, v1}, Ljh8;-><init>(Ld2g;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v1, p1, Lcsb;->b:Z

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance p0, Ljava/lang/ClassCastException;

    .line 279
    .line 280
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_e
    :goto_9
    iget-object v4, p1, Lcsb;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ldsb;

    .line 287
    .line 288
    iget-object v4, v4, Ldsb;->i:Lx06;

    .line 289
    .line 290
    iget-object v5, v4, Lx06;->c:Lt54;

    .line 291
    .line 292
    invoke-virtual {v5}, Lt54;->A()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    iget-object v5, v5, Lt54;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Ljava/util/logging/Logger;

    .line 301
    .line 302
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 303
    .line 304
    const-string v7, "OUTBOUND SETTINGS: ack=true"

    .line 305
    .line 306
    invoke-virtual {v5, v6, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    .line 309
    :cond_f
    :try_start_1
    iget-object v5, v4, Lx06;->b:Llv0;

    .line 310
    .line 311
    invoke-virtual {v5, p3}, Llv0;->b(Lve8;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :catch_0
    move-exception v5

    .line 316
    :try_start_2
    iget-object v4, v4, Lx06;->a:Ldsb;

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 319
    .line 320
    .line 321
    :goto_a
    if-eqz p2, :cond_10

    .line 322
    .line 323
    iget-object p2, p1, Lcsb;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p2, Ldsb;

    .line 326
    .line 327
    iget-object p2, p2, Ldsb;->j:Lylj;

    .line 328
    .line 329
    invoke-virtual {p2}, Lylj;->m()V

    .line 330
    .line 331
    .line 332
    :cond_10
    iget-object p1, p1, Lcsb;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Ldsb;

    .line 335
    .line 336
    invoke-virtual {p1}, Ldsb;->r()Z

    .line 337
    .line 338
    .line 339
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    iget p1, p3, Lve8;->b:I

    .line 341
    .line 342
    and-int/lit8 p2, p1, 0x2

    .line 343
    .line 344
    const/4 v3, -0x1

    .line 345
    if-eqz p2, :cond_11

    .line 346
    .line 347
    iget-object p2, p3, Lve8;->a:[I

    .line 348
    .line 349
    aget p2, p2, p4

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_11
    move p2, v3

    .line 353
    :goto_b
    if-ltz p2, :cond_14

    .line 354
    .line 355
    iget-object p0, p0, Ltr7;->c:Liq7;

    .line 356
    .line 357
    and-int/2addr p1, v2

    .line 358
    if-eqz p1, :cond_12

    .line 359
    .line 360
    iget-object p1, p3, Lve8;->a:[I

    .line 361
    .line 362
    aget v3, p1, p4

    .line 363
    .line 364
    :cond_12
    iput v3, p0, Liq7;->c:I

    .line 365
    .line 366
    iput v3, p0, Liq7;->d:I

    .line 367
    .line 368
    iget p1, p0, Liq7;->h:I

    .line 369
    .line 370
    if-ge v3, p1, :cond_14

    .line 371
    .line 372
    if-nez v3, :cond_13

    .line 373
    .line 374
    iget-object p1, p0, Liq7;->e:[Lcj7;

    .line 375
    .line 376
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Liq7;->e:[Lcj7;

    .line 380
    .line 381
    array-length p1, p1

    .line 382
    sub-int/2addr p1, p4

    .line 383
    iput p1, p0, Liq7;->f:I

    .line 384
    .line 385
    iput v1, p0, Liq7;->g:I

    .line 386
    .line 387
    iput v1, p0, Liq7;->h:I

    .line 388
    .line 389
    return-void

    .line 390
    :cond_13
    sub-int/2addr p1, v3

    .line 391
    invoke-virtual {p0, p1}, Liq7;->a(I)I

    .line 392
    .line 393
    .line 394
    :cond_14
    :goto_c
    return-void

    .line 395
    :goto_d
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    throw p0

    .line 397
    :cond_15
    const-string p0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 398
    .line 399
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_16
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 412
    .line 413
    new-array p1, v1, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {p0, p1}, Lwr7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
