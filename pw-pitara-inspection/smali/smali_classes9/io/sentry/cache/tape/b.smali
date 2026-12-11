.class public final Lio/sentry/cache/tape/b;
.super Lio/sentry/cache/tape/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/cache/tape/b$a;,
        Lio/sentry/cache/tape/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/sentry/cache/tape/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/cache/tape/d;

.field public final b:Lio/sentry/cache/tape/b$a;

.field public final c:Lio/sentry/cache/q;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/d;Lio/sentry/cache/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/sentry/cache/tape/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/cache/tape/b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/cache/tape/b;->b:Lio/sentry/cache/tape/b$a;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/cache/tape/b;->c:Lio/sentry/cache/q;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/d;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/d;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/cache/tape/b;->b:Lio/sentry/cache/tape/b$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lio/sentry/cache/tape/b;->c:Lio/sentry/cache/q;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lio/sentry/a;

    .line 16
    .line 17
    new-instance v4, Ljava/io/BufferedWriter;

    .line 18
    .line 19
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 20
    .line 21
    sget-object v6, Lio/sentry/cache/r;->c:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v5, v0, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v2, v2, Lio/sentry/cache/q;->a:Lio/sentry/cache/r;

    .line 30
    .line 31
    iget-object v2, v2, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, v3, v4}, Lkq60;->b(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/cache/tape/b$a;->i()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, v1, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v11, v3, Lio/sentry/cache/tape/d;->g:[B

    .line 57
    .line 58
    if-eqz v2, :cond_f

    .line 59
    .line 60
    if-ltz v0, :cond_e

    .line 61
    .line 62
    array-length v4, v2

    .line 63
    if-gt v0, v4, :cond_e

    .line 64
    .line 65
    iget-boolean v4, v3, Lio/sentry/cache/tape/d;->j:Z

    .line 66
    .line 67
    if-nez v4, :cond_d

    .line 68
    .line 69
    iget v4, v3, Lio/sentry/cache/tape/d;->i:I

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    const/4 v12, 0x1

    .line 73
    if-ne v4, v5, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v5, v3, Lio/sentry/cache/tape/d;->d:I

    .line 77
    .line 78
    if-ne v5, v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v12}, Lio/sentry/cache/tape/d;->R(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    int-to-long v4, v0

    .line 84
    const-wide/16 v13, 0x4

    .line 85
    .line 86
    add-long/2addr v4, v13

    .line 87
    iget-wide v6, v3, Lio/sentry/cache/tape/d;->c:J

    .line 88
    .line 89
    iget v8, v3, Lio/sentry/cache/tape/d;->d:I

    .line 90
    .line 91
    const-wide/16 v15, 0x20

    .line 92
    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    move/from16 p1, v12

    .line 96
    .line 97
    move-wide/from16 v17, v13

    .line 98
    .line 99
    move-wide v9, v15

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v8, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 102
    .line 103
    iget-wide v9, v8, Lio/sentry/cache/tape/d$a;->a:J

    .line 104
    .line 105
    iget v8, v8, Lio/sentry/cache/tape/d$a;->b:I

    .line 106
    .line 107
    move-wide/from16 v17, v13

    .line 108
    .line 109
    iget-object v13, v3, Lio/sentry/cache/tape/d;->e:Lio/sentry/cache/tape/d$a;

    .line 110
    .line 111
    iget-wide v13, v13, Lio/sentry/cache/tape/d$a;->a:J

    .line 112
    .line 113
    cmp-long v19, v9, v13

    .line 114
    .line 115
    if-ltz v19, :cond_3

    .line 116
    .line 117
    sub-long/2addr v9, v13

    .line 118
    add-long v9, v9, v17

    .line 119
    .line 120
    int-to-long v13, v8

    .line 121
    add-long/2addr v9, v13

    .line 122
    add-long/2addr v9, v15

    .line 123
    move/from16 p1, v12

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    add-long v9, v9, v17

    .line 127
    .line 128
    move/from16 p1, v12

    .line 129
    .line 130
    move-wide/from16 v19, v13

    .line 131
    .line 132
    int-to-long v12, v8

    .line 133
    add-long/2addr v9, v12

    .line 134
    add-long/2addr v9, v6

    .line 135
    sub-long v9, v9, v19

    .line 136
    .line 137
    :goto_1
    sub-long v9, v6, v9

    .line 138
    .line 139
    cmp-long v8, v9, v4

    .line 140
    .line 141
    if-ltz v8, :cond_4

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_4
    add-long/2addr v9, v6

    .line 146
    shl-long v6, v6, p1

    .line 147
    .line 148
    cmp-long v8, v9, v4

    .line 149
    .line 150
    if-ltz v8, :cond_4

    .line 151
    .line 152
    iget-object v4, v3, Lio/sentry/cache/tape/d;->a:Ljava/io/RandomAccessFile;

    .line 153
    .line 154
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v3, Lio/sentry/cache/tape/d;->a:Ljava/io/RandomAccessFile;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move/from16 v5, p1

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 169
    .line 170
    iget-wide v8, v4, Lio/sentry/cache/tape/d$a;->a:J

    .line 171
    .line 172
    add-long v8, v8, v17

    .line 173
    .line 174
    iget v4, v4, Lio/sentry/cache/tape/d$a;->b:I

    .line 175
    .line 176
    int-to-long v4, v4

    .line 177
    add-long/2addr v8, v4

    .line 178
    invoke-virtual {v3, v8, v9}, Lio/sentry/cache/tape/d;->v0(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iget-object v8, v3, Lio/sentry/cache/tape/d;->e:Lio/sentry/cache/tape/d$a;

    .line 183
    .line 184
    iget-wide v8, v8, Lio/sentry/cache/tape/d$a;->a:J

    .line 185
    .line 186
    cmp-long v8, v4, v8

    .line 187
    .line 188
    if-gtz v8, :cond_6

    .line 189
    .line 190
    iget-object v8, v3, Lio/sentry/cache/tape/d;->a:Ljava/io/RandomAccessFile;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-wide v9, v3, Lio/sentry/cache/tape/d;->c:J

    .line 197
    .line 198
    invoke-virtual {v8, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 199
    .line 200
    .line 201
    sub-long v22, v4, v15

    .line 202
    .line 203
    const-wide/16 v20, 0x20

    .line 204
    .line 205
    move-object/from16 v24, v8

    .line 206
    .line 207
    move-object/from16 v19, v8

    .line 208
    .line 209
    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    cmp-long v4, v4, v22

    .line 214
    .line 215
    if-nez v4, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 219
    .line 220
    const-string v2, "Copied insufficient number of bytes!"

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_6
    const-wide/16 v22, 0x0

    .line 227
    .line 228
    :goto_2
    iget-object v4, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 229
    .line 230
    iget-wide v9, v4, Lio/sentry/cache/tape/d$a;->a:J

    .line 231
    .line 232
    iget-object v4, v3, Lio/sentry/cache/tape/d;->e:Lio/sentry/cache/tape/d$a;

    .line 233
    .line 234
    iget-wide v4, v4, Lio/sentry/cache/tape/d$a;->a:J

    .line 235
    .line 236
    cmp-long v8, v9, v4

    .line 237
    .line 238
    if-gez v8, :cond_7

    .line 239
    .line 240
    const-wide/16 v19, 0x0

    .line 241
    .line 242
    iget-wide v12, v3, Lio/sentry/cache/tape/d;->c:J

    .line 243
    .line 244
    add-long/2addr v12, v9

    .line 245
    sub-long v9, v12, v15

    .line 246
    .line 247
    iget v8, v3, Lio/sentry/cache/tape/d;->d:I

    .line 248
    .line 249
    move-wide/from16 v25, v6

    .line 250
    .line 251
    move-wide v6, v4

    .line 252
    move-wide/from16 v4, v25

    .line 253
    .line 254
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/d;->B0(JJIJ)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lio/sentry/cache/tape/d$a;

    .line 258
    .line 259
    iget-object v7, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 260
    .line 261
    iget v7, v7, Lio/sentry/cache/tape/d$a;->b:I

    .line 262
    .line 263
    invoke-direct {v6, v9, v10, v7}, Lio/sentry/cache/tape/d$a;-><init>(JI)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 267
    .line 268
    :goto_3
    move-wide v6, v4

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    move-wide/from16 v19, v6

    .line 271
    .line 272
    move-wide v6, v4

    .line 273
    move-wide/from16 v4, v19

    .line 274
    .line 275
    const-wide/16 v19, 0x0

    .line 276
    .line 277
    iget v8, v3, Lio/sentry/cache/tape/d;->d:I

    .line 278
    .line 279
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/d;->B0(JJIJ)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_4
    iput-wide v6, v3, Lio/sentry/cache/tape/d;->c:J

    .line 284
    .line 285
    move-wide v6, v15

    .line 286
    move-wide/from16 v4, v22

    .line 287
    .line 288
    :goto_5
    cmp-long v8, v4, v19

    .line 289
    .line 290
    if-lez v8, :cond_8

    .line 291
    .line 292
    const/16 v8, 0x1000

    .line 293
    .line 294
    int-to-long v8, v8

    .line 295
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    long-to-int v8, v8

    .line 300
    sget-object v9, Lio/sentry/cache/tape/d;->k:[B

    .line 301
    .line 302
    invoke-virtual {v3, v9, v8, v6, v7}, Lio/sentry/cache/tape/d;->l0([BIJ)V

    .line 303
    .line 304
    .line 305
    int-to-long v8, v8

    .line 306
    sub-long/2addr v4, v8

    .line 307
    add-long/2addr v6, v8

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    :goto_6
    iget v4, v3, Lio/sentry/cache/tape/d;->d:I

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    if-nez v4, :cond_9

    .line 313
    .line 314
    const/4 v12, 0x1

    .line 315
    goto :goto_7

    .line 316
    :cond_9
    move v12, v5

    .line 317
    :goto_7
    if-eqz v12, :cond_a

    .line 318
    .line 319
    :goto_8
    move-wide v9, v15

    .line 320
    goto :goto_9

    .line 321
    :cond_a
    iget-object v4, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 322
    .line 323
    iget-wide v6, v4, Lio/sentry/cache/tape/d$a;->a:J

    .line 324
    .line 325
    add-long v6, v6, v17

    .line 326
    .line 327
    iget v4, v4, Lio/sentry/cache/tape/d$a;->b:I

    .line 328
    .line 329
    int-to-long v8, v4

    .line 330
    add-long/2addr v6, v8

    .line 331
    invoke-virtual {v3, v6, v7}, Lio/sentry/cache/tape/d;->v0(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v15

    .line 335
    goto :goto_8

    .line 336
    :goto_9
    new-instance v13, Lio/sentry/cache/tape/d$a;

    .line 337
    .line 338
    invoke-direct {v13, v9, v10, v0}, Lio/sentry/cache/tape/d$a;-><init>(JI)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v0, v11}, Lio/sentry/cache/tape/d;->Q0(II[B)V

    .line 342
    .line 343
    .line 344
    const/4 v4, 0x4

    .line 345
    invoke-virtual {v3, v11, v4, v9, v10}, Lio/sentry/cache/tape/d;->l0([BIJ)V

    .line 346
    .line 347
    .line 348
    add-long v4, v9, v17

    .line 349
    .line 350
    invoke-virtual {v3, v2, v0, v4, v5}, Lio/sentry/cache/tape/d;->l0([BIJ)V

    .line 351
    .line 352
    .line 353
    if-eqz v12, :cond_b

    .line 354
    .line 355
    move-wide v6, v9

    .line 356
    goto :goto_a

    .line 357
    :cond_b
    iget-object v0, v3, Lio/sentry/cache/tape/d;->e:Lio/sentry/cache/tape/d$a;

    .line 358
    .line 359
    iget-wide v4, v0, Lio/sentry/cache/tape/d$a;->a:J

    .line 360
    .line 361
    move-wide v6, v4

    .line 362
    :goto_a
    iget-wide v4, v3, Lio/sentry/cache/tape/d;->c:J

    .line 363
    .line 364
    iget v0, v3, Lio/sentry/cache/tape/d;->d:I

    .line 365
    .line 366
    const/4 v14, 0x1

    .line 367
    add-int/lit8 v8, v0, 0x1

    .line 368
    .line 369
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/d;->B0(JJIJ)V

    .line 370
    .line 371
    .line 372
    iput-object v13, v3, Lio/sentry/cache/tape/d;->f:Lio/sentry/cache/tape/d$a;

    .line 373
    .line 374
    iget v0, v3, Lio/sentry/cache/tape/d;->d:I

    .line 375
    .line 376
    add-int/2addr v0, v14

    .line 377
    iput v0, v3, Lio/sentry/cache/tape/d;->d:I

    .line 378
    .line 379
    iget v0, v3, Lio/sentry/cache/tape/d;->h:I

    .line 380
    .line 381
    add-int/2addr v0, v14

    .line 382
    iput v0, v3, Lio/sentry/cache/tape/d;->h:I

    .line 383
    .line 384
    if-eqz v12, :cond_c

    .line 385
    .line 386
    iput-object v13, v3, Lio/sentry/cache/tape/d;->e:Lio/sentry/cache/tape/d$a;

    .line 387
    .line 388
    :cond_c
    return-void

    .line 389
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    const-string v2, "closed"

    .line 392
    .line 393
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 404
    .line 405
    const-string v2, "data == null"

    .line 406
    .line 407
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    move-object v2, v0

    .line 413
    :try_start_1
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_b
    throw v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/sentry/cache/tape/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lio/sentry/cache/tape/d$b;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lio/sentry/cache/tape/d$b;-><init>(Lio/sentry/cache/tape/d;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Lio/sentry/cache/tape/b$b;-><init>(Lio/sentry/cache/tape/b;Lio/sentry/cache/tape/d$b;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final q(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/cache/tape/d;->R(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 2
    .line 3
    iget v0, v0, Lio/sentry/cache/tape/d;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileObjectQueue{queueFile="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/cache/tape/b;->a:Lio/sentry/cache/tape/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
