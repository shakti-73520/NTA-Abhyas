.class public final Lth5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Loh5;


# direct methods
.method public constructor <init>(Loh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth5;->b:Loh5;

    .line 5
    .line 6
    iget p1, p1, Loh5;->d:I

    .line 7
    .line 8
    iput p1, p0, Lth5;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    sget-object v0, Ljl3;->f:Ljl3;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lth5;->b:Loh5;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, v1, Loh5;->p:I

    .line 9
    .line 10
    new-instance v3, Lyh5;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Lyh5;-><init>(Loh5;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Loh5;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Loh5;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x5

    .line 21
    :try_start_0
    iget-object v9, v1, Loh5;->k:Ll5d;

    .line 22
    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    new-instance v9, Lxq;

    .line 26
    .line 27
    iget-object v10, v1, Loh5;->k:Ll5d;

    .line 28
    .line 29
    invoke-direct {v9, v10}, Lxq;-><init>(Ll5d;)V

    .line 30
    .line 31
    .line 32
    iput-object v9, v3, Lyh5;->b:Lxq;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_f

    .line 37
    .line 38
    :catch_0
    const/4 v6, 0x0

    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_0
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, ".temp"

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iput-object v9, v3, Lyh5;->k:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v9, Ljava/io/File;

    .line 70
    .line 71
    iget-object v10, v3, Lyh5;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljl3;->a()Lx77;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljl3;->b()Lxt4;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iput-object v10, v3, Lyh5;->g:Lxt4;

    .line 84
    .line 85
    invoke-virtual {v10, v1}, Lxt4;->a(Loh5;)V

    .line 86
    .line 87
    .line 88
    iget v10, v1, Loh5;->p:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-ne v10, v8, :cond_1

    .line 92
    .line 93
    :goto_1
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lyh5;->b(Lma8;)V

    .line 96
    .line 97
    .line 98
    move v0, v7

    .line 99
    :goto_2
    const/4 v6, 0x0

    .line 100
    :goto_3
    const/4 v7, 0x0

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_1
    const/4 v12, 0x3

    .line 104
    if-ne v10, v12, :cond_2

    .line 105
    .line 106
    :goto_4
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Lyh5;->b(Lma8;)V

    .line 109
    .line 110
    .line 111
    move v6, v7

    .line 112
    const/4 v0, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    :try_start_1
    iget-object v10, v3, Lyh5;->g:Lxt4;

    .line 115
    .line 116
    invoke-static {v10, v1}, Lqfc;->q(Lxt4;Loh5;)Lxt4;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iput-object v10, v3, Lyh5;->g:Lxt4;

    .line 121
    .line 122
    invoke-virtual {v10}, Lxt4;->b()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iput v10, v3, Lyh5;->i:I

    .line 127
    .line 128
    iget-object v10, v3, Lyh5;->g:Lxt4;

    .line 129
    .line 130
    const-string v13, "ETag"

    .line 131
    .line 132
    iget-object v10, v10, Lxt4;->a:Ljava/net/URLConnection;

    .line 133
    .line 134
    invoke-virtual {v10, v13}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lyh5;->a()V

    .line 138
    .line 139
    .line 140
    iget v10, v3, Lyh5;->i:I

    .line 141
    .line 142
    const/16 v13, 0xc8

    .line 143
    .line 144
    if-lt v10, v13, :cond_3

    .line 145
    .line 146
    const/16 v13, 0x12c

    .line 147
    .line 148
    if-ge v10, v13, :cond_3

    .line 149
    .line 150
    move v13, v7

    .line 151
    goto :goto_5

    .line 152
    :cond_3
    const/4 v13, 0x0

    .line 153
    :goto_5
    if-nez v13, :cond_5

    .line 154
    .line 155
    new-instance v0, Lhs2;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-boolean v7, v0, Lhs2;->a:Z

    .line 161
    .line 162
    iget-object v4, v3, Lyh5;->g:Lxt4;

    .line 163
    .line 164
    iget-object v4, v4, Lxt4;->a:Ljava/net/URLConnection;

    .line 165
    .line 166
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    .line 167
    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_4
    invoke-static {v11}, Lyh5;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v0, Lhs2;->c:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v4, v3, Lyh5;->g:Lxt4;

    .line 183
    .line 184
    iget-object v4, v4, Lxt4;->a:Ljava/net/URLConnection;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    iget-object v4, v3, Lyh5;->f:Lma8;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lyh5;->b(Lma8;)V

    .line 192
    .line 193
    .line 194
    move-object v11, v0

    .line 195
    const/4 v0, 0x0

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const/16 v13, 0xce

    .line 198
    .line 199
    if-ne v10, v13, :cond_6

    .line 200
    .line 201
    move v10, v7

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const/4 v10, 0x0

    .line 204
    :goto_6
    :try_start_2
    iput-boolean v10, v3, Lyh5;->j:Z

    .line 205
    .line 206
    iget-wide v13, v1, Loh5;->g:J

    .line 207
    .line 208
    iput-wide v13, v3, Lyh5;->h:J

    .line 209
    .line 210
    if-nez v10, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3}, Lyh5;->d()V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-wide v13, v3, Lyh5;->h:J

    .line 216
    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    cmp-long v10, v13, v15

    .line 220
    .line 221
    if-nez v10, :cond_8

    .line 222
    .line 223
    iget-object v10, v3, Lyh5;->g:Lxt4;

    .line 224
    .line 225
    iget-object v10, v10, Lxt4;->a:Ljava/net/URLConnection;

    .line 226
    .line 227
    const-string v13, "Content-Length"

    .line 228
    .line 229
    invoke-virtual {v10, v13}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    :try_start_3
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    goto :goto_7

    .line 238
    :catch_1
    const-wide/16 v13, -0x1

    .line 239
    .line 240
    :goto_7
    :try_start_4
    iput-wide v13, v3, Lyh5;->h:J

    .line 241
    .line 242
    iput-wide v13, v1, Loh5;->g:J

    .line 243
    .line 244
    :cond_8
    iget-boolean v10, v3, Lyh5;->j:Z

    .line 245
    .line 246
    if-eqz v10, :cond_9

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljl3;->a()Lx77;

    .line 252
    .line 253
    .line 254
    :cond_9
    iget v10, v1, Loh5;->p:I

    .line 255
    .line 256
    if-ne v10, v8, :cond_a

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_a
    if-ne v10, v12, :cond_b

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_b
    invoke-virtual {v1}, Loh5;->b()V

    .line 265
    .line 266
    .line 267
    iget-object v10, v3, Lyh5;->g:Lxt4;

    .line 268
    .line 269
    iget-object v10, v10, Lxt4;->a:Ljava/net/URLConnection;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    iput-object v10, v3, Lyh5;->e:Ljava/io/InputStream;

    .line 276
    .line 277
    const/16 v10, 0x1000

    .line 278
    .line 279
    new-array v13, v10, [B

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-nez v14, :cond_d

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-eqz v14, :cond_c

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-nez v14, :cond_c

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_d

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 318
    .line 319
    .line 320
    :cond_d
    :goto_8
    new-instance v14, Lma8;

    .line 321
    .line 322
    invoke-direct {v14, v9}, Lma8;-><init>(Ljava/io/File;)V

    .line 323
    .line 324
    .line 325
    iput-object v14, v3, Lyh5;->f:Lma8;

    .line 326
    .line 327
    iget-boolean v9, v3, Lyh5;->j:Z

    .line 328
    .line 329
    if-eqz v9, :cond_e

    .line 330
    .line 331
    iget-wide v6, v1, Loh5;->f:J

    .line 332
    .line 333
    cmp-long v15, v6, v15

    .line 334
    .line 335
    if-eqz v15, :cond_e

    .line 336
    .line 337
    iget-object v14, v14, Lma8;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v14, Ljava/io/RandomAccessFile;

    .line 340
    .line 341
    invoke-virtual {v14, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 342
    .line 343
    .line 344
    :cond_e
    iget v6, v1, Loh5;->p:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 345
    .line 346
    if-ne v6, v8, :cond_f

    .line 347
    .line 348
    :goto_9
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 349
    .line 350
    invoke-virtual {v3, v0}, Lyh5;->b(Lma8;)V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_f
    if-ne v6, v12, :cond_10

    .line 357
    .line 358
    :goto_a
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Lyh5;->b(Lma8;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    const/4 v6, 0x1

    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_10
    :try_start_5
    iget-object v6, v3, Lyh5;->e:Ljava/io/InputStream;

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-virtual {v6, v13, v9, v10}, Ljava/io/InputStream;->read([BII)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    const/4 v7, -0x1

    .line 375
    if-ne v6, v7, :cond_12

    .line 376
    .line 377
    new-instance v6, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v5, v3, Lyh5;->k:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v5, v4}, Lqfc;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 400
    .line 401
    .line 402
    :try_start_6
    iget-boolean v4, v3, Lyh5;->j:Z

    .line 403
    .line 404
    if-eqz v4, :cond_11

    .line 405
    .line 406
    invoke-virtual {v0}, Ljl3;->a()Lx77;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :catch_2
    const/4 v6, 0x1

    .line 411
    goto :goto_c

    .line 412
    :cond_11
    :goto_b
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Lyh5;->b(Lma8;)V

    .line 415
    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x1

    .line 420
    goto :goto_d

    .line 421
    :cond_12
    :try_start_7
    iget-object v7, v3, Lyh5;->f:Lma8;

    .line 422
    .line 423
    iget-object v7, v7, Lma8;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v7, Ljava/io/BufferedOutputStream;

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-virtual {v7, v13, v9, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 429
    .line 430
    .line 431
    iget-wide v14, v1, Loh5;->f:J

    .line 432
    .line 433
    int-to-long v6, v6

    .line 434
    add-long/2addr v14, v6

    .line 435
    iput-wide v14, v1, Loh5;->f:J

    .line 436
    .line 437
    invoke-virtual {v3}, Lyh5;->e()V

    .line 438
    .line 439
    .line 440
    iget-object v6, v3, Lyh5;->f:Lma8;

    .line 441
    .line 442
    invoke-virtual {v3, v6}, Lyh5;->g(Lma8;)V

    .line 443
    .line 444
    .line 445
    iget v6, v1, Loh5;->p:I

    .line 446
    .line 447
    if-ne v6, v8, :cond_13

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_13
    if-ne v6, v12, :cond_10

    .line 451
    .line 452
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 453
    .line 454
    invoke-virtual {v3, v0}, Lyh5;->f(Lma8;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :goto_c
    :try_start_8
    iget-boolean v0, v3, Lyh5;->j:Z

    .line 459
    .line 460
    if-nez v0, :cond_14

    .line 461
    .line 462
    invoke-virtual {v3}, Lyh5;->d()V

    .line 463
    .line 464
    .line 465
    :cond_14
    new-instance v11, Lhs2;

    .line 466
    .line 467
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    iput-boolean v0, v11, Lhs2;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 472
    .line 473
    iget-object v0, v3, Lyh5;->f:Lma8;

    .line 474
    .line 475
    invoke-virtual {v3, v0}, Lyh5;->b(Lma8;)V

    .line 476
    .line 477
    .line 478
    move v7, v6

    .line 479
    const/4 v0, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    :goto_d
    if-eqz v7, :cond_15

    .line 482
    .line 483
    iget v0, v1, Loh5;->p:I

    .line 484
    .line 485
    if-eq v0, v8, :cond_18

    .line 486
    .line 487
    const/4 v0, 0x4

    .line 488
    iput v0, v1, Loh5;->p:I

    .line 489
    .line 490
    invoke-static {}, Lt54;->w()Lt54;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lit4;

    .line 497
    .line 498
    iget-object v0, v0, Lit4;->c:Ln16;

    .line 499
    .line 500
    new-instance v2, Lnh5;

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-direct {v2, v1, v9}, Lnh5;-><init>(Loh5;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2}, Ln16;->execute(Ljava/lang/Runnable;)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_15
    if-eqz v6, :cond_16

    .line 511
    .line 512
    iget v0, v1, Loh5;->p:I

    .line 513
    .line 514
    if-eq v0, v8, :cond_18

    .line 515
    .line 516
    invoke-static {}, Lt54;->w()Lt54;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lit4;

    .line 523
    .line 524
    iget-object v0, v0, Lit4;->c:Ln16;

    .line 525
    .line 526
    new-instance v3, Lnh5;

    .line 527
    .line 528
    invoke-direct {v3, v1, v2}, Lnh5;-><init>(Loh5;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v3}, Ln16;->execute(Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_16
    if-eqz v11, :cond_17

    .line 536
    .line 537
    invoke-virtual {v1, v11}, Loh5;->a(Lhs2;)V

    .line 538
    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_17
    if-nez v0, :cond_18

    .line 542
    .line 543
    new-instance v0, Lhs2;

    .line 544
    .line 545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v0}, Loh5;->a(Lhs2;)V

    .line 549
    .line 550
    .line 551
    :cond_18
    :goto_e
    return-void

    .line 552
    :goto_f
    iget-object v1, v3, Lyh5;->f:Lma8;

    .line 553
    .line 554
    invoke-virtual {v3, v1}, Lyh5;->b(Lma8;)V

    .line 555
    .line 556
    .line 557
    throw v0
.end method
