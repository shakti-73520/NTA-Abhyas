.class public Lyas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lncz0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc9s;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyas;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lc9s;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc9s;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyas;->b:Lc9s;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyas;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Ltnj1;Lml5;Lpze1;Lh1h0;)[Landroidx/media3/exoplayer/k;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    new-instance v10, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, v1, Lyas;->c:I

    .line 15
    .line 16
    iget-boolean v3, v1, Lyas;->d:Z

    .line 17
    .line 18
    const-wide/16 v4, 0x1388

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const-class v11, Ltnj1;

    .line 27
    .line 28
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    new-instance v13, Lp1g0$c;

    .line 31
    .line 32
    iget-object v14, v1, Lyas;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v13, v14}, Lp1g0$c;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v15, v1, Lyas;->b:Lc9s;

    .line 38
    .line 39
    iput-object v15, v13, Lp1g0$c;->c:Lc1g0$b;

    .line 40
    .line 41
    iput-wide v4, v13, Lp1g0$c;->d:J

    .line 42
    .line 43
    iput-boolean v3, v13, Lp1g0$c;->e:Z

    .line 44
    .line 45
    iput-object v6, v13, Lp1g0$c;->f:Landroid/os/Handler;

    .line 46
    .line 47
    iput-object v0, v13, Lp1g0$c;->g:Ltnj1;

    .line 48
    .line 49
    const/16 v3, 0x32

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput v3, v13, Lp1g0$c;->h:I

    .line 56
    .line 57
    iget-boolean v3, v13, Lp1g0$c;->b:Z

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    xor-int/2addr v3, v5

    .line 61
    invoke-static {v3}, Lu85;->g(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v13, Lp1g0$c;->f:Landroid/os/Handler;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v5, v13, Lp1g0$c;->g:Ltnj1;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    :cond_0
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, v13, Lp1g0$c;->g:Ltnj1;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :cond_1
    const/4 v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move/from16 v3, v17

    .line 83
    .line 84
    :goto_0
    invoke-static {v3}, Lu85;->g(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    iput-boolean v3, v13, Lp1g0$c;->b:Z

    .line 89
    .line 90
    new-instance v3, Lp1g0;

    .line 91
    .line 92
    invoke-direct {v3, v13}, Lp1g0;-><init>(Lp1g0$c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string v5, "Error instantiating FFmpeg extension"

    .line 99
    .line 100
    const/4 v13, 0x2

    .line 101
    const-class v18, Landroid/os/Handler;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    move/from16 v19, v13

    .line 106
    .line 107
    const/16 v20, 0x3

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    if-ne v2, v13, :cond_4

    .line 116
    .line 117
    add-int/lit8 v19, v19, -0x1

    .line 118
    .line 119
    :cond_4
    move/from16 v2, v19

    .line 120
    .line 121
    :try_start_0
    const-string v19, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    const/16 v20, 0x3

    .line 124
    .line 125
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    move/from16 v19, v13

    .line 130
    .line 131
    const/4 v13, 0x4

    .line 132
    :try_start_2
    new-array v0, v13, [Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v12, v0, v17

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    aput-object v18, v0, v16

    .line 139
    .line 140
    aput-object v11, v0, v19

    .line 141
    .line 142
    aput-object v8, v0, v20

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v13, 0x4

    .line 149
    new-array v3, v13, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v7, v3, v17

    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    aput-object v6, v3, v16

    .line 156
    .line 157
    aput-object p2, v3, v19

    .line 158
    .line 159
    aput-object v4, v3, v20

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 166
    .line 167
    add-int/lit8 v3, v2, 0x1

    .line 168
    .line 169
    :try_start_3
    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "Loaded LibvpxVideoRenderer."

    .line 173
    .line 174
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move v2, v3

    .line 181
    goto :goto_2

    .line 182
    :catch_2
    move/from16 v19, v13

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v3, "Error instantiating VP9 extension"

    .line 188
    .line 189
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :catch_3
    move/from16 v19, v13

    .line 194
    .line 195
    const/16 v20, 0x3

    .line 196
    .line 197
    :catch_4
    :goto_2
    move v3, v2

    .line 198
    :goto_3
    :try_start_4
    const-string v0, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v13, 0x4

    .line 205
    new-array v2, v13, [Ljava/lang/Class;

    .line 206
    .line 207
    aput-object v12, v2, v17

    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    aput-object v18, v2, v16

    .line 212
    .line 213
    aput-object v11, v2, v19

    .line 214
    .line 215
    aput-object v8, v2, v20

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v13, 0x4

    .line 222
    new-array v2, v13, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v7, v2, v17

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    aput-object v6, v2, v16

    .line 229
    .line 230
    aput-object p2, v2, v19

    .line 231
    .line 232
    aput-object v4, v2, v20

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 239
    .line 240
    add-int/lit8 v2, v3, 0x1

    .line 241
    .line 242
    :try_start_5
    invoke-virtual {v10, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "Loaded Libgav1VideoRenderer."

    .line 246
    .line 247
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catch_5
    move-exception v0

    .line 252
    goto :goto_4

    .line 253
    :catch_6
    move v3, v2

    .line 254
    goto :goto_5

    .line 255
    :goto_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v3, "Error instantiating AV1 extension"

    .line 258
    .line 259
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :catch_7
    :goto_5
    move v2, v3

    .line 264
    :goto_6
    :try_start_6
    const-string v0, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v13, 0x4

    .line 271
    new-array v3, v13, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v12, v3, v17

    .line 274
    .line 275
    const/16 v16, 0x1

    .line 276
    .line 277
    aput-object v18, v3, v16

    .line 278
    .line 279
    aput-object v11, v3, v19

    .line 280
    .line 281
    aput-object v8, v3, v20

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v13, 0x4

    .line 288
    new-array v3, v13, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v7, v3, v17

    .line 291
    .line 292
    const/16 v16, 0x1

    .line 293
    .line 294
    aput-object v6, v3, v16

    .line 295
    .line 296
    aput-object p2, v3, v19

    .line 297
    .line 298
    aput-object v4, v3, v20

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroidx/media3/exoplayer/k;

    .line 305
    .line 306
    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 310
    .line 311
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catch_8
    move-exception v0

    .line 316
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v2, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw v2

    .line 322
    :catch_9
    :goto_7
    new-instance v0, Lc4s$d;

    .line 323
    .line 324
    invoke-direct {v0, v14}, Lc4s$d;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v2, v0, Lc4s$d;->d:Z

    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    xor-int/2addr v2, v3

    .line 331
    invoke-static {v2}, Lu85;->g(Z)V

    .line 332
    .line 333
    .line 334
    iput-boolean v3, v0, Lc4s$d;->d:Z

    .line 335
    .line 336
    iget-object v2, v0, Lc4s$d;->c:Lc4s$f;

    .line 337
    .line 338
    if-nez v2, :cond_5

    .line 339
    .line 340
    new-instance v2, Lc4s$f;

    .line 341
    .line 342
    move/from16 v4, v17

    .line 343
    .line 344
    new-array v7, v4, [Lhj5;

    .line 345
    .line 346
    invoke-direct {v2, v7}, Lc4s$f;-><init>([Lhj5;)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lc4s$d;->c:Lc4s$f;

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_5
    move/from16 v4, v17

    .line 353
    .line 354
    :goto_8
    iget-object v2, v0, Lc4s$d;->g:Lx3s;

    .line 355
    .line 356
    if-nez v2, :cond_6

    .line 357
    .line 358
    new-instance v2, Lx3s;

    .line 359
    .line 360
    invoke-direct {v2, v14}, Lx3s;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Lc4s$d;->g:Lx3s;

    .line 364
    .line 365
    :cond_6
    new-instance v8, Lc4s;

    .line 366
    .line 367
    invoke-direct {v8, v0}, Lc4s;-><init>(Lc4s$d;)V

    .line 368
    .line 369
    .line 370
    iget v0, v1, Lyas;->c:I

    .line 371
    .line 372
    move-object v2, v5

    .line 373
    iget-boolean v5, v1, Lyas;->d:Z

    .line 374
    .line 375
    const-class v11, Landroid/content/Context;

    .line 376
    .line 377
    const-class v12, Lql5;

    .line 378
    .line 379
    const-class v13, Lml5;

    .line 380
    .line 381
    move-object v7, v2

    .line 382
    new-instance v2, Ld1g0;

    .line 383
    .line 384
    move/from16 v16, v3

    .line 385
    .line 386
    iget-object v3, v1, Lyas;->a:Landroid/content/Context;

    .line 387
    .line 388
    move-object/from16 v21, v15

    .line 389
    .line 390
    move v15, v4

    .line 391
    move-object/from16 v4, v21

    .line 392
    .line 393
    move-object/from16 v21, v7

    .line 394
    .line 395
    move-object/from16 v7, p3

    .line 396
    .line 397
    invoke-direct/range {v2 .. v8}, Ld1g0;-><init>(Landroid/content/Context;Lc1g0$b;ZLandroid/os/Handler;Lml5;Lc4s;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    if-nez v0, :cond_7

    .line 404
    .line 405
    goto/16 :goto_18

    .line 406
    .line 407
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    move/from16 v4, v19

    .line 412
    .line 413
    if-ne v0, v4, :cond_8

    .line 414
    .line 415
    add-int/lit8 v2, v2, -0x1

    .line 416
    .line 417
    :cond_8
    :try_start_7
    const-string v0, "androidx.media3.decoder.midi.MidiRenderer"

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v4, 0x4

    .line 424
    new-array v5, v4, [Ljava/lang/Class;

    .line 425
    .line 426
    aput-object v11, v5, v15

    .line 427
    .line 428
    aput-object v18, v5, v16

    .line 429
    .line 430
    const/16 v19, 0x2

    .line 431
    .line 432
    aput-object v13, v5, v19

    .line 433
    .line 434
    aput-object v12, v5, v20

    .line 435
    .line 436
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v4, 0x4

    .line 441
    new-array v5, v4, [Ljava/lang/Object;

    .line 442
    .line 443
    aput-object v3, v5, v15

    .line 444
    .line 445
    aput-object p1, v5, v16

    .line 446
    .line 447
    const/16 v19, 0x2

    .line 448
    .line 449
    aput-object p3, v5, v19

    .line 450
    .line 451
    aput-object v8, v5, v20

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 458
    .line 459
    add-int/lit8 v4, v2, 0x1

    .line 460
    .line 461
    :try_start_8
    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const-string v0, "Loaded MidiRenderer."

    .line 465
    .line 466
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :catch_a
    move-exception v0

    .line 471
    goto :goto_9

    .line 472
    :catch_b
    move v2, v4

    .line 473
    goto :goto_a

    .line 474
    :goto_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    const-string v3, "Error instantiating MIDI extension"

    .line 477
    .line 478
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v2

    .line 482
    :catch_c
    :goto_a
    move v4, v2

    .line 483
    :goto_b
    :try_start_9
    const-string v0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move/from16 v2, v20

    .line 490
    .line 491
    new-array v5, v2, [Ljava/lang/Class;

    .line 492
    .line 493
    aput-object v18, v5, v15

    .line 494
    .line 495
    aput-object v13, v5, v16

    .line 496
    .line 497
    const/16 v19, 0x2

    .line 498
    .line 499
    aput-object v12, v5, v19

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-array v5, v2, [Ljava/lang/Object;

    .line 506
    .line 507
    aput-object p1, v5, v15

    .line 508
    .line 509
    aput-object p3, v5, v16

    .line 510
    .line 511
    aput-object v8, v5, v19

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 518
    .line 519
    add-int/lit8 v2, v4, 0x1

    .line 520
    .line 521
    :try_start_a
    invoke-virtual {v10, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "Loaded LibopusAudioRenderer."

    .line 525
    .line 526
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :catch_d
    move-exception v0

    .line 531
    goto :goto_c

    .line 532
    :catch_e
    move v4, v2

    .line 533
    goto :goto_d

    .line 534
    :goto_c
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 535
    .line 536
    const-string v3, "Error instantiating Opus extension"

    .line 537
    .line 538
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v2

    .line 542
    :catch_f
    :goto_d
    move v2, v4

    .line 543
    :goto_e
    :try_start_b
    const-string v0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 544
    .line 545
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const/4 v4, 0x3

    .line 550
    new-array v5, v4, [Ljava/lang/Class;

    .line 551
    .line 552
    aput-object v18, v5, v15

    .line 553
    .line 554
    aput-object v13, v5, v16

    .line 555
    .line 556
    const/16 v19, 0x2

    .line 557
    .line 558
    aput-object v12, v5, v19

    .line 559
    .line 560
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-array v5, v4, [Ljava/lang/Object;

    .line 565
    .line 566
    aput-object p1, v5, v15

    .line 567
    .line 568
    aput-object p3, v5, v16

    .line 569
    .line 570
    aput-object v8, v5, v19

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    .line 577
    .line 578
    add-int/lit8 v4, v2, 0x1

    .line 579
    .line 580
    :try_start_c
    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const-string v0, "Loaded LibflacAudioRenderer."

    .line 584
    .line 585
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :catch_10
    move-exception v0

    .line 590
    goto :goto_f

    .line 591
    :catch_11
    move v2, v4

    .line 592
    goto :goto_10

    .line 593
    :goto_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 594
    .line 595
    const-string v3, "Error instantiating FLAC extension"

    .line 596
    .line 597
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    throw v2

    .line 601
    :catch_12
    :goto_10
    move v4, v2

    .line 602
    :goto_11
    :try_start_d
    const-string v0, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    .line 603
    .line 604
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/4 v2, 0x3

    .line 609
    new-array v5, v2, [Ljava/lang/Class;

    .line 610
    .line 611
    aput-object v18, v5, v15

    .line 612
    .line 613
    aput-object v13, v5, v16

    .line 614
    .line 615
    const/16 v19, 0x2

    .line 616
    .line 617
    aput-object v12, v5, v19

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-array v5, v2, [Ljava/lang/Object;

    .line 624
    .line 625
    aput-object p1, v5, v15

    .line 626
    .line 627
    aput-object p3, v5, v16

    .line 628
    .line 629
    aput-object v8, v5, v19

    .line 630
    .line 631
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13

    .line 636
    .line 637
    add-int/lit8 v2, v4, 0x1

    .line 638
    .line 639
    :try_start_e
    invoke-virtual {v10, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 643
    .line 644
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :catch_13
    move-exception v0

    .line 649
    goto :goto_12

    .line 650
    :catch_14
    move v4, v2

    .line 651
    goto :goto_13

    .line 652
    :goto_12
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 653
    .line 654
    move-object/from16 v7, v21

    .line 655
    .line 656
    invoke-direct {v2, v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw v2

    .line 660
    :catch_15
    :goto_13
    move v2, v4

    .line 661
    :goto_14
    :try_start_f
    const-string v0, "androidx.media3.decoder.iamf.LibiamfAudioRenderer"

    .line 662
    .line 663
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const/4 v4, 0x4

    .line 668
    new-array v5, v4, [Ljava/lang/Class;

    .line 669
    .line 670
    aput-object v11, v5, v15

    .line 671
    .line 672
    aput-object v18, v5, v16

    .line 673
    .line 674
    const/16 v19, 0x2

    .line 675
    .line 676
    aput-object v13, v5, v19

    .line 677
    .line 678
    const/16 v20, 0x3

    .line 679
    .line 680
    aput-object v12, v5, v20

    .line 681
    .line 682
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v4, 0x4

    .line 687
    new-array v4, v4, [Ljava/lang/Object;

    .line 688
    .line 689
    aput-object v3, v4, v15

    .line 690
    .line 691
    aput-object p1, v4, v16

    .line 692
    .line 693
    const/16 v19, 0x2

    .line 694
    .line 695
    aput-object p3, v4, v19

    .line 696
    .line 697
    const/16 v20, 0x3

    .line 698
    .line 699
    aput-object v8, v4, v20

    .line 700
    .line 701
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroidx/media3/exoplayer/k;
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16

    .line 706
    .line 707
    add-int/lit8 v3, v2, 0x1

    .line 708
    .line 709
    :try_start_10
    invoke-virtual {v10, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const-string v0, "Loaded LibiamfAudioRenderer."

    .line 713
    .line 714
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_16

    .line 715
    .line 716
    .line 717
    goto :goto_17

    .line 718
    :catch_16
    move-exception v0

    .line 719
    goto :goto_15

    .line 720
    :catch_17
    move v2, v3

    .line 721
    goto :goto_16

    .line 722
    :goto_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 723
    .line 724
    const-string v3, "Error instantiating IAMF extension"

    .line 725
    .line 726
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    throw v2

    .line 730
    :catch_18
    :goto_16
    move v3, v2

    .line 731
    :goto_17
    :try_start_11
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 732
    .line 733
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const/4 v2, 0x3

    .line 738
    new-array v4, v2, [Ljava/lang/Class;

    .line 739
    .line 740
    aput-object v18, v4, v15

    .line 741
    .line 742
    aput-object v13, v4, v16

    .line 743
    .line 744
    const/16 v19, 0x2

    .line 745
    .line 746
    aput-object v12, v4, v19

    .line 747
    .line 748
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-array v2, v2, [Ljava/lang/Object;

    .line 753
    .line 754
    aput-object p1, v2, v15

    .line 755
    .line 756
    aput-object p3, v2, v16

    .line 757
    .line 758
    aput-object v8, v2, v19

    .line 759
    .line 760
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Landroidx/media3/exoplayer/k;

    .line 765
    .line 766
    invoke-virtual {v10, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 770
    .line 771
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_19

    .line 772
    .line 773
    .line 774
    goto :goto_18

    .line 775
    :catch_19
    move-exception v0

    .line 776
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 777
    .line 778
    const-string v3, "Error instantiating MPEG-H extension"

    .line 779
    .line 780
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    throw v2

    .line 784
    :catch_1a
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v2, Le0f1;

    .line 789
    .line 790
    move-object/from16 v3, p4

    .line 791
    .line 792
    invoke-direct {v2, v3, v0}, Le0f1;-><init>(Lpze1;Landroid/os/Looper;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v2, Lj1h0;

    .line 803
    .line 804
    invoke-direct {v2, v9, v0}, Lj1h0;-><init>(Lh1h0;Landroid/os/Looper;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    new-instance v2, Lj1h0;

    .line 811
    .line 812
    invoke-direct {v2, v9, v0}, Lj1h0;-><init>(Lh1h0;Landroid/os/Looper;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    new-instance v0, Lrsd;

    .line 819
    .line 820
    invoke-direct {v0}, Lrsd;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v14, v10}, Lyas;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 827
    .line 828
    .line 829
    new-array v0, v15, [Landroidx/media3/exoplayer/k;

    .line 830
    .line 831
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, [Landroidx/media3/exoplayer/k;

    .line 836
    .line 837
    return-object v0
.end method

.method public final b(Landroidx/media3/exoplayer/k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lyas;->d(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/k;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ln270;

    .line 2
    .line 3
    new-instance v1, Li6b$a;

    .line 4
    .line 5
    iget-object v2, p0, Lyas;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Li6b$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ln270;-><init>(Li6b$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyas;->b:Lc9s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lc9s;->b:I

    .line 5
    .line 6
    return-void
.end method
