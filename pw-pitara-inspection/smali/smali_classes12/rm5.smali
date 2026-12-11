.class public final Lrm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:Llgj;

.field public final a:Lc4s$j;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lpm5;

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

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lc4s$j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm5;->a:Lc4s$j;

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
    iput-object p1, p0, Lrm5;->n:Ljava/lang/reflect/Method;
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
    iput-object p1, p0, Lrm5;->b:[J

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lrm5;->D:J

    .line 29
    .line 30
    iput-wide v0, p0, Lrm5;->C:J

    .line 31
    .line 32
    sget-object p1, Llgj;->a:Ljhb1;

    .line 33
    .line 34
    iput-object p1, p0, Lrm5;->G:Llgj;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrm5;->c:Landroid/media/AudioTrack;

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
    if-ne v2, v10, :cond_19

    .line 19
    .line 20
    iget-object v2, v0, Lrm5;->G:Llgj;

    .line 21
    .line 22
    invoke-interface {v2}, Llgj;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    div-long/2addr v11, v4

    .line 27
    iget-wide v13, v0, Lrm5;->m:J

    .line 28
    .line 29
    sub-long v13, v11, v13

    .line 30
    .line 31
    const-wide/16 v15, 0x7530

    .line 32
    .line 33
    cmp-long v2, v13, v15

    .line 34
    .line 35
    if-ltz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lrm5;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    iget v2, v0, Lrm5;->f:I

    .line 42
    .line 43
    invoke-static {v2, v13, v14}, Lxzh1;->e0(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    cmp-long v2, v13, v6

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object/from16 v25, v1

    .line 52
    .line 53
    move-wide/from16 v16, v4

    .line 54
    .line 55
    move-wide/from16 v22, v6

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_0
    iget v2, v0, Lrm5;->v:I

    .line 60
    .line 61
    iget v15, v0, Lrm5;->h:F

    .line 62
    .line 63
    invoke-static {v13, v14, v15}, Lxzh1;->F(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    sub-long/2addr v13, v11

    .line 68
    iget-object v15, v0, Lrm5;->b:[J

    .line 69
    .line 70
    aput-wide v13, v15, v2

    .line 71
    .line 72
    iget v2, v0, Lrm5;->v:I

    .line 73
    .line 74
    add-int/2addr v2, v9

    .line 75
    const/16 v13, 0xa

    .line 76
    .line 77
    rem-int/2addr v2, v13

    .line 78
    iput v2, v0, Lrm5;->v:I

    .line 79
    .line 80
    iget v2, v0, Lrm5;->w:I

    .line 81
    .line 82
    if-ge v2, v13, :cond_1

    .line 83
    .line 84
    add-int/2addr v2, v9

    .line 85
    iput v2, v0, Lrm5;->w:I

    .line 86
    .line 87
    :cond_1
    iput-wide v11, v0, Lrm5;->m:J

    .line 88
    .line 89
    iput-wide v6, v0, Lrm5;->l:J

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_0
    iget v13, v0, Lrm5;->w:I

    .line 93
    .line 94
    if-ge v2, v13, :cond_2

    .line 95
    .line 96
    move-wide/from16 v16, v4

    .line 97
    .line 98
    iget-wide v4, v0, Lrm5;->l:J

    .line 99
    .line 100
    aget-wide v18, v15, v2

    .line 101
    .line 102
    int-to-long v13, v13

    .line 103
    div-long v18, v18, v13

    .line 104
    .line 105
    add-long v4, v18, v4

    .line 106
    .line 107
    iput-wide v4, v0, Lrm5;->l:J

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    move-wide/from16 v4, v16

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-wide/from16 v16, v4

    .line 115
    .line 116
    iget-boolean v2, v0, Lrm5;->q:Z

    .line 117
    .line 118
    const-wide/32 v13, 0x7a120

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lrm5;->n:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const-wide/32 v18, 0x4c4b40

    .line 128
    .line 129
    .line 130
    iget-wide v4, v0, Lrm5;->r:J

    .line 131
    .line 132
    sub-long v4, v11, v4

    .line 133
    .line 134
    cmp-long v4, v4, v13

    .line 135
    .line 136
    if-ltz v4, :cond_4

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    :try_start_0
    iget-object v5, v0, Lrm5;->c:Landroid/media/AudioTrack;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    sget v5, Lxzh1;->a:I

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    move-wide/from16 v20, v13

    .line 157
    .line 158
    int-to-long v13, v2

    .line 159
    mul-long v13, v13, v16

    .line 160
    .line 161
    :try_start_1
    iget-wide v9, v0, Lrm5;->g:J

    .line 162
    .line 163
    sub-long/2addr v13, v9

    .line 164
    iput-wide v13, v0, Lrm5;->o:J

    .line 165
    .line 166
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    iput-wide v9, v0, Lrm5;->o:J

    .line 171
    .line 172
    cmp-long v13, v9, v18

    .line 173
    .line 174
    if-lez v13, :cond_3

    .line 175
    .line 176
    new-instance v13, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v14, "Ignoring impossibly large audio latency: "

    .line 179
    .line 180
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v9}, Lc8e0;->g(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-wide v6, v0, Lrm5;->o:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-wide/from16 v20, v13

    .line 197
    .line 198
    :catch_1
    iput-object v4, v0, Lrm5;->n:Ljava/lang/reflect/Method;

    .line 199
    .line 200
    :cond_3
    :goto_1
    iput-wide v11, v0, Lrm5;->r:J

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move-wide/from16 v20, v13

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-wide/from16 v20, v13

    .line 207
    .line 208
    const-wide/32 v18, 0x4c4b40

    .line 209
    .line 210
    .line 211
    :goto_2
    iget-object v4, v0, Lrm5;->e:Lpm5;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v9, v4, Lpm5;->c:Lc4s$j;

    .line 217
    .line 218
    iget v10, v4, Lpm5;->b:I

    .line 219
    .line 220
    iget-object v13, v4, Lpm5;->a:Lpm5$a;

    .line 221
    .line 222
    iget v14, v0, Lrm5;->h:F

    .line 223
    .line 224
    move-wide/from16 v22, v6

    .line 225
    .line 226
    invoke-virtual {v0, v11, v12}, Lrm5;->c(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    iget-wide v2, v4, Lpm5;->g:J

    .line 231
    .line 232
    sub-long v2, v11, v2

    .line 233
    .line 234
    iget-wide v7, v4, Lpm5;->f:J

    .line 235
    .line 236
    cmp-long v2, v2, v7

    .line 237
    .line 238
    if-gez v2, :cond_6

    .line 239
    .line 240
    move-object/from16 v25, v1

    .line 241
    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_6
    iput-wide v11, v4, Lpm5;->g:J

    .line 245
    .line 246
    iget-object v2, v13, Lpm5$a;->a:Landroid/media/AudioTrack;

    .line 247
    .line 248
    iget-object v3, v13, Lpm5$a;->b:Landroid/media/AudioTimestamp;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_9

    .line 255
    .line 256
    move-object v8, v1

    .line 257
    iget-wide v1, v3, Landroid/media/AudioTimestamp;->framePosition:J

    .line 258
    .line 259
    move/from16 v24, v7

    .line 260
    .line 261
    move-object/from16 v25, v8

    .line 262
    .line 263
    iget-wide v7, v13, Lpm5$a;->d:J

    .line 264
    .line 265
    cmp-long v26, v7, v1

    .line 266
    .line 267
    if-lez v26, :cond_8

    .line 268
    .line 269
    iget-boolean v15, v13, Lpm5$a;->f:Z

    .line 270
    .line 271
    if-eqz v15, :cond_7

    .line 272
    .line 273
    move-wide/from16 v27, v7

    .line 274
    .line 275
    iget-wide v7, v13, Lpm5$a;->g:J

    .line 276
    .line 277
    add-long v7, v7, v27

    .line 278
    .line 279
    iput-wide v7, v13, Lpm5$a;->g:J

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    iput-boolean v7, v13, Lpm5$a;->f:Z

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    iget-wide v7, v13, Lpm5$a;->c:J

    .line 286
    .line 287
    const-wide/16 v27, 0x1

    .line 288
    .line 289
    add-long v7, v7, v27

    .line 290
    .line 291
    iput-wide v7, v13, Lpm5$a;->c:J

    .line 292
    .line 293
    :cond_8
    :goto_3
    iput-wide v1, v13, Lpm5$a;->d:J

    .line 294
    .line 295
    iget-wide v7, v13, Lpm5$a;->g:J

    .line 296
    .line 297
    add-long/2addr v1, v7

    .line 298
    iget-wide v7, v13, Lpm5$a;->c:J

    .line 299
    .line 300
    const/16 v15, 0x20

    .line 301
    .line 302
    shl-long/2addr v7, v15

    .line 303
    add-long/2addr v1, v7

    .line 304
    iput-wide v1, v13, Lpm5$a;->e:J

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    move-object/from16 v25, v1

    .line 308
    .line 309
    move/from16 v24, v7

    .line 310
    .line 311
    :goto_4
    if-eqz v24, :cond_c

    .line 312
    .line 313
    iget-wide v7, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 314
    .line 315
    div-long v7, v7, v16

    .line 316
    .line 317
    iget-wide v1, v13, Lpm5$a;->e:J

    .line 318
    .line 319
    iget-object v15, v13, Lpm5$a;->b:Landroid/media/AudioTimestamp;

    .line 320
    .line 321
    move-object/from16 v29, v3

    .line 322
    .line 323
    move-object/from16 v28, v4

    .line 324
    .line 325
    iget-wide v3, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 326
    .line 327
    div-long v3, v3, v16

    .line 328
    .line 329
    invoke-static {v10, v1, v2}, Lxzh1;->e0(IJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    sub-long v3, v11, v3

    .line 334
    .line 335
    invoke-static {v3, v4, v14}, Lxzh1;->C(JF)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    add-long/2addr v3, v1

    .line 340
    sub-long v1, v7, v11

    .line 341
    .line 342
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    cmp-long v1, v1, v18

    .line 347
    .line 348
    const-string v2, ", "

    .line 349
    .line 350
    if-lez v1, :cond_a

    .line 351
    .line 352
    iget-wide v3, v13, Lpm5$a;->e:J

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 360
    .line 361
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v12, v2, v2, v1}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v3, v9, Lc4s$j;->a:Lc4s;

    .line 383
    .line 384
    invoke-virtual {v3}, Lc4s;->j()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Lc4s;->k()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v1, v28

    .line 409
    .line 410
    const/4 v2, 0x4

    .line 411
    invoke-virtual {v1, v2}, Lpm5;->a(I)V

    .line 412
    .line 413
    .line 414
    move v0, v2

    .line 415
    goto :goto_5

    .line 416
    :cond_a
    move-object/from16 v1, v28

    .line 417
    .line 418
    sub-long/2addr v3, v5

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    cmp-long v3, v3, v18

    .line 424
    .line 425
    if-lez v3, :cond_b

    .line 426
    .line 427
    iget-wide v3, v13, Lpm5$a;->e:J

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v15, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v0, "Spurious audio timestamp (frame position mismatch): "

    .line 435
    .line 436
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v12, v2, v2, v15}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-object v0, v9, Lc4s$j;->a:Lc4s;

    .line 458
    .line 459
    invoke-virtual {v0}, Lc4s;->j()J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lc4s;->k()J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x4

    .line 484
    invoke-virtual {v1, v0}, Lpm5;->a(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_b
    const/4 v0, 0x4

    .line 489
    iget v2, v1, Lpm5;->d:I

    .line 490
    .line 491
    if-ne v2, v0, :cond_d

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    invoke-virtual {v1, v7}, Lpm5;->a(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_c
    move-object/from16 v29, v3

    .line 499
    .line 500
    move-object v1, v4

    .line 501
    const/4 v0, 0x4

    .line 502
    :cond_d
    :goto_5
    iget v3, v1, Lpm5;->d:I

    .line 503
    .line 504
    if-eqz v3, :cond_16

    .line 505
    .line 506
    const/4 v2, 0x1

    .line 507
    if-eq v3, v2, :cond_11

    .line 508
    .line 509
    const/4 v15, 0x2

    .line 510
    if-eq v3, v15, :cond_10

    .line 511
    .line 512
    const/4 v5, 0x3

    .line 513
    if-eq v3, v5, :cond_f

    .line 514
    .line 515
    if-ne v3, v0, :cond_e

    .line 516
    .line 517
    goto/16 :goto_8

    .line 518
    .line 519
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_f
    if-eqz v24, :cond_1a

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-virtual {v1, v7}, Lpm5;->a(I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :cond_10
    const/4 v7, 0x0

    .line 534
    if-nez v24, :cond_18

    .line 535
    .line 536
    invoke-virtual {v1, v7}, Lpm5;->a(I)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_11
    if-eqz v24, :cond_15

    .line 542
    .line 543
    iget-wide v3, v13, Lpm5$a;->e:J

    .line 544
    .line 545
    iget-wide v6, v1, Lpm5;->h:J

    .line 546
    .line 547
    cmp-long v0, v3, v6

    .line 548
    .line 549
    if-gtz v0, :cond_12

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_12
    iget-wide v3, v1, Lpm5;->i:J

    .line 553
    .line 554
    invoke-static {v10, v6, v7}, Lxzh1;->e0(IJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    sub-long v3, v11, v3

    .line 559
    .line 560
    invoke-static {v3, v4, v14}, Lxzh1;->C(JF)J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    add-long/2addr v3, v6

    .line 565
    iget-wide v6, v13, Lpm5$a;->e:J

    .line 566
    .line 567
    iget-object v0, v13, Lpm5$a;->b:Landroid/media/AudioTimestamp;

    .line 568
    .line 569
    iget-wide v8, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 570
    .line 571
    div-long v8, v8, v16

    .line 572
    .line 573
    invoke-static {v10, v6, v7}, Lxzh1;->e0(IJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    sub-long v8, v11, v8

    .line 578
    .line 579
    invoke-static {v8, v9, v14}, Lxzh1;->C(JF)J

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    add-long/2addr v8, v6

    .line 584
    sub-long/2addr v8, v3

    .line 585
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v3

    .line 589
    cmp-long v0, v3, v16

    .line 590
    .line 591
    if-gez v0, :cond_13

    .line 592
    .line 593
    const/4 v15, 0x2

    .line 594
    invoke-virtual {v1, v15}, Lpm5;->a(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_13
    :goto_6
    iget-wide v3, v1, Lpm5;->e:J

    .line 599
    .line 600
    sub-long/2addr v11, v3

    .line 601
    const-wide/32 v3, 0x1e8480

    .line 602
    .line 603
    .line 604
    cmp-long v0, v11, v3

    .line 605
    .line 606
    if-lez v0, :cond_14

    .line 607
    .line 608
    const/4 v5, 0x3

    .line 609
    invoke-virtual {v1, v5}, Lpm5;->a(I)V

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_14
    iget-wide v3, v13, Lpm5$a;->e:J

    .line 614
    .line 615
    iput-wide v3, v1, Lpm5;->h:J

    .line 616
    .line 617
    move-object/from16 v0, v29

    .line 618
    .line 619
    iget-wide v3, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 620
    .line 621
    div-long v3, v3, v16

    .line 622
    .line 623
    iput-wide v3, v1, Lpm5;->i:J

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_15
    const/4 v7, 0x0

    .line 627
    invoke-virtual {v1, v7}, Lpm5;->a(I)V

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_16
    move-object/from16 v0, v29

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    if-eqz v24, :cond_17

    .line 635
    .line 636
    iget-wide v3, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 637
    .line 638
    div-long v8, v3, v16

    .line 639
    .line 640
    iget-wide v10, v1, Lpm5;->e:J

    .line 641
    .line 642
    cmp-long v0, v8, v10

    .line 643
    .line 644
    if-ltz v0, :cond_18

    .line 645
    .line 646
    iget-wide v8, v13, Lpm5$a;->e:J

    .line 647
    .line 648
    iput-wide v8, v1, Lpm5;->h:J

    .line 649
    .line 650
    div-long v3, v3, v16

    .line 651
    .line 652
    iput-wide v3, v1, Lpm5;->i:J

    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-virtual {v1, v2}, Lpm5;->a(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_17
    iget-wide v3, v1, Lpm5;->e:J

    .line 660
    .line 661
    sub-long/2addr v11, v3

    .line 662
    cmp-long v0, v11, v20

    .line 663
    .line 664
    if-lez v0, :cond_18

    .line 665
    .line 666
    const/4 v5, 0x3

    .line 667
    invoke-virtual {v1, v5}, Lpm5;->a(I)V

    .line 668
    .line 669
    .line 670
    :cond_18
    :goto_7
    move-object/from16 v0, p0

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_19
    move-object/from16 v25, v1

    .line 674
    .line 675
    move-wide/from16 v16, v4

    .line 676
    .line 677
    move-wide/from16 v22, v6

    .line 678
    .line 679
    :cond_1a
    :goto_8
    const/4 v7, 0x0

    .line 680
    goto :goto_7

    .line 681
    :goto_9
    iget-object v1, v0, Lrm5;->G:Llgj;

    .line 682
    .line 683
    invoke-interface {v1}, Llgj;->e()J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    div-long v3, v3, v16

    .line 688
    .line 689
    iget-object v1, v0, Lrm5;->e:Lpm5;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget v6, v1, Lpm5;->d:I

    .line 695
    .line 696
    const/4 v15, 0x2

    .line 697
    if-ne v6, v15, :cond_1b

    .line 698
    .line 699
    const/4 v8, 0x1

    .line 700
    goto :goto_a

    .line 701
    :cond_1b
    move v8, v7

    .line 702
    :goto_a
    if-eqz v8, :cond_1c

    .line 703
    .line 704
    iget v6, v0, Lrm5;->h:F

    .line 705
    .line 706
    iget-object v7, v1, Lpm5;->a:Lpm5$a;

    .line 707
    .line 708
    iget-wide v9, v7, Lpm5$a;->e:J

    .line 709
    .line 710
    iget-object v7, v7, Lpm5$a;->b:Landroid/media/AudioTimestamp;

    .line 711
    .line 712
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 713
    .line 714
    div-long v11, v11, v16

    .line 715
    .line 716
    iget v7, v1, Lpm5;->b:I

    .line 717
    .line 718
    invoke-static {v7, v9, v10}, Lxzh1;->e0(IJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v9

    .line 722
    sub-long v11, v3, v11

    .line 723
    .line 724
    invoke-static {v11, v12, v6}, Lxzh1;->C(JF)J

    .line 725
    .line 726
    .line 727
    move-result-wide v6

    .line 728
    add-long/2addr v6, v9

    .line 729
    :goto_b
    move-wide v9, v6

    .line 730
    goto :goto_c

    .line 731
    :cond_1c
    invoke-virtual {v0, v3, v4}, Lrm5;->c(J)J

    .line 732
    .line 733
    .line 734
    move-result-wide v6

    .line 735
    goto :goto_b

    .line 736
    :goto_c
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    const/4 v5, 0x3

    .line 741
    if-ne v6, v5, :cond_21

    .line 742
    .line 743
    if-nez v8, :cond_1d

    .line 744
    .line 745
    iget v1, v1, Lpm5;->d:I

    .line 746
    .line 747
    if-eqz v1, :cond_1e

    .line 748
    .line 749
    const/4 v2, 0x1

    .line 750
    if-ne v1, v2, :cond_1d

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_1d
    invoke-virtual {v0, v9, v10}, Lrm5;->e(J)V

    .line 754
    .line 755
    .line 756
    :cond_1e
    :goto_d
    iget-wide v5, v0, Lrm5;->D:J

    .line 757
    .line 758
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    cmp-long v1, v5, v7

    .line 764
    .line 765
    if-eqz v1, :cond_1f

    .line 766
    .line 767
    sub-long v5, v3, v5

    .line 768
    .line 769
    iget-wide v11, v0, Lrm5;->C:J

    .line 770
    .line 771
    sub-long v11, v9, v11

    .line 772
    .line 773
    iget v1, v0, Lrm5;->h:F

    .line 774
    .line 775
    invoke-static {v5, v6, v1}, Lxzh1;->C(JF)J

    .line 776
    .line 777
    .line 778
    move-result-wide v5

    .line 779
    iget-wide v13, v0, Lrm5;->C:J

    .line 780
    .line 781
    add-long/2addr v13, v5

    .line 782
    sub-long v15, v13, v9

    .line 783
    .line 784
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 785
    .line 786
    .line 787
    move-result-wide v15

    .line 788
    cmp-long v1, v11, v22

    .line 789
    .line 790
    if-eqz v1, :cond_1f

    .line 791
    .line 792
    const-wide/32 v11, 0xf4240

    .line 793
    .line 794
    .line 795
    cmp-long v1, v15, v11

    .line 796
    .line 797
    if-gez v1, :cond_1f

    .line 798
    .line 799
    const-wide/16 v11, 0xa

    .line 800
    .line 801
    mul-long/2addr v5, v11

    .line 802
    const-wide/16 v11, 0x64

    .line 803
    .line 804
    div-long/2addr v5, v11

    .line 805
    sub-long v11, v13, v5

    .line 806
    .line 807
    add-long/2addr v13, v5

    .line 808
    invoke-static/range {v9 .. v14}, Lxzh1;->j(JJJ)J

    .line 809
    .line 810
    .line 811
    move-result-wide v9

    .line 812
    :cond_1f
    iget-boolean v1, v0, Lrm5;->B:Z

    .line 813
    .line 814
    if-nez v1, :cond_20

    .line 815
    .line 816
    iget-boolean v1, v0, Lrm5;->i:Z

    .line 817
    .line 818
    if-nez v1, :cond_20

    .line 819
    .line 820
    iget-wide v5, v0, Lrm5;->C:J

    .line 821
    .line 822
    cmp-long v1, v5, v7

    .line 823
    .line 824
    if-eqz v1, :cond_20

    .line 825
    .line 826
    cmp-long v1, v9, v5

    .line 827
    .line 828
    if-lez v1, :cond_20

    .line 829
    .line 830
    const/4 v2, 0x1

    .line 831
    iput-boolean v2, v0, Lrm5;->i:Z

    .line 832
    .line 833
    sub-long v1, v9, v5

    .line 834
    .line 835
    invoke-static {v1, v2}, Lxzh1;->n0(J)J

    .line 836
    .line 837
    .line 838
    move-result-wide v1

    .line 839
    iget v5, v0, Lrm5;->h:F

    .line 840
    .line 841
    invoke-static {v1, v2, v5}, Lxzh1;->F(JF)J

    .line 842
    .line 843
    .line 844
    move-result-wide v1

    .line 845
    iget-object v5, v0, Lrm5;->G:Llgj;

    .line 846
    .line 847
    invoke-interface {v5}, Llgj;->b()J

    .line 848
    .line 849
    .line 850
    move-result-wide v5

    .line 851
    invoke-static {v1, v2}, Lxzh1;->n0(J)J

    .line 852
    .line 853
    .line 854
    move-result-wide v1

    .line 855
    sub-long/2addr v5, v1

    .line 856
    iget-object v1, v0, Lrm5;->a:Lc4s$j;

    .line 857
    .line 858
    invoke-virtual {v1, v5, v6}, Lc4s$j;->a(J)V

    .line 859
    .line 860
    .line 861
    :cond_20
    iput-wide v3, v0, Lrm5;->D:J

    .line 862
    .line 863
    iput-wide v9, v0, Lrm5;->C:J

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_21
    const/4 v2, 0x1

    .line 867
    if-ne v6, v2, :cond_22

    .line 868
    .line 869
    invoke-virtual {v0, v9, v10}, Lrm5;->e(J)V

    .line 870
    .line 871
    .line 872
    :cond_22
    :goto_e
    return-wide v9
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lrm5;->x:J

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
    invoke-virtual {p0}, Lrm5;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lrm5;->A:J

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
    iget-object v0, p0, Lrm5;->G:Llgj;

    .line 24
    .line 25
    invoke-interface {v0}, Llgj;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v4, p0, Lrm5;->s:J

    .line 30
    .line 31
    sub-long v4, v0, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x5

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-ltz v4, :cond_7

    .line 38
    .line 39
    iget-object v4, p0, Lrm5;->c:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v6, v4

    .line 57
    const-wide v8, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v6, v8

    .line 63
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v8, 0x1d

    .line 66
    .line 67
    if-gt v4, v8, :cond_3

    .line 68
    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    cmp-long v4, v6, v8

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-wide v10, p0, Lrm5;->t:J

    .line 76
    .line 77
    cmp-long v4, v10, v8

    .line 78
    .line 79
    if-lez v4, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v5, v4, :cond_2

    .line 83
    .line 84
    iget-wide v4, p0, Lrm5;->y:J

    .line 85
    .line 86
    cmp-long v2, v4, v2

    .line 87
    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    iput-wide v0, p0, Lrm5;->y:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput-wide v2, p0, Lrm5;->y:J

    .line 94
    .line 95
    :cond_3
    iget-wide v2, p0, Lrm5;->t:J

    .line 96
    .line 97
    cmp-long v4, v2, v6

    .line 98
    .line 99
    if-lez v4, :cond_5

    .line 100
    .line 101
    iget-boolean v4, p0, Lrm5;->E:Z

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    iget-wide v4, p0, Lrm5;->F:J

    .line 106
    .line 107
    add-long/2addr v4, v2

    .line 108
    iput-wide v4, p0, Lrm5;->F:J

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-boolean v2, p0, Lrm5;->E:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-wide v2, p0, Lrm5;->u:J

    .line 115
    .line 116
    const-wide/16 v4, 0x1

    .line 117
    .line 118
    add-long/2addr v2, v4

    .line 119
    iput-wide v2, p0, Lrm5;->u:J

    .line 120
    .line 121
    :cond_5
    :goto_0
    iput-wide v6, p0, Lrm5;->t:J

    .line 122
    .line 123
    :cond_6
    :goto_1
    iput-wide v0, p0, Lrm5;->s:J

    .line 124
    .line 125
    :cond_7
    iget-wide v0, p0, Lrm5;->t:J

    .line 126
    .line 127
    iget-wide v2, p0, Lrm5;->F:J

    .line 128
    .line 129
    add-long/2addr v0, v2

    .line 130
    iget-wide v2, p0, Lrm5;->u:J

    .line 131
    .line 132
    const/16 v4, 0x20

    .line 133
    .line 134
    shl-long/2addr v2, v4

    .line 135
    add-long/2addr v0, v2

    .line 136
    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget v0, p0, Lrm5;->w:I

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
    iget-wide p1, p0, Lrm5;->x:J

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lrm5;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lrm5;->f:I

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lxzh1;->e0(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lrm5;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget v0, p0, Lrm5;->f:I

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lxzh1;->e0(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v3, p0, Lrm5;->l:J

    .line 39
    .line 40
    add-long/2addr p1, v3

    .line 41
    iget v0, p0, Lrm5;->h:F

    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lxzh1;->C(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    :goto_0
    iget-wide v3, p0, Lrm5;->o:J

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
    iget-wide v3, p0, Lrm5;->x:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-wide v0, p0, Lrm5;->A:J

    .line 63
    .line 64
    iget v2, p0, Lrm5;->f:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lxzh1;->e0(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 10

    .line 1
    iget-object v0, p0, Lrm5;->c:Landroid/media/AudioTrack;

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
    iget-wide v0, p0, Lrm5;->z:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lrm5;->G:Llgj;

    .line 17
    .line 18
    invoke-interface {v0}, Llgj;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lxzh1;->U(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lrm5;->x:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lrm5;->h:F

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lxzh1;->C(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget v0, p0, Lrm5;->f:I

    .line 36
    .line 37
    int-to-long v5, v0

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lrm5;->z:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    return-wide v2
.end method

.method public final e(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrm5;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lrm5;->j:J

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
    iget v0, p0, Lrm5;->h:F

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lxzh1;->F(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-object v0, p0, Lrm5;->G:Llgj;

    .line 29
    .line 30
    invoke-interface {v0}, Llgj;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, p2}, Lxzh1;->n0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr v0, p1

    .line 39
    iput-wide v2, p0, Lrm5;->j:J

    .line 40
    .line 41
    iget-object p1, p0, Lrm5;->a:Lc4s$j;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lc4s$j;->a(J)V

    .line 44
    .line 45
    .line 46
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
    iput-wide v0, p0, Lrm5;->l:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lrm5;->w:I

    .line 7
    .line 8
    iput v2, p0, Lrm5;->v:I

    .line 9
    .line 10
    iput-wide v0, p0, Lrm5;->m:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lrm5;->C:J

    .line 18
    .line 19
    iput-wide v0, p0, Lrm5;->D:J

    .line 20
    .line 21
    iput-boolean v2, p0, Lrm5;->i:Z

    .line 22
    .line 23
    return-void
.end method
