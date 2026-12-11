.class public final Lgyo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lmop1;

.field public final synthetic c:Lpyo1;


# direct methods
.method public constructor <init>(Lpyo1;Ljava/util/List;Lmop1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyo1;->c:Lpyo1;

    .line 5
    .line 6
    iput-object p2, p0, Lgyo1;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lgyo1;->b:Lmop1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ".apk"

    .line 4
    .line 5
    const-string v2, "verified-splits"

    .line 6
    .line 7
    const-string v3, "split_id"

    .line 8
    .line 9
    iget-object v4, v1, Lgyo1;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v1, Lgyo1;->b:Lmop1;

    .line 12
    .line 13
    iget-object v6, v1, Lgyo1;->c:Lpyo1;

    .line 14
    .line 15
    iget-object v7, v6, Lpyo1;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v6, Lpyo1;->c:Lnzo1;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-eqz v11, :cond_e

    .line 28
    .line 29
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    check-cast v11, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v11, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget-object v13, v8, Lnzo1;->a:Lzjp1;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v14, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v13}, Lzjp1;->g()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-direct {v14, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v14}, Lzjp1;->e(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v14, v11}, Lzjp1;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 72
    if-nez v11, :cond_0

    .line 73
    .line 74
    iget-object v6, v6, Lpyo1;->b:Lzjp1;

    .line 75
    .line 76
    :try_start_1
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v6}, Lzjp1;->g()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-string v15, "lock.tmp"

    .line 88
    .line 89
    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v14, "rw"

    .line 93
    .line 94
    invoke-direct {v11, v13, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 98
    .line 99
    .line 100
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 101
    const/4 v13, 0x0

    .line 102
    :try_start_2
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 103
    .line 104
    .line 105
    move-result-object v14
    :try_end_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object v2, v0

    .line 109
    const/16 v16, -0xd

    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :catch_0
    move-object v14, v13

    .line 114
    :goto_0
    if-eqz v14, :cond_a

    .line 115
    .line 116
    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 124
    const-string v15, "unverified-splits"

    .line 125
    .line 126
    const/16 v16, -0xd

    .line 127
    .line 128
    if-eqz v13, :cond_6

    .line 129
    .line 130
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-virtual {v13, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const-string v12, "r"

    .line 149
    .line 150
    invoke-virtual {v9, v13, v12}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 151
    .line 152
    .line 153
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 154
    :try_start_5
    new-instance v12, Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {v6}, Lzjp1;->g()Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-direct {v12, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12}, Lzjp1;->e(Ljava/io/File;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v12, v13}, Lzjp1;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_1

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 189
    .line 190
    .line 191
    move-result-wide v20

    .line 192
    cmp-long v13, v18, v20

    .line 193
    .line 194
    if-eqz v13, :cond_1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object v2, v0

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-nez v13, :cond_3

    .line 206
    .line 207
    :goto_2
    new-instance v13, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {v6}, Lzjp1;->g()Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-direct {v13, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13}, Lzjp1;->e(Ljava/io/File;)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-static {v13, v15}, Lzjp1;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_3

    .line 236
    .line 237
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    .line 245
    .line 246
    :try_start_6
    new-instance v15, Ljava/io/FileOutputStream;

    .line 247
    .line 248
    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v15, v12}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 252
    .line 253
    .line 254
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 255
    const/16 v15, 0x1000

    .line 256
    .line 257
    :try_start_7
    new-array v15, v15, [B

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v13, v15}, Ljava/io/InputStream;->read([B)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-lez v10, :cond_2

    .line 264
    .line 265
    move-object/from16 v18, v0

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-virtual {v12, v15, v0, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, v18

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v2, v0

    .line 276
    goto :goto_4

    .line 277
    :cond_2
    move-object/from16 v18, v0

    .line 278
    .line 279
    :try_start_8
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 280
    .line 281
    .line 282
    :try_start_9
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    move-object v2, v0

    .line 288
    goto :goto_6

    .line 289
    :goto_4
    :try_start_a
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    :try_start_b
    invoke-static {v2, v0}, Lwwo1;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_5
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 298
    :goto_6
    :try_start_c
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catchall_5
    move-exception v0

    .line 303
    :try_start_d
    invoke-static {v2, v0}, Lwwo1;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_7
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 307
    :cond_3
    move-object/from16 v18, v0

    .line 308
    .line 309
    :goto_8
    if-eqz v9, :cond_4

    .line 310
    .line 311
    :try_start_e
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 312
    .line 313
    .line 314
    :cond_4
    move-object/from16 v0, v18

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :catchall_6
    move-exception v0

    .line 319
    :goto_9
    move-object v2, v0

    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :goto_a
    if-eqz v9, :cond_5

    .line 323
    .line 324
    :try_start_f
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :catchall_7
    move-exception v0

    .line 329
    :try_start_10
    invoke-static {v2, v0}, Lwwo1;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_5
    :goto_b
    throw v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 333
    :cond_6
    :try_start_11
    new-instance v0, Ljava/io/File;

    .line 334
    .line 335
    invoke-virtual {v6}, Lzjp1;->g()Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-direct {v0, v3, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lzjp1;->e(Ljava/io/File;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 349
    :try_start_12
    invoke-virtual {v8, v0}, Lnzo1;->b([Ljava/io/File;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_8

    .line 354
    .line 355
    invoke-virtual {v8, v0}, Lnzo1;->a([Ljava/io/File;)Z

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 359
    if-eqz v0, :cond_8

    .line 360
    .line 361
    :try_start_13
    new-instance v0, Ljava/io/File;

    .line 362
    .line 363
    invoke-virtual {v6}, Lzjp1;->g()Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-direct {v0, v3, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lzjp1;->e(Ljava/io/File;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    array-length v3, v0

    .line 381
    :goto_c
    add-int/lit8 v3, v3, -0x1

    .line 382
    .line 383
    if-ltz v3, :cond_7

    .line 384
    .line 385
    aget-object v4, v0, v3

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-virtual {v4, v8, v7}, Ljava/io/File;->setWritable(ZZ)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v8, v8}, Ljava/io/File;->setWritable(ZZ)Z

    .line 393
    .line 394
    .line 395
    aget-object v4, v0, v3

    .line 396
    .line 397
    new-instance v7, Ljava/io/File;

    .line 398
    .line 399
    invoke-virtual {v6}, Lzjp1;->g()Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-direct {v7, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v7}, Lzjp1;->e(Ljava/io/File;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v7, v9}, Lzjp1;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_7
    const/4 v8, 0x0

    .line 422
    move v9, v8

    .line 423
    goto :goto_e

    .line 424
    :catch_1
    :goto_d
    move/from16 v9, v16

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :catch_2
    :cond_8
    const/16 v9, -0xb

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :catchall_8
    move-exception v0

    .line 431
    const/16 v16, -0xd

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :catch_3
    const/16 v16, -0xd

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :goto_e
    :try_start_14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 442
    .line 443
    .line 444
    goto :goto_11

    .line 445
    :goto_f
    if-eqz v11, :cond_9

    .line 446
    .line 447
    :try_start_15
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :catchall_9
    move-exception v0

    .line 452
    :try_start_16
    invoke-static {v2, v0}, Lwwo1;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_9
    :goto_10
    throw v2

    .line 456
    :cond_a
    const/16 v16, -0xd

    .line 457
    .line 458
    :goto_11
    if-eqz v11, :cond_b

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    .line 461
    .line 462
    .line 463
    goto :goto_12

    .line 464
    :catch_4
    const/16 v16, -0xd

    .line 465
    .line 466
    :catch_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    :cond_b
    :goto_12
    if-nez v13, :cond_c

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_c
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    invoke-interface {v5}, Lmop1;->c()V

    .line 480
    .line 481
    .line 482
    goto :goto_13

    .line 483
    :cond_d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-interface {v5, v0}, Lmop1;->k(I)V

    .line 488
    .line 489
    .line 490
    :goto_13
    return-void

    .line 491
    :cond_e
    const/16 v0, -0xc

    .line 492
    .line 493
    :try_start_17
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-eqz v2, :cond_f

    .line 498
    .line 499
    move-object v7, v2

    .line 500
    :cond_f
    const/4 v2, 0x1

    .line 501
    invoke-static {v7, v2}, Liz51;->c(Landroid/content/Context;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    .line 505
    if-nez v2, :cond_10

    .line 506
    .line 507
    invoke-interface {v5, v0}, Lmop1;->k(I)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_10
    invoke-interface {v5}, Lmop1;->a()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :catch_6
    invoke-interface {v5, v0}, Lmop1;->k(I)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :catch_7
    const/16 v0, -0xb

    .line 520
    .line 521
    invoke-interface {v5, v0}, Lmop1;->k(I)V

    .line 522
    .line 523
    .line 524
    return-void
.end method
