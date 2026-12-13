.class public final Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfg8;


# static fields
.field public static final b:Loj2;

.field public static final c:Loj2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loj2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loj2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loj2;->b:Loj2;

    .line 8
    .line 9
    new-instance v0, Loj2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loj2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loj2;->c:Loj2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loj2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpe9;)Lvwe;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Loj2;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lpe9;->g:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ldie;

    .line 17
    .line 18
    monitor-enter v5

    .line 19
    :try_start_0
    iget-boolean v0, v5, Ldie;->p:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, v5, Ldie;->m:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, v5, Ldie;->l:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, v5, Ldie;->o:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v5, Ldie;->n:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    monitor-exit v5

    .line 42
    iget-object v0, v5, Ldie;->h:Lf16;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lf16;->b()Leie;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v5, Ldie;->a:Lyrb;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v8, v6, Leie;->h:Lma8;

    .line 57
    .line 58
    iget-object v9, v6, Leie;->i:Lds7;

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    new-instance v8, Les7;

    .line 63
    .line 64
    invoke-direct {v8, v7, v6, v1, v9}, Les7;-><init>(Lyrb;Leie;Lpe9;Lds7;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v9, v6, Leie;->e:Ljava/net/Socket;

    .line 69
    .line 70
    iget v10, v1, Lpe9;->d:I

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v8, Lma8;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lzhe;

    .line 78
    .line 79
    iget-object v9, v9, Lzhe;->a:Lp9g;

    .line 80
    .line 81
    invoke-interface {v9}, Lp9g;->h()Lqbh;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget v10, v1, Lpe9;->d:I

    .line 86
    .line 87
    int-to-long v10, v10

    .line 88
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-virtual {v9, v10, v11, v12}, Lqbh;->g(JLjava/util/concurrent/TimeUnit;)Lqbh;

    .line 91
    .line 92
    .line 93
    iget-object v9, v8, Lma8;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Lyhe;

    .line 96
    .line 97
    iget-object v9, v9, Lyhe;->a:Lj2g;

    .line 98
    .line 99
    invoke-interface {v9}, Lj2g;->h()Lqbh;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget v10, v1, Lpe9;->e:I

    .line 104
    .line 105
    int-to-long v10, v10

    .line 106
    invoke-virtual {v9, v10, v11, v12}, Lqbh;->g(JLjava/util/concurrent/TimeUnit;)Lqbh;

    .line 107
    .line 108
    .line 109
    new-instance v9, Lqr7;

    .line 110
    .line 111
    invoke-direct {v9, v7, v6, v8}, Lqr7;-><init>(Lyrb;Ld16;Lma8;)V

    .line 112
    .line 113
    .line 114
    move-object v8, v9

    .line 115
    :goto_0
    new-instance v6, Lc16;

    .line 116
    .line 117
    invoke-direct {v6, v5, v0, v8}, Lc16;-><init>(Ldie;Lf16;Le16;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v5, Ldie;->k:Lc16;

    .line 121
    .line 122
    iput-object v6, v5, Ldie;->r:Lc16;

    .line 123
    .line 124
    monitor-enter v5

    .line 125
    :try_start_1
    iput-boolean v3, v5, Ldie;->l:Z

    .line 126
    .line 127
    iput-boolean v3, v5, Ldie;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    monitor-exit v5

    .line 130
    iget-boolean v0, v5, Ldie;->q:Z

    .line 131
    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    const/16 v0, 0x3d

    .line 135
    .line 136
    invoke-static {v1, v2, v6, v4, v0}, Lpe9;->a(Lpe9;ILc16;Lp8f;I)Lpe9;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, v1, Lpe9;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lp8f;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lpe9;->f(Lp8f;)Lvwe;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const-string v0, "Canceled"

    .line 150
    .line 151
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v4

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    monitor-exit v5

    .line 157
    throw v0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "Check failed."

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_3
    const-string v0, "released"

    .line 169
    .line 170
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    :goto_2
    monitor-exit v5

    .line 177
    throw v0

    .line 178
    :pswitch_0
    const-string v5, "close"

    .line 179
    .line 180
    const-string v6, "upgrade"

    .line 181
    .line 182
    const-string v7, "Connection"

    .line 183
    .line 184
    iget-object v0, v1, Lpe9;->h:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v9, v0

    .line 187
    check-cast v9, Lc16;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v8, v9, Lc16;->a:Ldie;

    .line 193
    .line 194
    iget-object v15, v9, Lc16;->c:Le16;

    .line 195
    .line 196
    iget-object v0, v1, Lpe9;->i:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Lp8f;

    .line 200
    .line 201
    iget-object v0, v1, Lp8f;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljte;

    .line 204
    .line 205
    iget-object v10, v1, Lp8f;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lnj7;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    iget-object v13, v1, Lp8f;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v13, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v13}, Lju7;->permitsRequestBody(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_4

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    move v13, v3

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move v13, v2

    .line 228
    :goto_3
    invoke-virtual {v10, v7}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    :try_start_3
    invoke-interface {v15, v1}, Le16;->e(Lp8f;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 237
    .line 238
    .line 239
    if-eqz v13, :cond_9

    .line 240
    .line 241
    :try_start_4
    const-string v13, "100-continue"

    .line 242
    .line 243
    const-string v14, "Expect"

    .line 244
    .line 245
    invoke-virtual {v10, v14}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 253
    if-eqz v10, :cond_5

    .line 254
    .line 255
    :try_start_5
    invoke-interface {v15}, Le16;->g()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 256
    .line 257
    .line 258
    :try_start_6
    invoke-virtual {v9, v3}, Lc16;->d(Z)Luwe;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move-object/from16 v17, v10

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catch_0
    move-exception v0

    .line 266
    move-object/from16 v17, v4

    .line 267
    .line 268
    :goto_4
    move-wide v3, v11

    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :catch_1
    move-exception v0

    .line 272
    invoke-virtual {v9, v0}, Lc16;->e(Ljava/io/IOException;)V

    .line 273
    .line 274
    .line 275
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 276
    :cond_5
    move-object/from16 v17, v4

    .line 277
    .line 278
    :goto_5
    if-nez v17, :cond_7

    .line 279
    .line 280
    :try_start_7
    invoke-virtual {v0}, Ljte;->isDuplex()Z

    .line 281
    .line 282
    .line 283
    move-result v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    :try_start_8
    invoke-interface {v15}, Le16;->g()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 287
    .line 288
    .line 289
    :try_start_9
    invoke-virtual {v9, v1, v3}, Lc16;->b(Lp8f;Z)La16;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    new-instance v10, Lyhe;

    .line 294
    .line 295
    invoke-direct {v10, v8}, Lyhe;-><init>(Lj2g;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v10}, Ljte;->writeTo(Lub2;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    move-wide v3, v11

    .line 302
    goto :goto_9

    .line 303
    :catch_2
    move-exception v0

    .line 304
    goto :goto_4

    .line 305
    :catch_3
    move-exception v0

    .line 306
    invoke-virtual {v9, v0}, Lc16;->e(Ljava/io/IOException;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_6
    invoke-virtual {v9, v1, v2}, Lc16;->b(Lp8f;Z)La16;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    new-instance v10, Lyhe;

    .line 315
    .line 316
    invoke-direct {v10, v8}, Lyhe;-><init>(Lj2g;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v10}, Ljte;->writeTo(Lub2;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Lyhe;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_7
    move-wide v10, v11

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    move-wide/from16 v18, v10

    .line 331
    .line 332
    const/4 v10, 0x1

    .line 333
    const/4 v11, 0x0

    .line 334
    move-wide/from16 v3, v18

    .line 335
    .line 336
    :try_start_a
    invoke-virtual/range {v8 .. v14}, Ldie;->g(Lc16;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Lc16;->c()Leie;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    iget-object v8, v8, Leie;->i:Lds7;

    .line 344
    .line 345
    if-eqz v8, :cond_8

    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    goto :goto_7

    .line 349
    :cond_8
    move v8, v2

    .line 350
    :goto_7
    if-nez v8, :cond_a

    .line 351
    .line 352
    invoke-interface {v15}, Le16;->i()Ld16;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-interface {v8}, Ld16;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :catch_4
    move-exception v0

    .line 361
    goto :goto_a

    .line 362
    :catch_5
    move-exception v0

    .line 363
    move-wide v3, v11

    .line 364
    :goto_8
    const/16 v17, 0x0

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_9
    move-wide v3, v11

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v10, 0x1

    .line 372
    const/4 v11, 0x0

    .line 373
    :try_start_b
    invoke-virtual/range {v8 .. v14}, Ldie;->g(Lc16;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    :cond_a
    :goto_9
    if-eqz v0, :cond_b

    .line 379
    .line 380
    :try_start_c
    invoke-virtual {v0}, Ljte;->isDuplex()Z

    .line 381
    .line 382
    .line 383
    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 384
    if-nez v0, :cond_c

    .line 385
    .line 386
    :cond_b
    :try_start_d
    invoke-interface {v15}, Le16;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 387
    .line 388
    .line 389
    :cond_c
    const/4 v14, 0x0

    .line 390
    goto :goto_b

    .line 391
    :catch_6
    move-exception v0

    .line 392
    :try_start_e
    invoke-virtual {v9, v0}, Lc16;->e(Ljava/io/IOException;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    .line 396
    :catch_7
    move-exception v0

    .line 397
    goto :goto_8

    .line 398
    :catch_8
    move-exception v0

    .line 399
    move-wide v3, v11

    .line 400
    :try_start_f
    invoke-virtual {v9, v0}, Lc16;->e(Ljava/io/IOException;)V

    .line 401
    .line 402
    .line 403
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 404
    :goto_a
    instance-of v8, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 405
    .line 406
    if-nez v8, :cond_20

    .line 407
    .line 408
    iget-boolean v8, v9, Lc16;->e:Z

    .line 409
    .line 410
    if-eqz v8, :cond_1f

    .line 411
    .line 412
    move-object v14, v0

    .line 413
    :goto_b
    if-nez v17, :cond_d

    .line 414
    .line 415
    :try_start_10
    invoke-virtual {v9, v2}, Lc16;->d(Z)Luwe;

    .line 416
    .line 417
    .line 418
    move-result-object v17

    .line 419
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    :cond_d
    move-object/from16 v0, v17

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :catch_9
    move-exception v0

    .line 426
    goto/16 :goto_14

    .line 427
    .line 428
    :goto_c
    iput-object v1, v0, Luwe;->a:Lp8f;

    .line 429
    .line 430
    invoke-virtual {v9}, Lc16;->c()Leie;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    iget-object v8, v8, Leie;->f:Lli7;

    .line 435
    .line 436
    iput-object v8, v0, Luwe;->e:Lli7;

    .line 437
    .line 438
    iput-wide v3, v0, Luwe;->l:J

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    iput-wide v10, v0, Luwe;->m:J

    .line 445
    .line 446
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget v8, v0, Lvwe;->d:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 451
    .line 452
    :goto_d
    iget-object v10, v0, Lvwe;->f:Lnj7;

    .line 453
    .line 454
    iget-object v11, v0, Lvwe;->g:Lzwe;

    .line 455
    .line 456
    const/16 v12, 0x64

    .line 457
    .line 458
    if-ne v8, v12, :cond_e

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_e
    const/16 v12, 0x66

    .line 462
    .line 463
    if-gt v12, v8, :cond_f

    .line 464
    .line 465
    const/16 v12, 0xc8

    .line 466
    .line 467
    if-ge v8, v12, :cond_f

    .line 468
    .line 469
    :goto_e
    :try_start_11
    invoke-virtual {v9, v2}, Lc16;->d(Z)Luwe;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Luwe;->a:Lp8f;

    .line 477
    .line 478
    invoke-virtual {v9}, Lc16;->c()Leie;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    iget-object v8, v8, Leie;->f:Lli7;

    .line 483
    .line 484
    iput-object v8, v0, Luwe;->e:Lli7;

    .line 485
    .line 486
    iput-wide v3, v0, Luwe;->l:J

    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    iput-wide v10, v0, Luwe;->m:J

    .line 493
    .line 494
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget v8, v0, Lvwe;->d:I

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_f
    const/16 v1, 0x65

    .line 502
    .line 503
    if-ne v8, v1, :cond_10

    .line 504
    .line 505
    const/4 v1, 0x1

    .line 506
    goto :goto_f

    .line 507
    :cond_10
    move v1, v2

    .line 508
    :goto_f
    if-eqz v1, :cond_13

    .line 509
    .line 510
    invoke-virtual {v9}, Lc16;->c()Leie;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v3, v3, Leie;->i:Lds7;

    .line 515
    .line 516
    if-eqz v3, :cond_11

    .line 517
    .line 518
    const/4 v3, 0x1

    .line 519
    goto :goto_10

    .line 520
    :cond_11
    move v3, v2

    .line 521
    :goto_10
    if-nez v3, :cond_12

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    .line 525
    .line 526
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 527
    .line 528
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_13
    :goto_11
    if-eqz v1, :cond_15

    .line 533
    .line 534
    invoke-virtual {v10, v7}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-nez v1, :cond_14

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    :cond_14
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_15

    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    :cond_15
    if-eqz v16, :cond_16

    .line 549
    .line 550
    if-eqz v2, :cond_16

    .line 551
    .line 552
    invoke-virtual {v0}, Lvwe;->j()Luwe;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v1, Lyvh;

    .line 557
    .line 558
    invoke-virtual {v11}, Lzwe;->s()Lgga;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v11}, Lzwe;->q()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    invoke-direct {v1, v2, v3, v4}, Lyvh;-><init>(Lgga;J)V

    .line 567
    .line 568
    .line 569
    iput-object v1, v0, Luwe;->g:Lzwe;

    .line 570
    .line 571
    invoke-virtual {v9}, Lc16;->f()Ll93;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iput-object v1, v0, Luwe;->h:Lp6g;

    .line 576
    .line 577
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 581
    move v2, v8

    .line 582
    goto :goto_12

    .line 583
    :cond_16
    :try_start_12
    const-string v1, "Content-Type"

    .line 584
    .line 585
    invoke-virtual {v10, v1}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-nez v1, :cond_17

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    :cond_17
    invoke-interface {v15, v0}, Le16;->d(Lvwe;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    invoke-interface {v15, v0}, Le16;->a(Lvwe;)Lp9g;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    move v2, v8

    .line 601
    new-instance v8, Lb16;

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-direct/range {v8 .. v13}, Lb16;-><init>(Lc16;Lp9g;JZ)V

    .line 605
    .line 606
    .line 607
    new-instance v3, Lvie;

    .line 608
    .line 609
    new-instance v4, Lzhe;

    .line 610
    .line 611
    invoke-direct {v4, v8}, Lzhe;-><init>(Lp9g;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v3, v1, v11, v12, v4}, Lvie;-><init>(Ljava/lang/String;JLzhe;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    .line 615
    .line 616
    .line 617
    :try_start_13
    invoke-virtual {v0}, Lvwe;->j()Luwe;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iput-object v3, v0, Luwe;->g:Lzwe;

    .line 622
    .line 623
    new-instance v1, Ltog;

    .line 624
    .line 625
    const/16 v3, 0x9

    .line 626
    .line 627
    invoke-direct {v1, v3}, Ltog;-><init>(B)V

    .line 628
    .line 629
    .line 630
    iput-object v1, v0, Luwe;->o:Lrjh;

    .line 631
    .line 632
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_12
    iget-object v1, v0, Lvwe;->a:Lp8f;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v1, v1, Lp8f;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lnj7;

    .line 644
    .line 645
    invoke-virtual {v1, v7}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_19

    .line 654
    .line 655
    iget-object v1, v0, Lvwe;->f:Lnj7;

    .line 656
    .line 657
    invoke-virtual {v1, v7}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-nez v1, :cond_18

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    goto :goto_13

    .line 665
    :cond_18
    move-object v4, v1

    .line 666
    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_1a

    .line 671
    .line 672
    :cond_19
    invoke-interface {v15}, Le16;->i()Ld16;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Ld16;->a()V

    .line 677
    .line 678
    .line 679
    :cond_1a
    const/16 v1, 0xcc

    .line 680
    .line 681
    if-eq v2, v1, :cond_1b

    .line 682
    .line 683
    const/16 v1, 0xcd

    .line 684
    .line 685
    if-ne v2, v1, :cond_1c

    .line 686
    .line 687
    :cond_1b
    iget-object v1, v0, Lvwe;->g:Lzwe;

    .line 688
    .line 689
    invoke-virtual {v1}, Lzwe;->q()J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    const-wide/16 v5, 0x0

    .line 694
    .line 695
    cmp-long v1, v3, v5

    .line 696
    .line 697
    if-gtz v1, :cond_1d

    .line 698
    .line 699
    :cond_1c
    return-object v0

    .line 700
    :cond_1d
    new-instance v1, Ljava/net/ProtocolException;

    .line 701
    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string v4, "HTTP "

    .line 708
    .line 709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v2, " had non-zero Content-Length: "

    .line 716
    .line 717
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget-object v0, v0, Lvwe;->g:Lzwe;

    .line 721
    .line 722
    invoke-virtual {v0}, Lzwe;->q()J

    .line 723
    .line 724
    .line 725
    move-result-wide v4

    .line 726
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v1

    .line 737
    :catch_a
    move-exception v0

    .line 738
    invoke-virtual {v9, v0}, Lc16;->e(Ljava/io/IOException;)V

    .line 739
    .line 740
    .line 741
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    .line 742
    :goto_14
    if-eqz v14, :cond_1e

    .line 743
    .line 744
    invoke-static {v14, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    throw v14

    .line 748
    :cond_1e
    throw v0

    .line 749
    :cond_1f
    throw v0

    .line 750
    :cond_20
    throw v0

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
