.class public final Lsv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnj;

.field public c:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv4;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcnj;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcnj;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsv4;->b:Lcnj;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-byte p1, p0, Lsv4;->c:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lq36;Lq36;Lq36;Lq36;)[Ljf1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    new-instance v7, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-byte v2, v0, Lsv4;->c:B

    .line 15
    .line 16
    const-wide/16 v4, 0x1388

    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    new-instance v9, Llea;

    .line 27
    .line 28
    iget-object v10, v0, Lsv4;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v9, v10}, Llea;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v11, v0, Lsv4;->b:Lcnj;

    .line 34
    .line 35
    iput-object v11, v9, Llea;->c:Lcnj;

    .line 36
    .line 37
    const/16 v12, 0x1388

    .line 38
    .line 39
    iput-short v12, v9, Llea;->d:S

    .line 40
    .line 41
    iput-object v3, v9, Llea;->e:Landroid/os/Handler;

    .line 42
    .line 43
    iput-object v1, v9, Llea;->f:Lq36;

    .line 44
    .line 45
    const/16 v12, 0x32

    .line 46
    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iput-byte v12, v9, Llea;->g:B

    .line 52
    .line 53
    iget-boolean v12, v9, Llea;->b:Z

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    xor-int/2addr v12, v14

    .line 57
    invoke-static {v12}, Lcwa;->z(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v12, v9, Llea;->e:Landroid/os/Handler;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    if-nez v12, :cond_0

    .line 65
    .line 66
    iget-object v15, v9, Llea;->f:Lq36;

    .line 67
    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    :cond_0
    if-eqz v12, :cond_2

    .line 71
    .line 72
    iget-object v12, v9, Llea;->f:Lq36;

    .line 73
    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    :cond_1
    move v12, v14

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move/from16 v12, v16

    .line 79
    .line 80
    :goto_0
    invoke-static {v12}, Lcwa;->z(Z)V

    .line 81
    .line 82
    .line 83
    iput-boolean v14, v9, Llea;->b:Z

    .line 84
    .line 85
    new-instance v12, Lnea;

    .line 86
    .line 87
    invoke-direct {v12, v9}, Lnea;-><init>(Llea;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string v12, "Error instantiating FFmpeg extension"

    .line 94
    .line 95
    const-class v15, Lq36;

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const-class v9, Landroid/os/Handler;

    .line 100
    .line 101
    move/from16 v18, v14

    .line 102
    .line 103
    const/4 v14, 0x2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    move/from16 v20, v14

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-ne v2, v14, :cond_4

    .line 115
    .line 116
    add-int/lit8 v19, v19, -0x1

    .line 117
    .line 118
    :cond_4
    move/from16 v2, v19

    .line 119
    .line 120
    const/16 v19, 0x3

    .line 121
    .line 122
    move/from16 v20, v14

    .line 123
    .line 124
    const/4 v14, 0x4

    .line 125
    :try_start_0
    const-string v21, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 126
    .line 127
    invoke-static/range {v21 .. v21}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-array v3, v14, [Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v8, v3, v16

    .line 134
    .line 135
    aput-object v9, v3, v18

    .line 136
    .line 137
    aput-object v15, v3, v20

    .line 138
    .line 139
    aput-object v5, v3, v19

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-array v3, v14, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v4, v3, v16

    .line 148
    .line 149
    aput-object p1, v3, v18

    .line 150
    .line 151
    aput-object p2, v3, v20

    .line 152
    .line 153
    aput-object v13, v3, v19

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljf1;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    add-int/lit8 v3, v2, 0x1

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v7, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "Loaded LibvpxVideoRenderer."

    .line 167
    .line 168
    invoke-static {v1}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :catch_1
    move v2, v3

    .line 175
    goto :goto_2

    .line 176
    :goto_1
    const-string v1, "Error instantiating VP9 extension"

    .line 177
    .line 178
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-object v17

    .line 182
    :catch_2
    :goto_2
    move v3, v2

    .line 183
    :goto_3
    :try_start_2
    const-string v1, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-array v2, v14, [Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v8, v2, v16

    .line 192
    .line 193
    aput-object v9, v2, v18

    .line 194
    .line 195
    aput-object v15, v2, v20

    .line 196
    .line 197
    aput-object v5, v2, v19

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-array v2, v14, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v4, v2, v16

    .line 206
    .line 207
    aput-object p1, v2, v18

    .line 208
    .line 209
    aput-object p2, v2, v20

    .line 210
    .line 211
    aput-object v13, v2, v19

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljf1;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 218
    .line 219
    add-int/lit8 v2, v3, 0x1

    .line 220
    .line 221
    :try_start_3
    invoke-virtual {v7, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "Loaded Libgav1VideoRenderer."

    .line 225
    .line 226
    invoke-static {v1}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catch_3
    move-exception v0

    .line 231
    goto :goto_4

    .line 232
    :catch_4
    move v3, v2

    .line 233
    goto :goto_5

    .line 234
    :goto_4
    const-string v1, "Error instantiating AV1 extension"

    .line 235
    .line 236
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    return-object v17

    .line 240
    :catch_5
    :goto_5
    move v2, v3

    .line 241
    :goto_6
    :try_start_4
    const-string v1, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-array v3, v14, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v8, v3, v16

    .line 250
    .line 251
    aput-object v9, v3, v18

    .line 252
    .line 253
    aput-object v15, v3, v20

    .line 254
    .line 255
    aput-object v5, v3, v19

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-array v3, v14, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v4, v3, v16

    .line 264
    .line 265
    aput-object p1, v3, v18

    .line 266
    .line 267
    aput-object p2, v3, v20

    .line 268
    .line 269
    aput-object v13, v3, v19

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljf1;

    .line 276
    .line 277
    invoke-virtual {v7, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "Loaded FfmpegVideoRenderer."

    .line 281
    .line 282
    invoke-static {v1}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catch_6
    move-exception v0

    .line 287
    invoke-static {v12, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    return-object v17

    .line 291
    :catch_7
    :goto_7
    new-instance v1, Lgr4;

    .line 292
    .line 293
    invoke-direct {v1, v10}, Lgr4;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v2, v1, Lgr4;->a:Z

    .line 297
    .line 298
    xor-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 301
    .line 302
    .line 303
    move/from16 v2, v18

    .line 304
    .line 305
    iput-boolean v2, v1, Lgr4;->a:Z

    .line 306
    .line 307
    iget-object v2, v1, Lgr4;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ll93;

    .line 310
    .line 311
    if-nez v2, :cond_5

    .line 312
    .line 313
    new-instance v2, Ll93;

    .line 314
    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    new-array v4, v3, [Lr01;

    .line 318
    .line 319
    invoke-direct {v2, v4}, Ll93;-><init>([Lr01;)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v1, Lgr4;->d:Ljava/lang/Object;

    .line 323
    .line 324
    :cond_5
    iget-object v2, v1, Lgr4;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lph5;

    .line 327
    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    new-instance v2, Lph5;

    .line 331
    .line 332
    invoke-direct {v2, v10}, Lph5;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lgr4;->f:Ljava/lang/Object;

    .line 336
    .line 337
    :cond_6
    new-instance v5, Lnr4;

    .line 338
    .line 339
    invoke-direct {v5, v1}, Lnr4;-><init>(Lgr4;)V

    .line 340
    .line 341
    .line 342
    iget-byte v8, v0, Lsv4;->c:B

    .line 343
    .line 344
    const-class v13, Landroid/content/Context;

    .line 345
    .line 346
    const-class v14, Lw01;

    .line 347
    .line 348
    new-instance v1, Lcea;

    .line 349
    .line 350
    iget-object v0, v0, Lsv4;->a:Landroid/content/Context;

    .line 351
    .line 352
    move-object v2, v1

    .line 353
    move-object v1, v0

    .line 354
    move-object v0, v2

    .line 355
    move-object/from16 v3, p1

    .line 356
    .line 357
    move-object/from16 v4, p3

    .line 358
    .line 359
    move-object v2, v11

    .line 360
    invoke-direct/range {v0 .. v5}, Lcea;-><init>(Landroid/content/Context;Laea;Landroid/os/Handler;Lq36;Lnr4;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    if-nez v8, :cond_7

    .line 367
    .line 368
    goto/16 :goto_17

    .line 369
    .line 370
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    move/from16 v2, v20

    .line 375
    .line 376
    if-ne v8, v2, :cond_8

    .line 377
    .line 378
    add-int/lit8 v0, v0, -0x1

    .line 379
    .line 380
    :cond_8
    :try_start_5
    const-string v2, "androidx.media3.decoder.midi.MidiRenderer"

    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    filled-new-array {v13, v9, v15, v14}, [Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v2, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljf1;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 403
    .line 404
    add-int/lit8 v8, v0, 0x1

    .line 405
    .line 406
    :try_start_6
    invoke-virtual {v7, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const-string v0, "Loaded MidiRenderer."

    .line 410
    .line 411
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :catch_8
    move-exception v0

    .line 416
    goto :goto_8

    .line 417
    :catch_9
    move v0, v8

    .line 418
    goto :goto_9

    .line 419
    :goto_8
    const-string v1, "Error instantiating MIDI extension"

    .line 420
    .line 421
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    return-object v17

    .line 425
    :catch_a
    :goto_9
    move v8, v0

    .line 426
    :goto_a
    :try_start_7
    const-string v0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    filled-new-array {v9, v15, v14}, [Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljf1;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 449
    .line 450
    add-int/lit8 v2, v8, 0x1

    .line 451
    .line 452
    :try_start_8
    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "Loaded LibopusAudioRenderer."

    .line 456
    .line 457
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :catch_b
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :catch_c
    move v8, v2

    .line 464
    goto :goto_c

    .line 465
    :goto_b
    const-string v1, "Error instantiating Opus extension"

    .line 466
    .line 467
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    return-object v17

    .line 471
    :catch_d
    :goto_c
    move v2, v8

    .line 472
    :goto_d
    :try_start_9
    const-string v0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    filled-new-array {v9, v15, v14}, [Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljf1;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 495
    .line 496
    add-int/lit8 v8, v2, 0x1

    .line 497
    .line 498
    :try_start_a
    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const-string v0, "Loaded LibflacAudioRenderer."

    .line 502
    .line 503
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 504
    .line 505
    .line 506
    goto :goto_10

    .line 507
    :catch_e
    move-exception v0

    .line 508
    goto :goto_e

    .line 509
    :catch_f
    move v2, v8

    .line 510
    goto :goto_f

    .line 511
    :goto_e
    const-string v1, "Error instantiating FLAC extension"

    .line 512
    .line 513
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    return-object v17

    .line 517
    :catch_10
    :goto_f
    move v8, v2

    .line 518
    :goto_10
    :try_start_b
    const-string v0, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    .line 519
    .line 520
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    filled-new-array {v9, v15, v14}, [Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljf1;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    .line 541
    .line 542
    add-int/lit8 v2, v8, 0x1

    .line 543
    .line 544
    :try_start_c
    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 548
    .line 549
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :catch_11
    move-exception v0

    .line 554
    goto :goto_11

    .line 555
    :catch_12
    move v8, v2

    .line 556
    goto :goto_12

    .line 557
    :goto_11
    invoke-static {v12, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    return-object v17

    .line 561
    :catch_13
    :goto_12
    move v2, v8

    .line 562
    :goto_13
    :try_start_d
    const-string v0, "androidx.media3.decoder.iamf.LibiamfAudioRenderer"

    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    filled-new-array {v13, v9, v15, v14}, [Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljf1;
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_14

    .line 585
    .line 586
    add-int/lit8 v1, v2, 0x1

    .line 587
    .line 588
    :try_start_e
    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "Loaded LibiamfAudioRenderer."

    .line 592
    .line 593
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14

    .line 594
    .line 595
    .line 596
    goto :goto_16

    .line 597
    :catch_14
    move-exception v0

    .line 598
    goto :goto_14

    .line 599
    :catch_15
    move v2, v1

    .line 600
    goto :goto_15

    .line 601
    :goto_14
    const-string v1, "Error instantiating IAMF extension"

    .line 602
    .line 603
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    return-object v17

    .line 607
    :catch_16
    :goto_15
    move v1, v2

    .line 608
    :goto_16
    :try_start_f
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    .line 609
    .line 610
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    filled-new-array {v9, v15, v14}, [Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ljf1;

    .line 631
    .line 632
    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "Loaded MpeghAudioRenderer."

    .line 636
    .line 637
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17

    .line 638
    .line 639
    .line 640
    goto :goto_17

    .line 641
    :catch_17
    move-exception v0

    .line 642
    const-string v1, "Error instantiating MPEG-H extension"

    .line 643
    .line 644
    invoke-static {v1, v0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    return-object v17

    .line 648
    :catch_18
    :goto_17
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v1, Lt7h;

    .line 653
    .line 654
    move-object/from16 v2, p4

    .line 655
    .line 656
    invoke-direct {v1, v2, v0}, Lt7h;-><init>(Lq36;Landroid/os/Looper;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    new-instance v1, Ldla;

    .line 667
    .line 668
    invoke-direct {v1, v6, v0}, Ldla;-><init>(Lq36;Landroid/os/Looper;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    new-instance v1, Ldla;

    .line 675
    .line 676
    invoke-direct {v1, v6, v0}, Ldla;-><init>(Lq36;Landroid/os/Looper;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v0, Ldo2;

    .line 683
    .line 684
    invoke-direct {v0}, Ldo2;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    new-instance v0, Lr28;

    .line 691
    .line 692
    new-instance v1, Le8a;

    .line 693
    .line 694
    invoke-direct {v1, v10}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v1}, Lr28;-><init>(Le8a;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    new-array v0, v3, [Ljf1;

    .line 705
    .line 706
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, [Ljf1;

    .line 711
    .line 712
    return-object v0
.end method
