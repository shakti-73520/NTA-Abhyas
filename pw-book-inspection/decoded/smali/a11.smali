.class public final La11;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:Lhug;

.field public final a:Lf8a;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lz01;

.field public f:I

.field public g:J

.field public h:F

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lf8a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La11;->a:Lf8a;

    .line 5
    .line 6
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const-string v0, "getLatency"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La11;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [J

    .line 20
    .line 21
    iput-object p1, p0, La11;->b:[J

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, La11;->C:J

    .line 29
    .line 30
    iput-wide v0, p0, La11;->B:J

    .line 31
    .line 32
    sget-object p1, Lhug;->a:Lhug;

    .line 33
    .line 34
    iput-object p1, p0, La11;->F:Lhug;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La11;->c:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x3

    .line 18
    if-ne v2, v10, :cond_1a

    .line 19
    .line 20
    iget-object v2, v0, La11;->F:Lhug;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    div-long/2addr v11, v4

    .line 30
    iget-wide v13, v0, La11;->m:J

    .line 31
    .line 32
    sub-long v13, v11, v13

    .line 33
    .line 34
    const-wide/16 v15, 0x7530

    .line 35
    .line 36
    cmp-long v2, v13, v15

    .line 37
    .line 38
    if-ltz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, La11;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget v2, v0, La11;->f:I

    .line 45
    .line 46
    invoke-static {v2, v13, v14}, Lx1i;->U(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    cmp-long v2, v13, v6

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object/from16 v28, v1

    .line 55
    .line 56
    move-wide/from16 v16, v4

    .line 57
    .line 58
    move-wide/from16 v22, v6

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_0
    iget v2, v0, La11;->u:I

    .line 63
    .line 64
    iget v15, v0, La11;->h:F

    .line 65
    .line 66
    invoke-static {v15, v13, v14}, Lx1i;->C(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    sub-long/2addr v13, v11

    .line 71
    iget-object v15, v0, La11;->b:[J

    .line 72
    .line 73
    aput-wide v13, v15, v2

    .line 74
    .line 75
    iget v2, v0, La11;->u:I

    .line 76
    .line 77
    add-int/2addr v2, v9

    .line 78
    const/16 v13, 0xa

    .line 79
    .line 80
    rem-int/2addr v2, v13

    .line 81
    iput v2, v0, La11;->u:I

    .line 82
    .line 83
    iget v2, v0, La11;->v:I

    .line 84
    .line 85
    if-ge v2, v13, :cond_1

    .line 86
    .line 87
    add-int/2addr v2, v9

    .line 88
    iput v2, v0, La11;->v:I

    .line 89
    .line 90
    :cond_1
    iput-wide v11, v0, La11;->m:J

    .line 91
    .line 92
    iput-wide v6, v0, La11;->l:J

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_0
    iget v13, v0, La11;->v:I

    .line 96
    .line 97
    if-ge v2, v13, :cond_2

    .line 98
    .line 99
    move-wide/from16 v16, v4

    .line 100
    .line 101
    iget-wide v4, v0, La11;->l:J

    .line 102
    .line 103
    aget-wide v18, v15, v2

    .line 104
    .line 105
    int-to-long v13, v13

    .line 106
    div-long v18, v18, v13

    .line 107
    .line 108
    add-long v4, v18, v4

    .line 109
    .line 110
    iput-wide v4, v0, La11;->l:J

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    move-wide/from16 v4, v16

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-wide/from16 v16, v4

    .line 118
    .line 119
    iget-boolean v2, v0, La11;->p:Z

    .line 120
    .line 121
    const-wide/32 v13, 0x7a120

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v0, La11;->n:Ljava/lang/reflect/Method;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    const-wide/32 v18, 0x4c4b40

    .line 131
    .line 132
    .line 133
    iget-wide v4, v0, La11;->q:J

    .line 134
    .line 135
    sub-long v4, v11, v4

    .line 136
    .line 137
    cmp-long v4, v4, v13

    .line 138
    .line 139
    if-ltz v4, :cond_4

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    :try_start_0
    iget-object v5, v0, La11;->c:Landroid/media/AudioTrack;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    sget-object v5, Lx1i;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    move-wide/from16 v20, v13

    .line 160
    .line 161
    int-to-long v13, v2

    .line 162
    mul-long v13, v13, v16

    .line 163
    .line 164
    :try_start_1
    iget-wide v9, v0, La11;->g:J

    .line 165
    .line 166
    sub-long/2addr v13, v9

    .line 167
    iput-wide v13, v0, La11;->o:J

    .line 168
    .line 169
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    iput-wide v9, v0, La11;->o:J

    .line 174
    .line 175
    cmp-long v13, v9, v18

    .line 176
    .line 177
    if-lez v13, :cond_3

    .line 178
    .line 179
    new-instance v13, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v14, "Ignoring impossibly large audio latency: "

    .line 182
    .line 183
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9}, Lnfj;->P(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-wide v6, v0, La11;->o:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-wide/from16 v20, v13

    .line 200
    .line 201
    :catch_1
    iput-object v4, v0, La11;->n:Ljava/lang/reflect/Method;

    .line 202
    .line 203
    :cond_3
    :goto_1
    iput-wide v11, v0, La11;->q:J

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    move-wide/from16 v20, v13

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    move-wide/from16 v20, v13

    .line 210
    .line 211
    const-wide/32 v18, 0x4c4b40

    .line 212
    .line 213
    .line 214
    :goto_2
    iget-object v4, v0, La11;->e:Lz01;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v9, v4, Lz01;->b:I

    .line 220
    .line 221
    iget-object v10, v4, Lz01;->a:Ly01;

    .line 222
    .line 223
    iget v13, v0, La11;->h:F

    .line 224
    .line 225
    invoke-virtual {v0, v11, v12}, La11;->c(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    move-wide/from16 v22, v6

    .line 230
    .line 231
    iget-wide v5, v4, Lz01;->g:J

    .line 232
    .line 233
    sub-long v5, v11, v5

    .line 234
    .line 235
    iget v2, v4, Lz01;->f:I

    .line 236
    .line 237
    int-to-long v7, v2

    .line 238
    cmp-long v2, v5, v7

    .line 239
    .line 240
    if-gez v2, :cond_6

    .line 241
    .line 242
    move-object/from16 v28, v1

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_6
    iput-wide v11, v4, Lz01;->g:J

    .line 247
    .line 248
    iget-object v2, v10, Ly01;->a:Landroid/media/AudioTrack;

    .line 249
    .line 250
    iget-object v6, v10, Ly01;->b:Landroid/media/AudioTimestamp;

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    move-object/from16 v24, v4

    .line 259
    .line 260
    iget-wide v3, v6, Landroid/media/AudioTimestamp;->framePosition:J

    .line 261
    .line 262
    move/from16 v25, v9

    .line 263
    .line 264
    iget-wide v8, v10, Ly01;->d:J

    .line 265
    .line 266
    cmp-long v5, v8, v3

    .line 267
    .line 268
    if-lez v5, :cond_8

    .line 269
    .line 270
    iget-boolean v5, v10, Ly01;->f:Z

    .line 271
    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    move-wide/from16 v26, v3

    .line 275
    .line 276
    iget-wide v2, v10, Ly01;->g:J

    .line 277
    .line 278
    add-long/2addr v2, v8

    .line 279
    iput-wide v2, v10, Ly01;->g:J

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    iput-boolean v2, v10, Ly01;->f:Z

    .line 283
    .line 284
    :goto_3
    move-wide/from16 v2, v26

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    move-wide/from16 v26, v3

    .line 288
    .line 289
    iget-wide v2, v10, Ly01;->c:J

    .line 290
    .line 291
    const-wide/16 v8, 0x1

    .line 292
    .line 293
    add-long/2addr v2, v8

    .line 294
    iput-wide v2, v10, Ly01;->c:J

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    move-wide/from16 v26, v3

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_4
    iput-wide v2, v10, Ly01;->d:J

    .line 301
    .line 302
    iget-wide v8, v10, Ly01;->g:J

    .line 303
    .line 304
    add-long/2addr v2, v8

    .line 305
    iget-wide v8, v10, Ly01;->c:J

    .line 306
    .line 307
    const/16 v5, 0x20

    .line 308
    .line 309
    shl-long/2addr v8, v5

    .line 310
    add-long/2addr v2, v8

    .line 311
    iput-wide v2, v10, Ly01;->e:J

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_9
    move-object/from16 v24, v4

    .line 315
    .line 316
    move/from16 v25, v9

    .line 317
    .line 318
    :goto_5
    if-eqz v7, :cond_c

    .line 319
    .line 320
    move-object/from16 v9, v24

    .line 321
    .line 322
    iget-object v2, v9, Lz01;->c:Lf8a;

    .line 323
    .line 324
    iget-wide v4, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 325
    .line 326
    div-long v4, v4, v16

    .line 327
    .line 328
    iget-wide v8, v10, Ly01;->e:J

    .line 329
    .line 330
    iget-object v3, v10, Ly01;->b:Landroid/media/AudioTimestamp;

    .line 331
    .line 332
    move-object/from16 v28, v1

    .line 333
    .line 334
    iget-wide v0, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 335
    .line 336
    div-long v0, v0, v16

    .line 337
    .line 338
    move/from16 v3, v25

    .line 339
    .line 340
    invoke-static {v3, v8, v9}, Lx1i;->U(IJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    sub-long v0, v11, v0

    .line 345
    .line 346
    invoke-static {v13, v0, v1}, Lx1i;->z(FJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    add-long/2addr v0, v8

    .line 351
    sub-long v8, v4, v11

    .line 352
    .line 353
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    cmp-long v8, v8, v18

    .line 358
    .line 359
    const-string v9, ", "

    .line 360
    .line 361
    if-lez v8, :cond_a

    .line 362
    .line 363
    iget-wide v0, v10, Ly01;->e:J

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v8, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    move/from16 v25, v7

    .line 371
    .line 372
    const-string v7, "Spurious audio timestamp (system clock mismatch): "

    .line 373
    .line 374
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v9, v11, v12, v9}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v0, v2, Lf8a;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lnr4;

    .line 398
    .line 399
    invoke-virtual {v0}, Lnr4;->j()J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lnr4;->k()J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v7, v24

    .line 424
    .line 425
    const/4 v0, 0x4

    .line 426
    invoke-virtual {v7, v0}, Lz01;->a(I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v18, v6

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_a
    move/from16 v25, v7

    .line 433
    .line 434
    move-object/from16 v7, v24

    .line 435
    .line 436
    sub-long/2addr v0, v14

    .line 437
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    cmp-long v0, v0, v18

    .line 442
    .line 443
    if-lez v0, :cond_b

    .line 444
    .line 445
    iget-wide v0, v10, Ly01;->e:J

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v8, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    move-object/from16 v18, v6

    .line 453
    .line 454
    const-string v6, "Spurious audio timestamp (frame position mismatch): "

    .line 455
    .line 456
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v9, v11, v12, v9}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Lf8a;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lnr4;

    .line 480
    .line 481
    invoke-virtual {v0}, Lnr4;->j()J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lnr4;->k()J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x4

    .line 506
    invoke-virtual {v7, v0}, Lz01;->a(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_b
    move-object/from16 v18, v6

    .line 511
    .line 512
    const/4 v0, 0x4

    .line 513
    iget-byte v1, v7, Lz01;->d:B

    .line 514
    .line 515
    if-ne v1, v0, :cond_d

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    invoke-virtual {v7, v2}, Lz01;->a(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_c
    move-object/from16 v28, v1

    .line 523
    .line 524
    move-object/from16 v18, v6

    .line 525
    .line 526
    move/from16 v3, v25

    .line 527
    .line 528
    const/4 v0, 0x4

    .line 529
    move/from16 v25, v7

    .line 530
    .line 531
    move-object/from16 v7, v24

    .line 532
    .line 533
    :cond_d
    :goto_6
    iget-byte v1, v7, Lz01;->d:B

    .line 534
    .line 535
    if-eqz v1, :cond_17

    .line 536
    .line 537
    const/4 v2, 0x1

    .line 538
    if-eq v1, v2, :cond_12

    .line 539
    .line 540
    const/4 v8, 0x2

    .line 541
    if-eq v1, v8, :cond_11

    .line 542
    .line 543
    const/4 v5, 0x3

    .line 544
    if-eq v1, v5, :cond_f

    .line 545
    .line 546
    if-ne v1, v0, :cond_e

    .line 547
    .line 548
    goto/16 :goto_a

    .line 549
    .line 550
    :cond_e
    invoke-static {}, Lbof;->g()V

    .line 551
    .line 552
    .line 553
    return-wide v22

    .line 554
    :cond_f
    if-eqz v25, :cond_1b

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    invoke-virtual {v7, v0}, Lz01;->a(I)V

    .line 558
    .line 559
    .line 560
    :cond_10
    :goto_7
    move v1, v0

    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :cond_11
    const/4 v0, 0x0

    .line 564
    if-nez v25, :cond_10

    .line 565
    .line 566
    invoke-virtual {v7, v0}, Lz01;->a(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_12
    if-eqz v25, :cond_16

    .line 571
    .line 572
    iget-wide v0, v10, Ly01;->e:J

    .line 573
    .line 574
    iget-wide v14, v7, Lz01;->h:J

    .line 575
    .line 576
    cmp-long v0, v0, v14

    .line 577
    .line 578
    if-gtz v0, :cond_13

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_13
    iget-wide v0, v7, Lz01;->i:J

    .line 582
    .line 583
    invoke-static {v3, v14, v15}, Lx1i;->U(IJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v14

    .line 587
    sub-long v0, v11, v0

    .line 588
    .line 589
    invoke-static {v13, v0, v1}, Lx1i;->z(FJ)J

    .line 590
    .line 591
    .line 592
    move-result-wide v0

    .line 593
    add-long/2addr v0, v14

    .line 594
    iget-wide v14, v10, Ly01;->e:J

    .line 595
    .line 596
    iget-object v4, v10, Ly01;->b:Landroid/media/AudioTimestamp;

    .line 597
    .line 598
    iget-wide v5, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 599
    .line 600
    div-long v5, v5, v16

    .line 601
    .line 602
    invoke-static {v3, v14, v15}, Lx1i;->U(IJ)J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    sub-long v5, v11, v5

    .line 607
    .line 608
    invoke-static {v13, v5, v6}, Lx1i;->z(FJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    add-long/2addr v5, v3

    .line 613
    sub-long/2addr v5, v0

    .line 614
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    cmp-long v0, v0, v16

    .line 619
    .line 620
    if-gez v0, :cond_14

    .line 621
    .line 622
    const/4 v8, 0x2

    .line 623
    invoke-virtual {v7, v8}, Lz01;->a(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_14
    :goto_8
    iget-wide v0, v7, Lz01;->e:J

    .line 628
    .line 629
    sub-long/2addr v11, v0

    .line 630
    const-wide/32 v0, 0x1e8480

    .line 631
    .line 632
    .line 633
    cmp-long v0, v11, v0

    .line 634
    .line 635
    if-lez v0, :cond_15

    .line 636
    .line 637
    const/4 v5, 0x3

    .line 638
    invoke-virtual {v7, v5}, Lz01;->a(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_15
    iget-wide v0, v10, Ly01;->e:J

    .line 643
    .line 644
    iput-wide v0, v7, Lz01;->h:J

    .line 645
    .line 646
    move-object/from16 v0, v18

    .line 647
    .line 648
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 649
    .line 650
    div-long v0, v0, v16

    .line 651
    .line 652
    iput-wide v0, v7, Lz01;->i:J

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_16
    const/4 v1, 0x0

    .line 656
    invoke-virtual {v7, v1}, Lz01;->a(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_17
    move-object/from16 v0, v18

    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    if-eqz v25, :cond_18

    .line 664
    .line 665
    iget-wide v3, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 666
    .line 667
    div-long v11, v3, v16

    .line 668
    .line 669
    iget-wide v13, v7, Lz01;->e:J

    .line 670
    .line 671
    cmp-long v0, v11, v13

    .line 672
    .line 673
    if-ltz v0, :cond_19

    .line 674
    .line 675
    iget-wide v9, v10, Ly01;->e:J

    .line 676
    .line 677
    iput-wide v9, v7, Lz01;->h:J

    .line 678
    .line 679
    div-long v3, v3, v16

    .line 680
    .line 681
    iput-wide v3, v7, Lz01;->i:J

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    invoke-virtual {v7, v2}, Lz01;->a(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_18
    iget-wide v3, v7, Lz01;->e:J

    .line 689
    .line 690
    sub-long/2addr v11, v3

    .line 691
    cmp-long v0, v11, v20

    .line 692
    .line 693
    if-lez v0, :cond_19

    .line 694
    .line 695
    const/4 v5, 0x3

    .line 696
    invoke-virtual {v7, v5}, Lz01;->a(I)V

    .line 697
    .line 698
    .line 699
    :cond_19
    :goto_9
    move-object/from16 v0, p0

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_1a
    move-object/from16 v28, v1

    .line 703
    .line 704
    move-wide/from16 v16, v4

    .line 705
    .line 706
    move-wide/from16 v22, v6

    .line 707
    .line 708
    :cond_1b
    :goto_a
    const/4 v1, 0x0

    .line 709
    goto :goto_9

    .line 710
    :goto_b
    iget-object v3, v0, La11;->F:Lhug;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    div-long v3, v3, v16

    .line 720
    .line 721
    iget-object v6, v0, La11;->e:Lz01;

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-byte v7, v6, Lz01;->d:B

    .line 727
    .line 728
    const/4 v8, 0x2

    .line 729
    if-ne v7, v8, :cond_1c

    .line 730
    .line 731
    const/4 v8, 0x1

    .line 732
    goto :goto_c

    .line 733
    :cond_1c
    move v8, v1

    .line 734
    :goto_c
    if-eqz v8, :cond_1d

    .line 735
    .line 736
    iget v1, v0, La11;->h:F

    .line 737
    .line 738
    iget-object v7, v6, Lz01;->a:Ly01;

    .line 739
    .line 740
    iget-wide v9, v7, Ly01;->e:J

    .line 741
    .line 742
    iget-object v7, v7, Ly01;->b:Landroid/media/AudioTimestamp;

    .line 743
    .line 744
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 745
    .line 746
    div-long v11, v11, v16

    .line 747
    .line 748
    iget v7, v6, Lz01;->b:I

    .line 749
    .line 750
    invoke-static {v7, v9, v10}, Lx1i;->U(IJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v9

    .line 754
    sub-long v11, v3, v11

    .line 755
    .line 756
    invoke-static {v1, v11, v12}, Lx1i;->z(FJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v11

    .line 760
    add-long/2addr v11, v9

    .line 761
    :goto_d
    move-wide v13, v11

    .line 762
    goto :goto_e

    .line 763
    :cond_1d
    invoke-virtual {v0, v3, v4}, La11;->c(J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v11

    .line 767
    goto :goto_d

    .line 768
    :goto_e
    invoke-virtual/range {v28 .. v28}, Landroid/media/AudioTrack;->getPlayState()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const/4 v5, 0x3

    .line 773
    if-ne v1, v5, :cond_22

    .line 774
    .line 775
    if-nez v8, :cond_1e

    .line 776
    .line 777
    iget-byte v1, v6, Lz01;->d:B

    .line 778
    .line 779
    if-eqz v1, :cond_1f

    .line 780
    .line 781
    const/4 v2, 0x1

    .line 782
    if-ne v1, v2, :cond_1e

    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_1e
    invoke-virtual {v0, v13, v14}, La11;->e(J)V

    .line 786
    .line 787
    .line 788
    :cond_1f
    :goto_f
    iget-wide v5, v0, La11;->C:J

    .line 789
    .line 790
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    cmp-long v1, v5, v7

    .line 796
    .line 797
    if-eqz v1, :cond_20

    .line 798
    .line 799
    sub-long v5, v3, v5

    .line 800
    .line 801
    iget-wide v9, v0, La11;->B:J

    .line 802
    .line 803
    sub-long v9, v13, v9

    .line 804
    .line 805
    iget v1, v0, La11;->h:F

    .line 806
    .line 807
    invoke-static {v1, v5, v6}, Lx1i;->z(FJ)J

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    iget-wide v11, v0, La11;->B:J

    .line 812
    .line 813
    add-long/2addr v11, v5

    .line 814
    sub-long v15, v11, v13

    .line 815
    .line 816
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v15

    .line 820
    cmp-long v1, v9, v22

    .line 821
    .line 822
    if-eqz v1, :cond_20

    .line 823
    .line 824
    const-wide/32 v9, 0xf4240

    .line 825
    .line 826
    .line 827
    cmp-long v1, v15, v9

    .line 828
    .line 829
    if-gez v1, :cond_20

    .line 830
    .line 831
    const-wide/16 v9, 0xa

    .line 832
    .line 833
    mul-long/2addr v5, v9

    .line 834
    const-wide/16 v9, 0x64

    .line 835
    .line 836
    div-long/2addr v5, v9

    .line 837
    sub-long v15, v11, v5

    .line 838
    .line 839
    add-long v17, v11, v5

    .line 840
    .line 841
    invoke-static/range {v13 .. v18}, Lx1i;->j(JJJ)J

    .line 842
    .line 843
    .line 844
    move-result-wide v13

    .line 845
    :cond_20
    iget-boolean v1, v0, La11;->A:Z

    .line 846
    .line 847
    if-nez v1, :cond_21

    .line 848
    .line 849
    iget-boolean v1, v0, La11;->i:Z

    .line 850
    .line 851
    if-nez v1, :cond_21

    .line 852
    .line 853
    iget-wide v5, v0, La11;->B:J

    .line 854
    .line 855
    cmp-long v1, v5, v7

    .line 856
    .line 857
    if-eqz v1, :cond_21

    .line 858
    .line 859
    cmp-long v1, v13, v5

    .line 860
    .line 861
    if-lez v1, :cond_21

    .line 862
    .line 863
    const/4 v2, 0x1

    .line 864
    iput-boolean v2, v0, La11;->i:Z

    .line 865
    .line 866
    sub-long v1, v13, v5

    .line 867
    .line 868
    invoke-static {v1, v2}, Lx1i;->a0(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v1

    .line 872
    iget v5, v0, La11;->h:F

    .line 873
    .line 874
    invoke-static {v5, v1, v2}, Lx1i;->C(FJ)J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    iget-object v5, v0, La11;->F:Lhug;

    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    invoke-static {v1, v2}, Lx1i;->a0(J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v1

    .line 891
    sub-long/2addr v5, v1

    .line 892
    iget-object v1, v0, La11;->a:Lf8a;

    .line 893
    .line 894
    iget-object v1, v1, Lf8a;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lnr4;

    .line 897
    .line 898
    iget-object v1, v1, Lnr4;->s:Lvbb;

    .line 899
    .line 900
    if-eqz v1, :cond_21

    .line 901
    .line 902
    iget-object v1, v1, Lvbb;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Lcea;

    .line 905
    .line 906
    iget-object v1, v1, Lcea;->D1:Lgc8;

    .line 907
    .line 908
    iget-object v2, v1, Lgc8;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Landroid/os/Handler;

    .line 911
    .line 912
    if-eqz v2, :cond_21

    .line 913
    .line 914
    new-instance v7, Lt01;

    .line 915
    .line 916
    invoke-direct {v7, v1, v5, v6}, Lt01;-><init>(Lgc8;J)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 920
    .line 921
    .line 922
    :cond_21
    iput-wide v3, v0, La11;->C:J

    .line 923
    .line 924
    iput-wide v13, v0, La11;->B:J

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_22
    const/4 v2, 0x1

    .line 928
    if-ne v1, v2, :cond_23

    .line 929
    .line 930
    invoke-virtual {v0, v13, v14}, La11;->e(J)V

    .line 931
    .line 932
    .line 933
    :cond_23
    :goto_10
    return-wide v13
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-wide v0, p0, La11;->w:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La11;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, La11;->z:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, La11;->F:Lhug;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, La11;->r:J

    .line 33
    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    const-wide/16 v6, 0x5

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    if-ltz v4, :cond_7

    .line 41
    .line 42
    iget-object v4, p0, La11;->c:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-long v6, v4

    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v8, 0x1d

    .line 69
    .line 70
    if-gt v4, v8, :cond_3

    .line 71
    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    cmp-long v4, v6, v8

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget-wide v10, p0, La11;->s:J

    .line 79
    .line 80
    cmp-long v4, v10, v8

    .line 81
    .line 82
    if-lez v4, :cond_2

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v5, v4, :cond_2

    .line 86
    .line 87
    iget-wide v4, p0, La11;->x:J

    .line 88
    .line 89
    cmp-long v2, v4, v2

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    iput-wide v0, p0, La11;->x:J

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iput-wide v2, p0, La11;->x:J

    .line 97
    .line 98
    :cond_3
    iget-wide v2, p0, La11;->s:J

    .line 99
    .line 100
    cmp-long v4, v2, v6

    .line 101
    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    iget-boolean v4, p0, La11;->D:Z

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-wide v4, p0, La11;->E:J

    .line 109
    .line 110
    add-long/2addr v4, v2

    .line 111
    iput-wide v4, p0, La11;->E:J

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    iput-boolean v2, p0, La11;->D:Z

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-wide v2, p0, La11;->t:J

    .line 118
    .line 119
    const-wide/16 v4, 0x1

    .line 120
    .line 121
    add-long/2addr v2, v4

    .line 122
    iput-wide v2, p0, La11;->t:J

    .line 123
    .line 124
    :cond_5
    :goto_0
    iput-wide v6, p0, La11;->s:J

    .line 125
    .line 126
    :cond_6
    :goto_1
    iput-wide v0, p0, La11;->r:J

    .line 127
    .line 128
    :cond_7
    iget-wide v0, p0, La11;->s:J

    .line 129
    .line 130
    iget-wide v2, p0, La11;->E:J

    .line 131
    .line 132
    add-long/2addr v0, v2

    .line 133
    iget-wide v2, p0, La11;->t:J

    .line 134
    .line 135
    const/16 p0, 0x20

    .line 136
    .line 137
    shl-long/2addr v2, p0

    .line 138
    add-long/2addr v0, v2

    .line 139
    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget v0, p0, La11;->v:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, La11;->w:J

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, La11;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, La11;->f:I

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lx1i;->U(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, La11;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget v0, p0, La11;->f:I

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lx1i;->U(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v3, p0, La11;->l:J

    .line 39
    .line 40
    add-long/2addr p1, v3

    .line 41
    iget v0, p0, La11;->h:F

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lx1i;->z(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    :goto_0
    iget-wide v3, p0, La11;->o:J

    .line 48
    .line 49
    sub-long/2addr p1, v3

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v3, p0, La11;->w:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-wide v0, p0, La11;->z:J

    .line 63
    .line 64
    iget p0, p0, La11;->f:I

    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lx1i;->U(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 10

    .line 1
    iget-object v0, p0, La11;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, La11;->y:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, La11;->F:Lhug;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, La11;->w:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget v2, p0, La11;->h:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lx1i;->z(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget v0, p0, La11;->f:I

    .line 39
    .line 40
    int-to-long v5, v0

    .line 41
    const-wide/32 v7, 0xf4240

    .line 42
    .line 43
    .line 44
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, La11;->y:J

    .line 51
    .line 52
    add-long/2addr v2, v0

    .line 53
    return-wide v2
.end method

.method public final e(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, La11;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, La11;->j:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    cmp-long v4, p1, v0

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long/2addr p1, v0

    .line 22
    iget v0, p0, La11;->h:F

    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lx1i;->C(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-object v0, p0, La11;->F:Lhug;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p1, p2}, Lx1i;->a0(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    sub-long/2addr v0, p1

    .line 42
    iput-wide v2, p0, La11;->j:J

    .line 43
    .line 44
    iget-object p0, p0, La11;->a:Lf8a;

    .line 45
    .line 46
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnr4;

    .line 49
    .line 50
    iget-object p0, p0, Lnr4;->s:Lvbb;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcea;

    .line 57
    .line 58
    iget-object p0, p0, Lcea;->D1:Lgc8;

    .line 59
    .line 60
    iget-object p1, p0, Lgc8;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p2, Lt01;

    .line 67
    .line 68
    invoke-direct {p2, p0, v0, v1}, Lt01;-><init>(Lgc8;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, La11;->l:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, La11;->v:I

    .line 7
    .line 8
    iput v2, p0, La11;->u:I

    .line 9
    .line 10
    iput-wide v0, p0, La11;->m:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, La11;->B:J

    .line 18
    .line 19
    iput-wide v0, p0, La11;->C:J

    .line 20
    .line 21
    iput-boolean v2, p0, La11;->i:Z

    .line 22
    .line 23
    return-void
.end method
