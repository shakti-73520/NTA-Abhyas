.class public final Lis7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lzhe;

.field public final b:Lhs7;

.field public final c:Lhq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lvr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lis7;->d:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis7;->a:Lzhe;

    .line 5
    .line 6
    new-instance v0, Lhs7;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lhs7;-><init>(Lzhe;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lis7;->b:Lhs7;

    .line 12
    .line 13
    new-instance p1, Lhq7;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lhq7;-><init>(Lhs7;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lis7;->c:Lhq7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(ZLw32;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lis7;->a:Lzhe;

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    invoke-virtual {v1, v2, v3}, Lzhe;->X0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lis7;->a:Lzhe;

    .line 10
    .line 11
    invoke-static {v1}, Ldvi;->o(Lzhe;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    if-gt v1, v2, :cond_2f

    .line 18
    .line 19
    iget-object v3, p0, Lis7;->a:Lzhe;

    .line 20
    .line 21
    invoke-virtual {v3}, Lzhe;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    iget-object v4, p0, Lis7;->a:Lzhe;

    .line 28
    .line 29
    invoke-virtual {v4}, Lzhe;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 34
    .line 35
    iget-object v6, p0, Lis7;->a:Lzhe;

    .line 36
    .line 37
    invoke-virtual {v6}, Lzhe;->u()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 49
    .line 50
    sget-object v10, Lis7;->d:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v7, v1, v3, v5, v9}, Lvr7;->b(IIIIZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-ne v3, v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "Expected a SETTINGS frame but was "

    .line 74
    .line 75
    invoke-static {v3}, Lvr7;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p0}, Lin6;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    const/4 v11, 0x5

    .line 85
    const/4 v12, 0x2

    .line 86
    packed-switch v3, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 90
    .line 91
    int-to-long p1, v1

    .line 92
    invoke-virtual {p0, p1, p2}, Lzhe;->G(J)V

    .line 93
    .line 94
    .line 95
    return v9

    .line 96
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 97
    .line 98
    if-ne v1, v10, :cond_7

    .line 99
    .line 100
    :try_start_1
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzhe;->u()I

    .line 103
    .line 104
    .line 105
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    const-wide/32 v2, 0x7fffffff

    .line 107
    .line 108
    .line 109
    int-to-long p0, p0

    .line 110
    and-long/2addr p0, v2

    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    cmp-long v0, p0, v2

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    sget-object v2, Lis7;->d:Ljava/util/logging/Logger;

    .line 118
    .line 119
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-static {v7, v1, p0, p1, v9}, Lvr7;->c(IIJZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p2, p2, Lw32;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lds7;

    .line 137
    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    monitor-enter p2

    .line 141
    :try_start_2
    iget-wide v0, p2, Lds7;->u:J

    .line 142
    .line 143
    add-long/2addr v0, p0

    .line 144
    iput-wide v0, p2, Lds7;->u:J

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    monitor-exit p2

    .line 152
    return v9

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    monitor-exit p2

    .line 156
    throw p0

    .line 157
    :cond_4
    invoke-virtual {p2, v7}, Lds7;->j(I)Lms7;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_29

    .line 162
    .line 163
    monitor-enter p2

    .line 164
    :try_start_3
    iget-wide v1, p2, Lms7;->e:J

    .line 165
    .line 166
    add-long/2addr v1, p0

    .line 167
    iput-wide v1, p2, Lms7;->e:J

    .line 168
    .line 169
    if-lez v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    monitor-exit p2

    .line 177
    return v9

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    monitor-exit p2

    .line 181
    throw p0

    .line 182
    :cond_6
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 183
    .line 184
    const-string p1, "windowSizeIncrement was 0"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 211
    :goto_1
    sget-object p1, Lis7;->d:Ljava/util/logging/Logger;

    .line 212
    .line 213
    invoke-static {v7, v1, v8, v5, v9}, Lvr7;->b(IIIIZ)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :pswitch_1
    if-lt v1, v8, :cond_f

    .line 222
    .line 223
    if-nez v7, :cond_e

    .line 224
    .line 225
    iget-object v2, p0, Lis7;->a:Lzhe;

    .line 226
    .line 227
    invoke-virtual {v2}, Lzhe;->u()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v3, p0, Lis7;->a:Lzhe;

    .line 232
    .line 233
    invoke-virtual {v3}, Lzhe;->u()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-int/2addr v1, v8

    .line 238
    sget-object v4, Lxx5;->b:Ly77;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lxx5;->values()[Lxx5;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    array-length v5, v4

    .line 248
    move v6, v0

    .line 249
    :goto_2
    if-ge v6, v5, :cond_9

    .line 250
    .line 251
    aget-object v7, v4, v6

    .line 252
    .line 253
    iget-byte v8, v7, Lxx5;->a:B

    .line 254
    .line 255
    if-ne v8, v3, :cond_8

    .line 256
    .line 257
    move-object p1, v7

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    :goto_3
    if-eqz p1, :cond_d

    .line 263
    .line 264
    sget-object p1, Lbg2;->e:Lbg2;

    .line 265
    .line 266
    if-lez v1, :cond_a

    .line 267
    .line 268
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 269
    .line 270
    int-to-long v3, v1

    .line 271
    invoke-virtual {p0, v3, v4}, Lzhe;->q(J)Lbg2;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lbg2;->e()I

    .line 279
    .line 280
    .line 281
    iget-object p0, p2, Lw32;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lds7;

    .line 284
    .line 285
    monitor-enter p0

    .line 286
    :try_start_5
    iget-object p1, p0, Lds7;->b:Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-array v1, v0, [Lms7;

    .line 293
    .line 294
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-boolean v9, p0, Lds7;->f:Z

    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 301
    .line 302
    monitor-exit p0

    .line 303
    check-cast p1, [Lms7;

    .line 304
    .line 305
    array-length p0, p1

    .line 306
    :goto_4
    if-ge v0, p0, :cond_29

    .line 307
    .line 308
    aget-object v1, p1, v0

    .line 309
    .line 310
    iget v3, v1, Lms7;->a:I

    .line 311
    .line 312
    if-le v3, v2, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1}, Lms7;->h()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    sget-object v3, Lxx5;->g:Lxx5;

    .line 321
    .line 322
    monitor-enter v1

    .line 323
    :try_start_6
    invoke-virtual {v1}, Lms7;->g()Lxx5;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-nez v4, :cond_b

    .line 328
    .line 329
    iput-object v3, v1, Lms7;->l:Lxx5;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    move-object p0, v0

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 339
    .line 340
    monitor-exit v1

    .line 341
    iget-object v3, p2, Lw32;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Lds7;

    .line 344
    .line 345
    iget v1, v1, Lms7;->a:I

    .line 346
    .line 347
    invoke-virtual {v3, v1}, Lds7;->q(I)Lms7;

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :goto_6
    monitor-exit v1

    .line 352
    throw p0

    .line 353
    :cond_c
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    move-object p1, v0

    .line 358
    monitor-exit p0

    .line 359
    throw p1

    .line 360
    :cond_d
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 361
    .line 362
    invoke-static {v3, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return v0

    .line 370
    :cond_e
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 371
    .line 372
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return v0

    .line 376
    :cond_f
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 377
    .line 378
    invoke-static {v1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return v0

    .line 386
    :pswitch_2
    if-ne v1, v8, :cond_16

    .line 387
    .line 388
    if-nez v7, :cond_15

    .line 389
    .line 390
    iget-object p1, p0, Lis7;->a:Lzhe;

    .line 391
    .line 392
    invoke-virtual {p1}, Lzhe;->u()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 397
    .line 398
    invoke-virtual {p0}, Lzhe;->u()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    and-int/lit8 v1, v4, 0x1

    .line 403
    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    move v1, v9

    .line 407
    goto :goto_8

    .line 408
    :cond_10
    move v1, v0

    .line 409
    :goto_8
    iget-object v2, p2, Lw32;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lds7;

    .line 412
    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    monitor-enter v2

    .line 416
    const-wide/16 v0, 0x1

    .line 417
    .line 418
    if-eq p1, v9, :cond_13

    .line 419
    .line 420
    if-eq p1, v12, :cond_12

    .line 421
    .line 422
    const/4 p0, 0x3

    .line 423
    if-eq p1, p0, :cond_11

    .line 424
    .line 425
    :goto_9
    :try_start_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    move-object p0, v0

    .line 430
    goto :goto_b

    .line 431
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    iget-wide p0, v2, Lds7;->n:J

    .line 436
    .line 437
    add-long/2addr p0, v0

    .line 438
    iput-wide p0, v2, Lds7;->n:J

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_13
    iget-wide p0, v2, Lds7;->l:J

    .line 442
    .line 443
    add-long/2addr p0, v0

    .line 444
    iput-wide p0, v2, Lds7;->l:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 445
    .line 446
    :goto_a
    monitor-exit v2

    .line 447
    return v9

    .line 448
    :goto_b
    monitor-exit v2

    .line 449
    throw p0

    .line 450
    :cond_14
    iget-object v3, v2, Lds7;->h:Luxg;

    .line 451
    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v2, p2, Lw32;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lds7;

    .line 460
    .line 461
    iget-object v2, v2, Lds7;->c:Ljava/lang/String;

    .line 462
    .line 463
    const-string v4, " ping"

    .line 464
    .line 465
    invoke-static {v1, v2, v4}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget-object p2, p2, Lw32;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p2, Lds7;

    .line 472
    .line 473
    new-instance v7, Lcs7;

    .line 474
    .line 475
    invoke-direct {v7, p2, p1, p0, v0}, Lcs7;-><init>(Ljava/lang/Object;IIB)V

    .line 476
    .line 477
    .line 478
    const/4 v8, 0x6

    .line 479
    const-wide/16 v5, 0x0

    .line 480
    .line 481
    invoke-static/range {v3 .. v8}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 482
    .line 483
    .line 484
    return v9

    .line 485
    :cond_15
    const-string p0, "TYPE_PING streamId != 0"

    .line 486
    .line 487
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return v0

    .line 491
    :cond_16
    const-string p0, "TYPE_PING length != 8: "

    .line 492
    .line 493
    invoke-static {v1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return v0

    .line 501
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Lis7;->u(Lw32;III)V

    .line 502
    .line 503
    .line 504
    return v9

    .line 505
    :pswitch_4
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 506
    .line 507
    if-nez v7, :cond_24

    .line 508
    .line 509
    and-int/lit8 p1, v4, 0x1

    .line 510
    .line 511
    if-eqz p1, :cond_18

    .line 512
    .line 513
    if-nez v1, :cond_17

    .line 514
    .line 515
    goto/16 :goto_12

    .line 516
    .line 517
    :cond_17
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 518
    .line 519
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return v0

    .line 523
    :cond_18
    rem-int/lit8 p1, v1, 0x6

    .line 524
    .line 525
    if-nez p1, :cond_23

    .line 526
    .line 527
    new-instance p1, Louf;

    .line 528
    .line 529
    invoke-direct {p1}, Louf;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const/4 v3, 0x6

    .line 537
    invoke-static {v3, v1}, Lk4e;->k(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget v3, v1, Lkotlin/ranges/a;->a:I

    .line 542
    .line 543
    iget v4, v1, Lkotlin/ranges/a;->b:I

    .line 544
    .line 545
    iget v1, v1, Lkotlin/ranges/a;->c:I

    .line 546
    .line 547
    if-lez v1, :cond_19

    .line 548
    .line 549
    if-le v3, v4, :cond_1a

    .line 550
    .line 551
    :cond_19
    if-gez v1, :cond_22

    .line 552
    .line 553
    if-gt v4, v3, :cond_22

    .line 554
    .line 555
    :cond_1a
    :goto_c
    invoke-virtual {p0}, Lzhe;->A()S

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    sget-object v6, Ldvi;->a:[B

    .line 560
    .line 561
    const v6, 0xffff

    .line 562
    .line 563
    .line 564
    and-int/2addr v5, v6

    .line 565
    invoke-virtual {p0}, Lzhe;->u()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eq v5, v12, :cond_1f

    .line 570
    .line 571
    if-eq v5, v10, :cond_1d

    .line 572
    .line 573
    if-eq v5, v11, :cond_1b

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_1b
    if-lt v6, v2, :cond_1c

    .line 577
    .line 578
    const v7, 0xffffff

    .line 579
    .line 580
    .line 581
    if-gt v6, v7, :cond_1c

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1c
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 585
    .line 586
    invoke-static {v6, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return v0

    .line 594
    :cond_1d
    if-ltz v6, :cond_1e

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_1e
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 598
    .line 599
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return v0

    .line 603
    :cond_1f
    if-eqz v6, :cond_21

    .line 604
    .line 605
    if-ne v6, v9, :cond_20

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_20
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 609
    .line 610
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return v0

    .line 614
    :cond_21
    :goto_d
    invoke-virtual {p1, v5, v6}, Louf;->b(II)V

    .line 615
    .line 616
    .line 617
    if-eq v3, v4, :cond_22

    .line 618
    .line 619
    add-int/2addr v3, v1

    .line 620
    goto :goto_c

    .line 621
    :cond_22
    iget-object p0, p2, Lw32;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Lds7;

    .line 624
    .line 625
    iget-object v0, p0, Lds7;->h:Luxg;

    .line 626
    .line 627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    iget-object p0, p0, Lds7;->c:Ljava/lang/String;

    .line 633
    .line 634
    const-string v2, " applyAndAckSettings"

    .line 635
    .line 636
    invoke-static {v1, p0, v2}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    new-instance v4, Lc57;

    .line 641
    .line 642
    invoke-direct {v4, p2, p1, v10}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    const/4 v5, 0x6

    .line 646
    const-wide/16 v2, 0x0

    .line 647
    .line 648
    invoke-static/range {v0 .. v5}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 649
    .line 650
    .line 651
    return v9

    .line 652
    :cond_23
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    .line 653
    .line 654
    invoke-static {v1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return v0

    .line 662
    :cond_24
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 663
    .line 664
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return v0

    .line 668
    :pswitch_5
    if-ne v1, v10, :cond_2c

    .line 669
    .line 670
    if-eqz v7, :cond_2b

    .line 671
    .line 672
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 673
    .line 674
    invoke-virtual {p0}, Lzhe;->u()I

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    sget-object v1, Lxx5;->b:Ly77;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {}, Lxx5;->values()[Lxx5;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    array-length v2, v1

    .line 688
    move v3, v0

    .line 689
    :goto_e
    if-ge v3, v2, :cond_26

    .line 690
    .line 691
    aget-object v4, v1, v3

    .line 692
    .line 693
    iget-byte v5, v4, Lxx5;->a:B

    .line 694
    .line 695
    if-ne v5, p0, :cond_25

    .line 696
    .line 697
    move-object p1, v4

    .line 698
    goto :goto_f

    .line 699
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_26
    :goto_f
    if-eqz p1, :cond_2a

    .line 703
    .line 704
    iget-object p0, p2, Lw32;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lds7;

    .line 707
    .line 708
    if-eqz v7, :cond_27

    .line 709
    .line 710
    and-int/lit8 p2, v6, 0x1

    .line 711
    .line 712
    if-nez p2, :cond_27

    .line 713
    .line 714
    iget-object v0, p0, Lds7;->i:Luxg;

    .line 715
    .line 716
    new-instance p2, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    iget-object v1, p0, Lds7;->c:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const/16 v1, 0x5b

    .line 727
    .line 728
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v1, "] onReset"

    .line 735
    .line 736
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    new-instance v4, Lzr7;

    .line 744
    .line 745
    invoke-direct {v4, p0, v7, p1, v9}, Lzr7;-><init>(Lds7;ILjava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    const/4 v5, 0x6

    .line 749
    const-wide/16 v2, 0x0

    .line 750
    .line 751
    invoke-static/range {v0 .. v5}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 752
    .line 753
    .line 754
    return v9

    .line 755
    :cond_27
    invoke-virtual {p0, v7}, Lds7;->q(I)Lms7;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    if-eqz p0, :cond_29

    .line 760
    .line 761
    monitor-enter p0

    .line 762
    :try_start_8
    invoke-virtual {p0}, Lms7;->g()Lxx5;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    if-nez p2, :cond_28

    .line 767
    .line 768
    iput-object p1, p0, Lms7;->l:Lxx5;

    .line 769
    .line 770
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :catchall_5
    move-exception v0

    .line 775
    move-object p1, v0

    .line 776
    goto :goto_11

    .line 777
    :cond_28
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 778
    .line 779
    monitor-exit p0

    .line 780
    return v9

    .line 781
    :goto_11
    monitor-exit p0

    .line 782
    throw p1

    .line 783
    :cond_29
    :goto_12
    return v9

    .line 784
    :cond_2a
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    .line 785
    .line 786
    invoke-static {p0, p1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return v0

    .line 794
    :cond_2b
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 795
    .line 796
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    return v0

    .line 800
    :cond_2c
    const-string p0, "TYPE_RST_STREAM length: "

    .line 801
    .line 802
    const-string p1, " != 4"

    .line 803
    .line 804
    invoke-static {v1, p0, p1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return v0

    .line 812
    :pswitch_6
    if-ne v1, v11, :cond_2e

    .line 813
    .line 814
    if-eqz v7, :cond_2d

    .line 815
    .line 816
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 817
    .line 818
    invoke-virtual {p0}, Lzhe;->u()I

    .line 819
    .line 820
    .line 821
    invoke-virtual {p0}, Lzhe;->readByte()B

    .line 822
    .line 823
    .line 824
    return v9

    .line 825
    :cond_2d
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 826
    .line 827
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    return v0

    .line 831
    :cond_2e
    const-string p0, "TYPE_PRIORITY length: "

    .line 832
    .line 833
    const-string p1, " != 5"

    .line 834
    .line 835
    invoke-static {v1, p0, p1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return v0

    .line 843
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Lis7;->s(Lw32;III)V

    .line 844
    .line 845
    .line 846
    return v9

    .line 847
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Lis7;->j(Lw32;III)V

    .line 848
    .line 849
    .line 850
    return v9

    .line 851
    :cond_2f
    const-string p0, "FRAME_SIZE_ERROR: "

    .line 852
    .line 853
    invoke-static {v1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :catch_1
    return v0

    .line 861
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
    iget-object p0, p0, Lis7;->a:Lzhe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzhe;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lw32;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Lis7;->a:Lzhe;

    .line 29
    .line 30
    invoke-virtual {v7}, Lzhe;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Ldvi;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lnfj;->F(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Lis7;->a:Lzhe;

    .line 48
    .line 49
    iget-object v9, v1, Lw32;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lds7;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    and-int/lit8 v10, v3, 0x1

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    move v10, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_3
    if-eqz v10, :cond_3

    .line 63
    .line 64
    new-instance v4, Lib2;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    int-to-long v10, v2

    .line 70
    invoke-virtual {v8, v10, v11}, Lzhe;->X0(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v4, v10, v11}, Lzhe;->x(Lib2;J)J

    .line 74
    .line 75
    .line 76
    iget-object v12, v9, Lds7;->i:Luxg;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v9, Lds7;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v5, 0x5b

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, "] onData"

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v16, Lyr7;

    .line 106
    .line 107
    move v5, v2

    .line 108
    move-object v2, v9

    .line 109
    move-object/from16 v1, v16

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lyr7;-><init>(Lds7;ILib2;IZ)V

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x6

    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    invoke-static/range {v12 .. v17}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v9, v3}, Lds7;->j(I)Lms7;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    iget-object v4, v1, Lw32;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lds7;

    .line 132
    .line 133
    sget-object v5, Lxx5;->d:Lxx5;

    .line 134
    .line 135
    invoke-virtual {v4, v3, v5}, Lds7;->z(ILxx5;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lw32;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lds7;

    .line 141
    .line 142
    int-to-long v2, v2

    .line 143
    invoke-virtual {v1, v2, v3}, Lds7;->u(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2, v3}, Lzhe;->G(J)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_4
    sget-object v1, Lfvi;->a:Ljava/util/TimeZone;

    .line 152
    .line 153
    iget-object v1, v9, Lms7;->h:Lks7;

    .line 154
    .line 155
    int-to-long v2, v2

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-wide v10, v2

    .line 160
    :goto_4
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    cmp-long v14, v10, v12

    .line 163
    .line 164
    iget-object v15, v1, Lks7;->f:Lms7;

    .line 165
    .line 166
    if-lez v14, :cond_c

    .line 167
    .line 168
    monitor-enter v15

    .line 169
    :try_start_0
    iget-boolean v14, v1, Lks7;->b:Z

    .line 170
    .line 171
    iget-object v5, v1, Lks7;->d:Lib2;

    .line 172
    .line 173
    move-wide/from16 p1, v12

    .line 174
    .line 175
    iget-wide v12, v5, Lib2;->b:J

    .line 176
    .line 177
    add-long/2addr v12, v10

    .line 178
    iget-wide v4, v1, Lks7;->a:J

    .line 179
    .line 180
    cmp-long v4, v12, v4

    .line 181
    .line 182
    if-lez v4, :cond_5

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    const/4 v4, 0x0

    .line 187
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    .line 189
    monitor-exit v15

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    invoke-virtual {v8, v10, v11}, Lzhe;->G(J)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Lks7;->f:Lms7;

    .line 196
    .line 197
    sget-object v2, Lxx5;->f:Lxx5;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lms7;->f(Lxx5;)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_6
    if-eqz v14, :cond_7

    .line 204
    .line 205
    invoke-virtual {v8, v10, v11}, Lzhe;->G(J)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_7
    iget-object v4, v1, Lks7;->c:Lib2;

    .line 210
    .line 211
    invoke-virtual {v8, v4, v10, v11}, Lzhe;->x(Lib2;J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    const-wide/16 v12, -0x1

    .line 216
    .line 217
    cmp-long v12, v4, v12

    .line 218
    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    sub-long/2addr v10, v4

    .line 222
    iget-object v4, v1, Lks7;->f:Lms7;

    .line 223
    .line 224
    monitor-enter v4

    .line 225
    :try_start_1
    iget-boolean v5, v1, Lks7;->e:Z

    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    iget-object v5, v1, Lks7;->c:Lib2;

    .line 230
    .line 231
    invoke-virtual {v5}, Lib2;->b()V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_8

    .line 237
    :cond_8
    iget-object v5, v1, Lks7;->d:Lib2;

    .line 238
    .line 239
    iget-wide v12, v5, Lib2;->b:J

    .line 240
    .line 241
    cmp-long v12, v12, p1

    .line 242
    .line 243
    if-nez v12, :cond_9

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    const/4 v12, 0x0

    .line 248
    :goto_6
    iget-object v13, v1, Lks7;->c:Lib2;

    .line 249
    .line 250
    invoke-virtual {v5, v13}, Lib2;->h0(Lp9g;)J

    .line 251
    .line 252
    .line 253
    if-eqz v12, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_7
    monitor-exit v4

    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_4

    .line 261
    :goto_8
    monitor-exit v4

    .line 262
    throw v0

    .line 263
    :cond_b
    invoke-static {}, Lia0;->o()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    monitor-exit v15

    .line 269
    throw v0

    .line 270
    :cond_c
    sget-object v4, Lfvi;->a:Ljava/util/TimeZone;

    .line 271
    .line 272
    iget-object v4, v15, Lms7;->b:Lds7;

    .line 273
    .line 274
    invoke-virtual {v4, v2, v3}, Lds7;->u(J)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v1, Lks7;->f:Lms7;

    .line 278
    .line 279
    iget-object v1, v1, Lms7;->b:Lds7;

    .line 280
    .line 281
    iget-object v1, v1, Lds7;->p:Ltq6;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    :goto_9
    if-eqz v6, :cond_d

    .line 287
    .line 288
    sget-object v1, Lnj7;->c:Lnj7;

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    invoke-virtual {v9, v1, v4}, Lms7;->j(Lnj7;Z)V

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_a
    iget-object v0, v0, Lis7;->a:Lzhe;

    .line 295
    .line 296
    int-to-long v1, v7

    .line 297
    invoke-virtual {v0, v1, v2}, Lzhe;->G(J)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 302
    .line 303
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 308
    .line 309
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final q(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lis7;->b:Lhs7;

    .line 2
    .line 3
    iput p1, v0, Lhs7;->e:I

    .line 4
    .line 5
    iput p1, v0, Lhs7;->b:I

    .line 6
    .line 7
    iput p2, v0, Lhs7;->f:I

    .line 8
    .line 9
    iput p3, v0, Lhs7;->c:I

    .line 10
    .line 11
    iput p4, v0, Lhs7;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lis7;->c:Lhq7;

    .line 14
    .line 15
    iget-object p1, p0, Lhq7;->c:Lzhe;

    .line 16
    .line 17
    iget-object p2, p0, Lhq7;->b:Ljava/util/ArrayList;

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
    sget-object p4, Ldvi;->a:[B

    .line 30
    .line 31
    and-int/lit16 p4, p3, 0xff

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    if-eq p4, v1, :cond_b

    .line 37
    .line 38
    and-int/lit16 v2, p3, 0x80

    .line 39
    .line 40
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    const/16 p3, 0x7f

    .line 43
    .line 44
    invoke-virtual {p0, p4, p3}, Lhq7;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    add-int/lit8 p4, p3, -0x1

    .line 49
    .line 50
    if-ltz p4, :cond_1

    .line 51
    .line 52
    sget-object v1, Llq7;->a:[Lbj7;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    if-gt p4, v2, :cond_1

    .line 58
    .line 59
    aget-object p3, v1, p4

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Llq7;->a:[Lbj7;

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    sub-int/2addr p4, v1

    .line 69
    iget v1, p0, Lhq7;->e:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    add-int/2addr v1, p4

    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    iget-object p4, p0, Lhq7;->d:[Lbj7;

    .line 77
    .line 78
    array-length v2, p4

    .line 79
    if-ge v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "Header index too large "

    .line 91
    .line 92
    invoke-static {p3, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    const/16 v1, 0x40

    .line 101
    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    sget-object p3, Llq7;->a:[Lbj7;

    .line 105
    .line 106
    invoke-virtual {p0}, Lhq7;->d()Lbg2;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Llq7;->a(Lbg2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lhq7;->d()Lbg2;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    new-instance v0, Lbj7;

    .line 118
    .line 119
    invoke-direct {v0, p3, p4}, Lbj7;-><init>(Lbg2;Lbg2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lhq7;->c(Lbj7;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    const/16 p3, 0x3f

    .line 131
    .line 132
    invoke-virtual {p0, p4, p3}, Lhq7;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    add-int/lit8 p3, p3, -0x1

    .line 137
    .line 138
    invoke-virtual {p0, p3}, Lhq7;->b(I)Lbg2;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0}, Lhq7;->d()Lbg2;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    new-instance v0, Lbj7;

    .line 147
    .line 148
    invoke-direct {v0, p3, p4}, Lbj7;-><init>(Lbg2;Lbg2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lhq7;->c(Lbj7;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 157
    .line 158
    const/16 v1, 0x20

    .line 159
    .line 160
    if-ne p3, v1, :cond_8

    .line 161
    .line 162
    const/16 p3, 0x1f

    .line 163
    .line 164
    invoke-virtual {p0, p4, p3}, Lhq7;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    iput p3, p0, Lhq7;->a:I

    .line 169
    .line 170
    if-ltz p3, :cond_7

    .line 171
    .line 172
    const/16 p4, 0x1000

    .line 173
    .line 174
    if-gt p3, p4, :cond_7

    .line 175
    .line 176
    iget p4, p0, Lhq7;->g:I

    .line 177
    .line 178
    if-ge p3, p4, :cond_0

    .line 179
    .line 180
    if-nez p3, :cond_6

    .line 181
    .line 182
    iget-object p3, p0, Lhq7;->d:[Lbj7;

    .line 183
    .line 184
    array-length p4, p3

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {v1, p4, v0, p3}, Lmt0;->o(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p0, Lhq7;->d:[Lbj7;

    .line 190
    .line 191
    array-length p3, p3

    .line 192
    add-int/lit8 p3, p3, -0x1

    .line 193
    .line 194
    iput p3, p0, Lhq7;->e:I

    .line 195
    .line 196
    iput v1, p0, Lhq7;->f:I

    .line 197
    .line 198
    iput v1, p0, Lhq7;->g:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    sub-int/2addr p4, p3

    .line 203
    invoke-virtual {p0, p4}, Lhq7;->a(I)I

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 209
    .line 210
    iget p0, p0, Lhq7;->a:I

    .line 211
    .line 212
    invoke-static {p0, p1}, Lin6;->p(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_8
    const/16 p3, 0x10

    .line 217
    .line 218
    if-eq p4, p3, :cond_a

    .line 219
    .line 220
    if-nez p4, :cond_9

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    const/16 p3, 0xf

    .line 224
    .line 225
    invoke-virtual {p0, p4, p3}, Lhq7;->e(II)I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    add-int/lit8 p3, p3, -0x1

    .line 230
    .line 231
    invoke-virtual {p0, p3}, Lhq7;->b(I)Lbg2;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lhq7;->d()Lbg2;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    new-instance v0, Lbj7;

    .line 240
    .line 241
    invoke-direct {v0, p3, p4}, Lbj7;-><init>(Lbg2;Lbg2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    :goto_1
    sget-object p3, Llq7;->a:[Lbj7;

    .line 250
    .line 251
    invoke-virtual {p0}, Lhq7;->d()Lbg2;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p3}, Llq7;->a(Lbg2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lhq7;->d()Lbg2;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    new-instance v0, Lbj7;

    .line 263
    .line 264
    invoke-direct {v0, p3, p4}, Lbj7;-><init>(Lbg2;Lbg2;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_b
    const-string p0, "index == 0"

    .line 273
    .line 274
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_c
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    return-object p0
.end method

.method public final s(Lw32;III)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    and-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    move v4, v3

    .line 17
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lis7;->a:Lzhe;

    .line 22
    .line 23
    invoke-virtual {v5}, Lzhe;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v6, Ldvi;->a:[B

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Lis7;->a:Lzhe;

    .line 38
    .line 39
    invoke-virtual {v6}, Lzhe;->u()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lzhe;->readByte()B

    .line 43
    .line 44
    .line 45
    sget-object v6, Ldvi;->a:[B

    .line 46
    .line 47
    add-int/lit8 v6, p2, -0x5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, p2

    .line 51
    :goto_2
    invoke-static {v6, v0, v5}, Lnfj;->F(III)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p0, v6, v5, v0, v1}, Lis7;->q(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lw32;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lds7;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    and-int/lit8 v0, v1, 0x1

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v3, v2

    .line 73
    :cond_3
    const/16 v6, 0x5b

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v7, p1, Lds7;->i:Luxg;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p1, Lds7;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "] onHeaders"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v11, Lzr7;

    .line 105
    .line 106
    invoke-direct {v11, p1, v1, p0, v4}, Lzr7;-><init>(Lds7;ILjava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x6

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    invoke-static/range {v7 .. v12}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    monitor-enter p1

    .line 117
    :try_start_0
    invoke-virtual {p1, v1}, Lds7;->j(I)Lms7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-boolean v0, p1, Lds7;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    monitor-exit p1

    .line 128
    return-void

    .line 129
    :cond_5
    :try_start_1
    iget v0, p1, Lds7;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    if-gt v1, v0, :cond_6

    .line 132
    .line 133
    monitor-exit p1

    .line 134
    return-void

    .line 135
    :cond_6
    :try_start_2
    rem-int/lit8 v0, v1, 0x2

    .line 136
    .line 137
    iget v2, p1, Lds7;->e:I

    .line 138
    .line 139
    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    if-ne v0, v2, :cond_7

    .line 142
    .line 143
    monitor-exit p1

    .line 144
    return-void

    .line 145
    :cond_7
    :try_start_3
    invoke-static {p0}, Lfvi;->h(Ljava/util/List;)Lnj7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v0, Lms7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v2, p1

    .line 153
    :try_start_4
    invoke-direct/range {v0 .. v5}, Lms7;-><init>(ILds7;ZZLnj7;)V

    .line 154
    .line 155
    .line 156
    iput v1, v2, Lds7;->d:I

    .line 157
    .line 158
    iget-object p0, v2, Lds7;->b:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object p0, v2, Lds7;->g:Lzxg;

    .line 168
    .line 169
    invoke-virtual {p0}, Lzxg;->d()Luxg;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lds7;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, "] onStream"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    new-instance v11, Lc57;

    .line 199
    .line 200
    const/4 p0, 0x3

    .line 201
    invoke-direct {v11, v2, v0, p0}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x6

    .line 205
    const-wide/16 v9, 0x0

    .line 206
    .line 207
    invoke-static/range {v7 .. v12}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    .line 210
    monitor-exit v2

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    :goto_3
    move-object p0, v0

    .line 214
    goto :goto_4

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v2, p1

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move-object v2, p1

    .line 219
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 220
    .line 221
    monitor-exit v2

    .line 222
    invoke-static {p0}, Lfvi;->h(Ljava/util/List;)Lnj7;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0, v4}, Lms7;->j(Lnj7;Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :goto_4
    monitor-exit v2

    .line 231
    throw p0

    .line 232
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 233
    .line 234
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final u(Lw32;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lis7;->a:Lzhe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzhe;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Ldvi;->a:[B

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lis7;->a:Lzhe;

    .line 21
    .line 22
    invoke-virtual {v2}, Lzhe;->u()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 31
    .line 32
    invoke-static {p2, p3, v0}, Lnfj;->F(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2, v0, p3, p4}, Lis7;->q(IIII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lw32;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lds7;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object p2, p1, Lds7;->y:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    sget-object p0, Lxx5;->d:Lxx5;

    .line 61
    .line 62
    invoke-virtual {p1, v2, p0}, Lds7;->z(ILxx5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :try_start_1
    iget-object p2, p1, Lds7;->y:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p1

    .line 80
    iget-object v3, p1, Lds7;->i:Luxg;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p3, p1, Lds7;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 p3, 0x5b

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p3, "] onRequest"

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v7, Lzr7;

    .line 110
    .line 111
    invoke-direct {v7, p1, v2, p0, v1}, Lzr7;-><init>(Lds7;ILjava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x6

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    invoke-static/range {v3 .. v8}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_1
    monitor-exit p1

    .line 122
    throw p0

    .line 123
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 124
    .line 125
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
