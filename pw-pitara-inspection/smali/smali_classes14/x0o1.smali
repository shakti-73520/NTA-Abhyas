.class public final Lx0o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lj9o1;


# instance fields
.field public final a:[B

.field public final b:Layn1;

.field public final c:Lw1o1;

.field public final d:Lq3o1;

.field public final e:Lbwn1;

.field public final f:Lbwn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "ExtractChunkTaskHandler"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx0o1;->g:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Layn1;Lbwn1;Lbwn1;Lw1o1;Lq3o1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lx0o1;->a:[B

    .line 9
    .line 10
    iput-object p1, p0, Lx0o1;->b:Layn1;

    .line 11
    .line 12
    iput-object p2, p0, Lx0o1;->e:Lbwn1;

    .line 13
    .line 14
    iput-object p3, p0, Lx0o1;->f:Lbwn1;

    .line 15
    .line 16
    iput-object p4, p0, Lx0o1;->c:Lw1o1;

    .line 17
    .line 18
    iput-object p5, p0, Lx0o1;->d:Lq3o1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lu0o1;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus "

    .line 6
    .line 7
    const-string v3, "Trying to resume with chunk number "

    .line 8
    .line 9
    new-instance v4, Lj6o1;

    .line 10
    .line 11
    iget-object v5, v1, Lx0o1;->b:Layn1;

    .line 12
    .line 13
    iget-object v6, v2, Ll2o1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, v2, Lu0o1;->c:I

    .line 16
    .line 17
    iget-wide v8, v2, Lu0o1;->d:J

    .line 18
    .line 19
    iget-object v10, v2, Lu0o1;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v4 .. v10}, Lj6o1;-><init>(Layn1;Ljava/lang/String;IJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v11, Ljava/io/File;

    .line 28
    .line 29
    new-instance v12, Ljava/io/File;

    .line 30
    .line 31
    new-instance v13, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v5, v7, v6, v8, v9}, Layn1;->c(ILjava/lang/String;J)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "_slices"

    .line 38
    .line 39
    invoke-direct {v13, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "_metadata"

    .line 43
    .line 44
    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    :try_start_0
    iget-object v5, v2, Lu0o1;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 62
    .line 63
    iget v6, v2, Lu0o1;->g:I

    .line 64
    .line 65
    const/16 v13, 0x2000

    .line 66
    .line 67
    if-eq v6, v11, :cond_1

    .line 68
    .line 69
    move-object v14, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 72
    .line 73
    invoke-direct {v6, v5, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 74
    .line 75
    .line 76
    move-object v14, v6

    .line 77
    :goto_0
    :try_start_1
    iget v5, v2, Lu0o1;->h:I

    .line 78
    .line 79
    const/4 v15, 0x2

    .line 80
    const/4 v6, 0x3

    .line 81
    if-lez v5, :cond_10

    .line 82
    .line 83
    invoke-virtual {v4}, Lj6o1;->b()Lsyn1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v7, v5, Lsyn1;->e:I

    .line 88
    .line 89
    iget v8, v2, Lu0o1;->h:I

    .line 90
    .line 91
    add-int/lit8 v9, v8, -0x1

    .line 92
    .line 93
    if-ne v7, v9, :cond_f

    .line 94
    .line 95
    iget v3, v5, Lsyn1;->a:I

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    if-eq v3, v11, :cond_9

    .line 100
    .line 101
    if-eq v3, v15, :cond_7

    .line 102
    .line 103
    if-ne v3, v6, :cond_6

    .line 104
    .line 105
    sget-object v0, Lx0o1;->g:Lj9o1;

    .line 106
    .line 107
    const-string v3, "Resuming central directory from last chunk."

    .line 108
    .line 109
    new-array v7, v12, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, v3, v7}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-wide v7, v5, Lsyn1;->c:J

    .line 115
    .line 116
    iget-object v0, v4, Lj6o1;->a:[B

    .line 117
    .line 118
    invoke-virtual {v4}, Lj6o1;->c()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v5, "rw"

    .line 123
    .line 124
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 125
    .line 126
    invoke-direct {v9, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v9, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {v9, v0, v12, v3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v3, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_3
    :goto_1
    if-gez v3, :cond_2

    .line 146
    .line 147
    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    .line 148
    .line 149
    .line 150
    iget v0, v2, Lu0o1;->h:I

    .line 151
    .line 152
    add-int/2addr v0, v11

    .line 153
    iget v3, v2, Lu0o1;->i:I

    .line 154
    .line 155
    if-ne v0, v3, :cond_4

    .line 156
    .line 157
    move v0, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v0, v12

    .line 160
    :goto_2
    if-eqz v0, :cond_5

    .line 161
    .line 162
    move v0, v6

    .line 163
    move/from16 v18, v15

    .line 164
    .line 165
    :goto_3
    move-object/from16 v3, v16

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_5
    new-instance v0, Lh1o1;

    .line 170
    .line 171
    const-string v3, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    .line 172
    .line 173
    iget v4, v2, Ll2o1;->a:I

    .line 174
    .line 175
    invoke-direct {v0, v3, v4}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :goto_4
    move-object v3, v0

    .line 181
    goto/16 :goto_15

    .line 182
    .line 183
    :goto_5
    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_6
    throw v3

    .line 192
    :cond_6
    new-instance v3, Lh1o1;

    .line 193
    .line 194
    iget v4, v5, Lsyn1;->a:I

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, "."

    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget v4, v2, Ll2o1;->a:I

    .line 214
    .line 215
    invoke-direct {v3, v0, v4}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    throw v3

    .line 219
    :cond_7
    sget-object v0, Lx0o1;->g:Lj9o1;

    .line 220
    .line 221
    const-string v3, "Resuming zip entry from last chunk during local file header."

    .line 222
    .line 223
    new-array v5, v12, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v0, v3, v5}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lx0o1;->b:Layn1;

    .line 229
    .line 230
    iget-object v3, v2, Ll2o1;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget v5, v2, Lu0o1;->c:I

    .line 233
    .line 234
    iget-wide v7, v2, Lu0o1;->d:J

    .line 235
    .line 236
    iget-object v9, v2, Lu0o1;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v10, Ljava/io/File;

    .line 242
    .line 243
    new-instance v6, Ljava/io/File;

    .line 244
    .line 245
    move/from16 v18, v15

    .line 246
    .line 247
    new-instance v15, Ljava/io/File;

    .line 248
    .line 249
    new-instance v13, Ljava/io/File;

    .line 250
    .line 251
    invoke-virtual {v0, v5, v3, v7, v8}, Layn1;->c(ILjava/lang/String;J)Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v3, "_slices"

    .line 256
    .line 257
    invoke-direct {v13, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v0, "_metadata"

    .line 261
    .line 262
    invoke-direct {v15, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v6, v15, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "checkpoint_ext.dat"

    .line 269
    .line 270
    invoke-direct {v10, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    new-instance v0, Ljava/io/SequenceInputStream;

    .line 280
    .line 281
    new-instance v3, Ljava/io/FileInputStream;

    .line 282
    .line 283
    invoke-direct {v3, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v3, v14}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v0

    .line 290
    const/4 v0, 0x3

    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_8
    new-instance v0, Lh1o1;

    .line 294
    .line 295
    const-string v3, "Checkpoint extension file not found."

    .line 296
    .line 297
    iget v4, v2, Ll2o1;->a:I

    .line 298
    .line 299
    invoke-direct {v0, v3, v4}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_9
    move/from16 v18, v15

    .line 304
    .line 305
    sget-object v0, Lx0o1;->g:Lj9o1;

    .line 306
    .line 307
    const-string v3, "Resuming zip entry from last chunk during file %s."

    .line 308
    .line 309
    iget-object v6, v5, Lsyn1;->b:Ljava/lang/String;

    .line 310
    .line 311
    new-array v7, v11, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object v6, v7, v12

    .line 314
    .line 315
    invoke-virtual {v0, v3, v7}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Ljava/io/File;

    .line 319
    .line 320
    iget-object v3, v5, Lsyn1;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_e

    .line 330
    .line 331
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 332
    .line 333
    const-string v6, "rw"

    .line 334
    .line 335
    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-wide v6, v5, Lsyn1;->c:J

    .line 339
    .line 340
    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 341
    .line 342
    .line 343
    iget-wide v5, v5, Lsyn1;->d:J

    .line 344
    .line 345
    :goto_7
    const-wide/16 v7, 0x2000

    .line 346
    .line 347
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    long-to-int v7, v7

    .line 352
    iget-object v8, v1, Lx0o1;->a:[B

    .line 353
    .line 354
    invoke-virtual {v14, v8, v12, v7}, Ljava/io/InputStream;->read([BII)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-lez v8, :cond_a

    .line 363
    .line 364
    iget-object v9, v1, Lx0o1;->a:[B

    .line 365
    .line 366
    invoke-virtual {v3, v9, v12, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 367
    .line 368
    .line 369
    :cond_a
    int-to-long v9, v8

    .line 370
    sub-long v9, v5, v9

    .line 371
    .line 372
    const-wide/16 v5, 0x0

    .line 373
    .line 374
    cmp-long v5, v9, v5

    .line 375
    .line 376
    if-lez v5, :cond_c

    .line 377
    .line 378
    if-gtz v8, :cond_b

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    move-wide v5, v9

    .line 382
    goto :goto_7

    .line 383
    :cond_c
    :goto_8
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 388
    .line 389
    .line 390
    if-eq v8, v7, :cond_d

    .line 391
    .line 392
    sget-object v3, Lx0o1;->g:Lj9o1;

    .line 393
    .line 394
    const-string v7, "Chunk has ended while resuming the previous chunks file content."

    .line 395
    .line 396
    new-array v8, v12, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-virtual {v3, v7, v8}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iget v7, v2, Lu0o1;->h:I

    .line 406
    .line 407
    const/4 v0, 0x3

    .line 408
    invoke-virtual/range {v4 .. v10}, Lj6o1;->f(JILjava/lang/String;J)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_d
    const/4 v0, 0x3

    .line 414
    goto :goto_9

    .line 415
    :cond_e
    new-instance v0, Lh1o1;

    .line 416
    .line 417
    const-string v3, "Partial file specified in checkpoint does not exist. Corrupt directory."

    .line 418
    .line 419
    iget v4, v2, Ll2o1;->a:I

    .line 420
    .line 421
    invoke-direct {v0, v3, v4}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_f
    new-instance v0, Lh1o1;

    .line 426
    .line 427
    iget v4, v5, Lsyn1;->e:I

    .line 428
    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v3, " when previously processed chunk was number "

    .line 438
    .line 439
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v3, "."

    .line 446
    .line 447
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iget v4, v2, Ll2o1;->a:I

    .line 455
    .line 456
    invoke-direct {v0, v3, v4}, Lh1o1;-><init>(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 460
    :cond_10
    move v0, v6

    .line 461
    move/from16 v18, v15

    .line 462
    .line 463
    :goto_9
    move-object v3, v14

    .line 464
    :goto_a
    if-eqz v3, :cond_1a

    .line 465
    .line 466
    :try_start_6
    new-instance v5, Lf0o1;

    .line 467
    .line 468
    invoke-direct {v5, v3}, Lf0o1;-><init>(Ljava/io/InputStream;)V

    .line 469
    .line 470
    .line 471
    iget-object v6, v1, Lx0o1;->b:Layn1;

    .line 472
    .line 473
    iget-object v7, v2, Ll2o1;->b:Ljava/lang/String;

    .line 474
    .line 475
    iget v8, v2, Lu0o1;->c:I

    .line 476
    .line 477
    iget-wide v9, v2, Lu0o1;->d:J

    .line 478
    .line 479
    iget-object v13, v2, Lu0o1;->f:Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v20, v6

    .line 482
    .line 483
    move-object/from16 v24, v7

    .line 484
    .line 485
    move/from16 v21, v8

    .line 486
    .line 487
    move-wide/from16 v22, v9

    .line 488
    .line 489
    move-object/from16 v25, v13

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v25}, Layn1;->i(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-nez v7, :cond_11

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 502
    .line 503
    .line 504
    :cond_11
    invoke-virtual {v5}, Lf0o1;->i()Ltyn1;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    iget-boolean v8, v7, Ltyn1;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 509
    .line 510
    if-nez v8, :cond_16

    .line 511
    .line 512
    :try_start_7
    iget-boolean v8, v5, Lf0o1;->e:Z

    .line 513
    .line 514
    if-nez v8, :cond_16

    .line 515
    .line 516
    invoke-virtual {v7}, Ltyn1;->a()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-nez v8, :cond_12

    .line 521
    .line 522
    move v8, v11

    .line 523
    goto :goto_b

    .line 524
    :cond_12
    move v8, v12

    .line 525
    :goto_b
    if-eqz v8, :cond_15

    .line 526
    .line 527
    invoke-virtual {v7}, Ltyn1;->c()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    if-nez v8, :cond_13

    .line 532
    .line 533
    move v8, v12

    .line 534
    goto :goto_c

    .line 535
    :cond_13
    invoke-virtual {v7}, Ltyn1;->c()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    const-string v9, "/"

    .line 540
    .line 541
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    :goto_c
    if-nez v8, :cond_15

    .line 546
    .line 547
    iget-object v8, v7, Ltyn1;->f:[B

    .line 548
    .line 549
    invoke-virtual {v4, v8}, Lj6o1;->i([B)V

    .line 550
    .line 551
    .line 552
    new-instance v8, Ljava/io/File;

    .line 553
    .line 554
    iget-object v9, v7, Ltyn1;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 564
    .line 565
    .line 566
    new-instance v9, Ljava/io/FileOutputStream;

    .line 567
    .line 568
    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 569
    .line 570
    .line 571
    iget-object v8, v1, Lx0o1;->a:[B

    .line 572
    .line 573
    const/16 v10, 0x2000

    .line 574
    .line 575
    invoke-virtual {v5, v8, v12, v10}, Lf0o1;->read([BII)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    :goto_d
    if-lez v8, :cond_14

    .line 580
    .line 581
    iget-object v13, v1, Lx0o1;->a:[B

    .line 582
    .line 583
    invoke-virtual {v9, v13, v12, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 584
    .line 585
    .line 586
    iget-object v8, v1, Lx0o1;->a:[B

    .line 587
    .line 588
    invoke-virtual {v5, v8, v12, v10}, Lf0o1;->read([BII)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    goto :goto_d

    .line 593
    :cond_14
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_15
    const/16 v10, 0x2000

    .line 598
    .line 599
    iget-object v8, v7, Ltyn1;->f:[B

    .line 600
    .line 601
    invoke-virtual {v4, v5, v8}, Lj6o1;->j(Ljava/io/InputStream;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_16
    const/16 v10, 0x2000

    .line 606
    .line 607
    :goto_e
    :try_start_8
    iget-boolean v8, v5, Lf0o1;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 608
    .line 609
    if-nez v8, :cond_17

    .line 610
    .line 611
    :try_start_9
    iget-boolean v8, v5, Lf0o1;->e:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 612
    .line 613
    if-eqz v8, :cond_11

    .line 614
    .line 615
    :cond_17
    :try_start_a
    iget-boolean v6, v5, Lf0o1;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 616
    .line 617
    if-eqz v6, :cond_18

    .line 618
    .line 619
    :try_start_b
    sget-object v6, Lx0o1;->g:Lj9o1;

    .line 620
    .line 621
    const-string v8, "Writing central directory metadata."

    .line 622
    .line 623
    new-array v9, v12, [Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {v6, v8, v9}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v6, v7, Ltyn1;->f:[B

    .line 629
    .line 630
    invoke-virtual {v4, v3, v6}, Lj6o1;->j(Ljava/io/InputStream;[B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 631
    .line 632
    .line 633
    :cond_18
    :try_start_c
    iget v3, v2, Lu0o1;->h:I

    .line 634
    .line 635
    add-int/2addr v3, v11

    .line 636
    iget v6, v2, Lu0o1;->i:I

    .line 637
    .line 638
    if-ne v3, v6, :cond_19

    .line 639
    .line 640
    move v3, v11

    .line 641
    goto :goto_f

    .line 642
    :cond_19
    move v3, v12

    .line 643
    :goto_f
    if-nez v3, :cond_1a

    .line 644
    .line 645
    iget-boolean v3, v7, Ltyn1;->d:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 646
    .line 647
    if-eqz v3, :cond_1b

    .line 648
    .line 649
    :try_start_d
    sget-object v3, Lx0o1;->g:Lj9o1;

    .line 650
    .line 651
    const-string v5, "Writing slice checkpoint for partial local file header."

    .line 652
    .line 653
    new-array v6, v12, [Ljava/lang/Object;

    .line 654
    .line 655
    invoke-virtual {v3, v5, v6}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v3, v7, Ltyn1;->f:[B

    .line 659
    .line 660
    iget v5, v2, Lu0o1;->h:I

    .line 661
    .line 662
    invoke-virtual {v4, v5, v3}, Lj6o1;->g(I[B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 663
    .line 664
    .line 665
    :cond_1a
    :goto_10
    move/from16 v17, v0

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_1b
    :try_start_e
    iget-boolean v3, v5, Lf0o1;->e:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 670
    .line 671
    if-eqz v3, :cond_1c

    .line 672
    .line 673
    :try_start_f
    sget-object v3, Lx0o1;->g:Lj9o1;

    .line 674
    .line 675
    const-string v5, "Writing slice checkpoint for central directory."

    .line 676
    .line 677
    new-array v6, v12, [Ljava/lang/Object;

    .line 678
    .line 679
    invoke-virtual {v3, v5, v6}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iget v3, v2, Lu0o1;->h:I

    .line 683
    .line 684
    invoke-virtual {v4, v3}, Lj6o1;->e(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1c
    :try_start_10
    iget v3, v7, Ltyn1;->c:I

    .line 689
    .line 690
    if-nez v3, :cond_1f

    .line 691
    .line 692
    sget-object v3, Lx0o1;->g:Lj9o1;

    .line 693
    .line 694
    const-string v6, "Writing slice checkpoint for partial file."

    .line 695
    .line 696
    new-array v8, v12, [Ljava/lang/Object;

    .line 697
    .line 698
    invoke-virtual {v3, v6, v8}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Ljava/io/File;

    .line 702
    .line 703
    iget-object v6, v1, Lx0o1;->b:Layn1;

    .line 704
    .line 705
    iget-object v8, v2, Ll2o1;->b:Ljava/lang/String;

    .line 706
    .line 707
    iget v9, v2, Lu0o1;->c:I

    .line 708
    .line 709
    move/from16 v17, v0

    .line 710
    .line 711
    iget-wide v0, v2, Lu0o1;->d:J

    .line 712
    .line 713
    iget-object v10, v2, Lu0o1;->f:Ljava/lang/String;

    .line 714
    .line 715
    move-wide/from16 v21, v0

    .line 716
    .line 717
    move-object/from16 v19, v6

    .line 718
    .line 719
    move-object/from16 v23, v8

    .line 720
    .line 721
    move/from16 v20, v9

    .line 722
    .line 723
    move-object/from16 v24, v10

    .line 724
    .line 725
    invoke-virtual/range {v19 .. v24}, Layn1;->i(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-nez v1, :cond_1d

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 736
    .line 737
    .line 738
    :cond_1d
    iget-object v1, v7, Ltyn1;->a:Ljava/lang/String;

    .line 739
    .line 740
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-wide v0, v7, Ltyn1;->b:J

    .line 744
    .line 745
    iget-wide v6, v5, Lf0o1;->c:J

    .line 746
    .line 747
    sub-long/2addr v0, v6

    .line 748
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 749
    .line 750
    .line 751
    move-result-wide v6

    .line 752
    cmp-long v6, v6, v0

    .line 753
    .line 754
    if-nez v6, :cond_1e

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_1e
    new-instance v0, Lh1o1;

    .line 758
    .line 759
    const-string v1, "Partial file is of unexpected size."

    .line 760
    .line 761
    invoke-direct {v0, v1}, Lh1o1;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :catchall_3
    move-exception v0

    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    goto/16 :goto_4

    .line 769
    .line 770
    :cond_1f
    move/from16 v17, v0

    .line 771
    .line 772
    sget-object v0, Lx0o1;->g:Lj9o1;

    .line 773
    .line 774
    const-string v1, "Writing slice checkpoint for partial unextractable file."

    .line 775
    .line 776
    new-array v3, v12, [Ljava/lang/Object;

    .line 777
    .line 778
    invoke-virtual {v0, v1, v3}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4}, Lj6o1;->c()Ljava/io/File;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 786
    .line 787
    .line 788
    move-result-wide v0

    .line 789
    :goto_11
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    iget-wide v9, v5, Lf0o1;->c:J

    .line 794
    .line 795
    iget v7, v2, Lu0o1;->h:I

    .line 796
    .line 797
    move-wide v5, v0

    .line 798
    invoke-virtual/range {v4 .. v10}, Lj6o1;->f(JILjava/lang/String;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 799
    .line 800
    .line 801
    :goto_12
    :try_start_11
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 802
    .line 803
    .line 804
    iget v0, v2, Lu0o1;->h:I

    .line 805
    .line 806
    add-int/lit8 v1, v0, 0x1

    .line 807
    .line 808
    iget v3, v2, Lu0o1;->i:I

    .line 809
    .line 810
    if-ne v1, v3, :cond_20

    .line 811
    .line 812
    :try_start_12
    invoke-virtual {v4, v0}, Lj6o1;->h(I)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 813
    .line 814
    .line 815
    goto :goto_13

    .line 816
    :catch_0
    move-exception v0

    .line 817
    sget-object v1, Lx0o1;->g:Lj9o1;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    new-array v4, v11, [Ljava/lang/Object;

    .line 824
    .line 825
    aput-object v3, v4, v12

    .line 826
    .line 827
    const-string v3, "Writing extraction finished checkpoint failed with %s."

    .line 828
    .line 829
    invoke-virtual {v1, v3, v4}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    iget v1, v2, Ll2o1;->a:I

    .line 833
    .line 834
    new-instance v2, Lh1o1;

    .line 835
    .line 836
    const-string v3, "Writing extraction finished checkpoint failed."

    .line 837
    .line 838
    invoke-direct {v2, v1, v3, v0}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 839
    .line 840
    .line 841
    throw v2

    .line 842
    :cond_20
    :goto_13
    sget-object v0, Lx0o1;->g:Lj9o1;

    .line 843
    .line 844
    iget v1, v2, Lu0o1;->h:I

    .line 845
    .line 846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-object v3, v2, Lu0o1;->f:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v4, v2, Ll2o1;->b:Ljava/lang/String;

    .line 853
    .line 854
    iget v5, v2, Ll2o1;->a:I

    .line 855
    .line 856
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    const/4 v6, 0x4

    .line 861
    new-array v6, v6, [Ljava/lang/Object;

    .line 862
    .line 863
    aput-object v1, v6, v12

    .line 864
    .line 865
    aput-object v3, v6, v11

    .line 866
    .line 867
    aput-object v4, v6, v18

    .line 868
    .line 869
    aput-object v5, v6, v17

    .line 870
    .line 871
    const-string v1, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    .line 872
    .line 873
    invoke-virtual {v0, v1, v6}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v1, p0

    .line 877
    .line 878
    iget-object v0, v1, Lx0o1;->e:Lbwn1;

    .line 879
    .line 880
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Lpdo1;

    .line 885
    .line 886
    iget v3, v2, Ll2o1;->a:I

    .line 887
    .line 888
    iget-object v4, v2, Ll2o1;->b:Ljava/lang/String;

    .line 889
    .line 890
    iget-object v5, v2, Lu0o1;->f:Ljava/lang/String;

    .line 891
    .line 892
    iget v6, v2, Lu0o1;->h:I

    .line 893
    .line 894
    invoke-interface {v0, v3, v6, v4, v5}, Lpdo1;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :try_start_13
    iget-object v0, v2, Lu0o1;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1

    .line 900
    .line 901
    .line 902
    move/from16 v6, v17

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :catch_1
    sget-object v0, Lx0o1;->g:Lj9o1;

    .line 906
    .line 907
    iget v3, v2, Lu0o1;->h:I

    .line 908
    .line 909
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    iget-object v4, v2, Lu0o1;->f:Ljava/lang/String;

    .line 914
    .line 915
    iget-object v5, v2, Ll2o1;->b:Ljava/lang/String;

    .line 916
    .line 917
    move/from16 v6, v17

    .line 918
    .line 919
    new-array v7, v6, [Ljava/lang/Object;

    .line 920
    .line 921
    aput-object v3, v7, v12

    .line 922
    .line 923
    aput-object v4, v7, v11

    .line 924
    .line 925
    aput-object v5, v7, v18

    .line 926
    .line 927
    const-string v3, "Could not close file for chunk %s of slice %s of pack %s."

    .line 928
    .line 929
    invoke-virtual {v0, v3, v7}, Lj9o1;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :goto_14
    iget v0, v2, Lu0o1;->k:I

    .line 933
    .line 934
    if-ne v0, v6, :cond_21

    .line 935
    .line 936
    iget-object v0, v1, Lx0o1;->f:Lbwn1;

    .line 937
    .line 938
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lvxn1;

    .line 943
    .line 944
    iget-object v3, v2, Ll2o1;->b:Ljava/lang/String;

    .line 945
    .line 946
    iget-wide v6, v2, Lu0o1;->j:J

    .line 947
    .line 948
    iget-object v4, v1, Lx0o1;->c:Lw1o1;

    .line 949
    .line 950
    monitor-enter v4

    .line 951
    :try_start_14
    iget v5, v2, Lu0o1;->h:I

    .line 952
    .line 953
    iget v8, v2, Lu0o1;->i:I

    .line 954
    .line 955
    int-to-double v9, v5

    .line 956
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 957
    .line 958
    add-double/2addr v9, v11

    .line 959
    iget-object v5, v4, Lw1o1;->a:Ljava/util/HashMap;

    .line 960
    .line 961
    int-to-double v11, v8

    .line 962
    div-double/2addr v9, v11

    .line 963
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 968
    .line 969
    .line 970
    monitor-exit v4

    .line 971
    iget-object v12, v2, Lu0o1;->e:Ljava/lang/String;

    .line 972
    .line 973
    iget-object v4, v1, Lx0o1;->d:Lq3o1;

    .line 974
    .line 975
    iget-object v2, v2, Ll2o1;->b:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v4, v2}, Lq3o1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 982
    .line 983
    mul-double/2addr v9, v4

    .line 984
    new-instance v2, Lqyn1;

    .line 985
    .line 986
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 987
    .line 988
    .line 989
    move-result-wide v4

    .line 990
    double-to-int v10, v4

    .line 991
    const/4 v4, 0x3

    .line 992
    const/4 v5, 0x0

    .line 993
    const/4 v11, 0x1

    .line 994
    move-wide v8, v6

    .line 995
    invoke-direct/range {v2 .. v13}, Lqyn1;-><init>(Ljava/lang/String;IIJJIILjava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    new-instance v3, Luxn1;

    .line 1002
    .line 1003
    invoke-direct {v3, v0, v2}, Luxn1;-><init>(Lvxn1;Lqyn1;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, v0, Lvxn1;->b:Landroid/os/Handler;

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :catchall_4
    move-exception v0

    .line 1013
    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1014
    throw v0

    .line 1015
    :cond_21
    return-void

    .line 1016
    :catch_2
    move-exception v0

    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :goto_15
    :try_start_16
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1021
    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :catchall_5
    move-exception v0

    .line 1025
    :try_start_17
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_16
    throw v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3

    .line 1029
    :catch_3
    move-exception v0

    .line 1030
    :goto_17
    sget-object v3, Lx0o1;->g:Lj9o1;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    new-array v5, v11, [Ljava/lang/Object;

    .line 1037
    .line 1038
    aput-object v4, v5, v12

    .line 1039
    .line 1040
    const-string v4, "IOException during extraction %s."

    .line 1041
    .line 1042
    invoke-virtual {v3, v4, v5}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v3, Lh1o1;

    .line 1046
    .line 1047
    iget v4, v2, Lu0o1;->h:I

    .line 1048
    .line 1049
    iget-object v5, v2, Lu0o1;->f:Ljava/lang/String;

    .line 1050
    .line 1051
    iget-object v6, v2, Ll2o1;->b:Ljava/lang/String;

    .line 1052
    .line 1053
    iget v7, v2, Ll2o1;->a:I

    .line 1054
    .line 1055
    const-string v8, "Error extracting chunk "

    .line 1056
    .line 1057
    const-string v9, " of slice "

    .line 1058
    .line 1059
    const-string v10, " of pack "

    .line 1060
    .line 1061
    invoke-static {v4, v8, v9, v5, v10}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    const-string v5, " of session "

    .line 1066
    .line 1067
    const-string v8, "."

    .line 1068
    .line 1069
    invoke-static {v7, v6, v5, v8, v4}, Lb9g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    iget v2, v2, Ll2o1;->a:I

    .line 1074
    .line 1075
    invoke-direct {v3, v2, v4, v0}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 1076
    .line 1077
    .line 1078
    throw v3
.end method
