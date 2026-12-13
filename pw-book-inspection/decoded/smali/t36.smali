.class public final Lt36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lnyc;


# instance fields
.field public final A:Lr36;

.field public final B:Lkx0;

.field public final C:Lspb;

.field public final D:Lspb;

.field public final E:S

.field public final F:Lci0;

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:La58;

.field public final N:Lcif;

.field public final O:Ldlf;

.field public P:Lc0g;

.field public final Q:Lh36;

.field public R:Ljyc;

.field public S:Lafa;

.field public T:Ljava/lang/Object;

.field public U:Landroid/view/Surface;

.field public V:Landroid/view/SurfaceHolder;

.field public W:Lzag;

.field public X:Z

.field public Y:Landroid/view/TextureView;

.field public final Z:Z

.field public final a:Lnbh;

.field public a0:Lk2g;

.field public final b:Lxhh;

.field public final b0:Lix0;

.field public final c:Ljyc;

.field public c0:F

.field public final d:Liq3;

.field public d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Lsf4;

.field public final f:Lt36;

.field public final f0:Z

.field public final g:[Ljf1;

.field public g0:Z

.field public final h:[Ljf1;

.field public final h0:I

.field public final i:Lyx4;

.field public i0:Lbai;

.field public final j:Llug;

.field public j0:Lafa;

.field public final k:Lm36;

.field public k0:Lzxc;

.field public final l:Lb46;

.field public l0:I

.field public final m:Lzr9;

.field public m0:J

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Lmbh;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lifa;

.field public final s:Ldr4;

.field public final t:Landroid/os/Looper;

.field public final u:Lpr4;

.field public final v:J

.field public final w:J

.field public final x:S

.field public final y:Lhug;

.field public final z:Lq36;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lwea;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lg36;)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const-string v0, " [AndroidXMedia3/1.8.0] ["

    .line 11
    .line 12
    const-string v1, "Init "

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lnbh;

    .line 18
    .line 19
    invoke-direct {v2}, Lnbh;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v3, Lt36;->a:Lnbh;

    .line 23
    .line 24
    new-instance v2, Liq3;

    .line 25
    .line 26
    invoke-direct {v2}, Liq3;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, Lt36;->d:Liq3;

    .line 30
    .line 31
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "]"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v9, v6, Lg36;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v0, v6, Lg36;->i:Landroid/os/Looper;

    .line 70
    .line 71
    iget-object v1, v6, Lg36;->b:Lhug;

    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v3, Lt36;->e:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v2, v6, Lg36;->h:Li37;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Li37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ldr4;

    .line 86
    .line 87
    iput-object v2, v3, Lt36;->s:Ldr4;

    .line 88
    .line 89
    iget v2, v6, Lg36;->j:I

    .line 90
    .line 91
    iput v2, v3, Lt36;->h0:I

    .line 92
    .line 93
    iget-object v2, v6, Lg36;->k:Lix0;

    .line 94
    .line 95
    iput-object v2, v3, Lt36;->b0:Lix0;

    .line 96
    .line 97
    iget-boolean v2, v6, Lg36;->l:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lt36;->Z:Z

    .line 100
    .line 101
    iput-boolean v7, v3, Lt36;->d0:Z

    .line 102
    .line 103
    iget-short v2, v6, Lg36;->u:S

    .line 104
    .line 105
    int-to-long v4, v2

    .line 106
    long-to-int v2, v4

    .line 107
    iput-short v2, v3, Lt36;->E:S

    .line 108
    .line 109
    new-instance v12, Lq36;

    .line 110
    .line 111
    invoke-direct {v12, v3}, Lq36;-><init>(Lt36;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v3, Lt36;->z:Lq36;

    .line 115
    .line 116
    new-instance v2, Lr36;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v3, Lt36;->A:Lr36;

    .line 122
    .line 123
    new-instance v11, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v6, Lg36;->c:Lcqg;

    .line 129
    .line 130
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v10, v2

    .line 135
    check-cast v10, Lsv4;

    .line 136
    .line 137
    move-object v13, v12

    .line 138
    move-object v14, v12

    .line 139
    move-object v15, v12

    .line 140
    invoke-virtual/range {v10 .. v15}, Lsv4;->a(Landroid/os/Handler;Lq36;Lq36;Lq36;Lq36;)[Ljf1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v3, Lt36;->g:[Ljf1;

    .line 145
    .line 146
    array-length v4, v2

    .line 147
    const/4 v10, 0x1

    .line 148
    if-lez v4, :cond_0

    .line 149
    .line 150
    move v4, v10

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move v4, v7

    .line 153
    :goto_0
    invoke-static {v4}, Lcwa;->z(Z)V

    .line 154
    .line 155
    .line 156
    array-length v2, v2

    .line 157
    new-array v2, v2, [Ljf1;

    .line 158
    .line 159
    iput-object v2, v3, Lt36;->h:[Ljf1;

    .line 160
    .line 161
    move v2, v7

    .line 162
    :goto_1
    iget-object v4, v3, Lt36;->h:[Ljf1;

    .line 163
    .line 164
    array-length v5, v4

    .line 165
    const/4 v11, 0x0

    .line 166
    if-ge v2, v5, :cond_1

    .line 167
    .line 168
    iget-object v5, v3, Lt36;->g:[Ljf1;

    .line 169
    .line 170
    aget-object v5, v5, v2

    .line 171
    .line 172
    iget-byte v5, v5, Ljf1;->b:B

    .line 173
    .line 174
    aput-object v11, v4, v2

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object v14, v3

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_1
    iget-object v2, v6, Lg36;->e:Lcqg;

    .line 184
    .line 185
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lyx4;

    .line 190
    .line 191
    iput-object v2, v3, Lt36;->i:Lyx4;

    .line 192
    .line 193
    iget-object v2, v6, Lg36;->d:Lcqg;

    .line 194
    .line 195
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lifa;

    .line 200
    .line 201
    iput-object v2, v3, Lt36;->r:Lifa;

    .line 202
    .line 203
    iget-object v2, v6, Lg36;->g:Lcqg;

    .line 204
    .line 205
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lpr4;

    .line 210
    .line 211
    iput-object v2, v3, Lt36;->u:Lpr4;

    .line 212
    .line 213
    iget-boolean v2, v6, Lg36;->m:Z

    .line 214
    .line 215
    iput-boolean v2, v3, Lt36;->q:Z

    .line 216
    .line 217
    iget-object v2, v6, Lg36;->n:Ldlf;

    .line 218
    .line 219
    iput-object v2, v3, Lt36;->O:Ldlf;

    .line 220
    .line 221
    iget-wide v4, v6, Lg36;->p:J

    .line 222
    .line 223
    iput-wide v4, v3, Lt36;->v:J

    .line 224
    .line 225
    iget-wide v4, v6, Lg36;->q:J

    .line 226
    .line 227
    iput-wide v4, v3, Lt36;->w:J

    .line 228
    .line 229
    iget-short v2, v6, Lg36;->r:S

    .line 230
    .line 231
    int-to-long v4, v2

    .line 232
    long-to-int v2, v4

    .line 233
    iput-short v2, v3, Lt36;->x:S

    .line 234
    .line 235
    iget-object v2, v6, Lg36;->o:Lcif;

    .line 236
    .line 237
    iput-object v2, v3, Lt36;->N:Lcif;

    .line 238
    .line 239
    iput-object v0, v3, Lt36;->t:Landroid/os/Looper;

    .line 240
    .line 241
    iput-object v1, v3, Lt36;->y:Lhug;

    .line 242
    .line 243
    iput-object v3, v3, Lt36;->f:Lt36;

    .line 244
    .line 245
    new-instance v2, Lzr9;

    .line 246
    .line 247
    new-instance v4, Lm36;

    .line 248
    .line 249
    invoke-direct {v4, v3}, Lm36;-><init>(Lt36;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, v0, v1, v4}, Lzr9;-><init>(Landroid/os/Looper;Lhug;Lxr9;)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v3, Lt36;->m:Lzr9;

    .line 256
    .line 257
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, v3, Lt36;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 263
    .line 264
    new-instance v0, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v0, v3, Lt36;->p:Ljava/util/ArrayList;

    .line 270
    .line 271
    new-instance v0, Lc0g;

    .line 272
    .line 273
    invoke-direct {v0}, Lc0g;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v0, v3, Lt36;->P:Lc0g;

    .line 277
    .line 278
    sget-object v0, Lh36;->a:Lh36;

    .line 279
    .line 280
    iput-object v0, v3, Lt36;->Q:Lh36;

    .line 281
    .line 282
    new-instance v0, Lxhh;

    .line 283
    .line 284
    iget-object v1, v3, Lt36;->g:[Ljf1;

    .line 285
    .line 286
    array-length v2, v1

    .line 287
    new-array v2, v2, [Lrqe;

    .line 288
    .line 289
    array-length v1, v1

    .line 290
    new-array v1, v1, [Ld46;

    .line 291
    .line 292
    sget-object v4, Lkjh;->b:Lkjh;

    .line 293
    .line 294
    invoke-direct {v0, v2, v1, v4, v11}, Lxhh;-><init>([Lrqe;[Ld46;Lkjh;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v3, Lt36;->b:Lxhh;

    .line 298
    .line 299
    new-instance v0, Lmbh;

    .line 300
    .line 301
    invoke-direct {v0}, Lmbh;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v0, v3, Lt36;->o:Lmbh;

    .line 305
    .line 306
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 307
    .line 308
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x14

    .line 312
    .line 313
    new-array v2, v1, [I

    .line 314
    .line 315
    fill-array-data v2, :array_0

    .line 316
    .line 317
    .line 318
    move v4, v7

    .line 319
    :goto_2
    if-ge v4, v1, :cond_2

    .line 320
    .line 321
    aget v5, v2, v4

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    xor-int/2addr v12, v10

    .line 325
    invoke-static {v12}, Lcwa;->z(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v5, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_2
    iget-object v1, v3, Lt36;->i:Lyx4;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    xor-int/2addr v1, v10

    .line 341
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 342
    .line 343
    .line 344
    const/16 v1, 0x1d

    .line 345
    .line 346
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Ljyc;

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    xor-int/2addr v2, v10

    .line 353
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lqp6;

    .line 357
    .line 358
    invoke-direct {v2, v0}, Lqp6;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljyc;-><init>(Lqp6;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v3, Lt36;->c:Ljyc;

    .line 365
    .line 366
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 367
    .line 368
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 369
    .line 370
    .line 371
    move v1, v7

    .line 372
    :goto_3
    iget-object v4, v2, Lqp6;->a:Landroid/util/SparseBooleanArray;

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ge v1, v4, :cond_3

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Lqp6;->a(I)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const/4 v5, 0x0

    .line 385
    xor-int/2addr v5, v10

    .line 386
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v4, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v1, v1, 0x1

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_3
    const/4 v1, 0x0

    .line 396
    xor-int/2addr v1, v10

    .line 397
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 398
    .line 399
    .line 400
    const/4 v12, 0x4

    .line 401
    invoke-virtual {v0, v12, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 402
    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    xor-int/2addr v1, v10

    .line 406
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 407
    .line 408
    .line 409
    const/16 v1, 0xa

    .line 410
    .line 411
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Ljyc;

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    xor-int/2addr v2, v10

    .line 418
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lqp6;

    .line 422
    .line 423
    invoke-direct {v2, v0}, Lqp6;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v1, v2}, Ljyc;-><init>(Lqp6;)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v3, Lt36;->R:Ljyc;

    .line 430
    .line 431
    iget-object v0, v3, Lt36;->y:Lhug;

    .line 432
    .line 433
    iget-object v1, v3, Lt36;->t:Landroid/os/Looper;

    .line 434
    .line 435
    invoke-virtual {v0, v1, v11}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v3, Lt36;->j:Llug;

    .line 440
    .line 441
    new-instance v0, Lm36;

    .line 442
    .line 443
    invoke-direct {v0, v3}, Lm36;-><init>(Lt36;)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v3, Lt36;->k:Lm36;

    .line 447
    .line 448
    iget-object v1, v3, Lt36;->b:Lxhh;

    .line 449
    .line 450
    invoke-static {v1}, Lzxc;->k(Lxhh;)Lzxc;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v3, Lt36;->k0:Lzxc;

    .line 455
    .line 456
    iget-object v1, v3, Lt36;->s:Ldr4;

    .line 457
    .line 458
    iget-object v2, v3, Lt36;->f:Lt36;

    .line 459
    .line 460
    iget-object v4, v3, Lt36;->t:Landroid/os/Looper;

    .line 461
    .line 462
    invoke-virtual {v1, v2, v4}, Ldr4;->T(Lt36;Landroid/os/Looper;)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Llzc;

    .line 466
    .line 467
    iget-object v1, v6, Lg36;->x:Ljava/lang/String;

    .line 468
    .line 469
    invoke-direct {v4, v1}, Llzc;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v13, Lb46;

    .line 473
    .line 474
    iget-object v14, v3, Lt36;->e:Landroid/content/Context;

    .line 475
    .line 476
    iget-object v15, v3, Lt36;->g:[Ljf1;

    .line 477
    .line 478
    iget-object v1, v3, Lt36;->h:[Ljf1;

    .line 479
    .line 480
    iget-object v2, v3, Lt36;->i:Lyx4;

    .line 481
    .line 482
    iget-object v5, v3, Lt36;->b:Lxhh;

    .line 483
    .line 484
    iget-object v12, v6, Lg36;->f:Lcqg;

    .line 485
    .line 486
    invoke-interface {v12}, Lcqg;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    move-object/from16 v19, v12

    .line 491
    .line 492
    check-cast v19, Lzu4;

    .line 493
    .line 494
    iget-object v12, v3, Lt36;->u:Lpr4;

    .line 495
    .line 496
    iget v11, v3, Lt36;->G:I

    .line 497
    .line 498
    iget-boolean v10, v3, Lt36;->H:Z

    .line 499
    .line 500
    iget-object v7, v3, Lt36;->s:Ldr4;

    .line 501
    .line 502
    move-object/from16 v30, v0

    .line 503
    .line 504
    iget-object v0, v3, Lt36;->O:Ldlf;

    .line 505
    .line 506
    move-object/from16 v24, v0

    .line 507
    .line 508
    iget-object v0, v6, Lg36;->s:Lxu4;

    .line 509
    .line 510
    move-object/from16 v25, v0

    .line 511
    .line 512
    iget-short v0, v6, Lg36;->t:S

    .line 513
    .line 514
    move-object/from16 v16, v1

    .line 515
    .line 516
    int-to-long v0, v0

    .line 517
    move-wide/from16 v26, v0

    .line 518
    .line 519
    iget-object v0, v3, Lt36;->t:Landroid/os/Looper;

    .line 520
    .line 521
    iget-object v1, v3, Lt36;->y:Lhug;

    .line 522
    .line 523
    move-object/from16 v28, v0

    .line 524
    .line 525
    iget-object v0, v3, Lt36;->Q:Lh36;

    .line 526
    .line 527
    move-object/from16 v32, v0

    .line 528
    .line 529
    iget-object v0, v3, Lt36;->A:Lr36;

    .line 530
    .line 531
    move-object/from16 v33, v0

    .line 532
    .line 533
    move-object/from16 v29, v1

    .line 534
    .line 535
    move-object/from16 v17, v2

    .line 536
    .line 537
    move-object/from16 v31, v4

    .line 538
    .line 539
    move-object/from16 v18, v5

    .line 540
    .line 541
    move-object/from16 v23, v7

    .line 542
    .line 543
    move/from16 v22, v10

    .line 544
    .line 545
    move/from16 v21, v11

    .line 546
    .line 547
    move-object/from16 v20, v12

    .line 548
    .line 549
    invoke-direct/range {v13 .. v33}, Lb46;-><init>(Landroid/content/Context;[Ljf1;[Ljf1;Lyx4;Lxhh;Lzu4;Lpr4;IZLdr4;Ldlf;Lxu4;JLandroid/os/Looper;Lhug;Lm36;Llzc;Lh36;Lx8i;)V

    .line 550
    .line 551
    .line 552
    iget-object v7, v13, Lb46;->h:Llug;

    .line 553
    .line 554
    iput-object v13, v3, Lt36;->l:Lb46;

    .line 555
    .line 556
    iget-object v10, v13, Lb46;->j:Landroid/os/Looper;

    .line 557
    .line 558
    const/high16 v0, 0x3f800000    # 1.0f

    .line 559
    .line 560
    iput v0, v3, Lt36;->c0:F

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    iput v0, v3, Lt36;->G:I

    .line 564
    .line 565
    sget-object v0, Lafa;->B:Lafa;

    .line 566
    .line 567
    iput-object v0, v3, Lt36;->S:Lafa;

    .line 568
    .line 569
    iput-object v0, v3, Lt36;->j0:Lafa;

    .line 570
    .line 571
    const/4 v11, -0x1

    .line 572
    iput v11, v3, Lt36;->l0:I

    .line 573
    .line 574
    sget-object v0, Lsf4;->c:Lsf4;

    .line 575
    .line 576
    iput-object v0, v3, Lt36;->e0:Lsf4;

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    iput-boolean v0, v3, Lt36;->f0:Z

    .line 580
    .line 581
    iget-object v0, v3, Lt36;->s:Ldr4;

    .line 582
    .line 583
    iget-object v1, v3, Lt36;->m:Lzr9;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Lzr9;->a(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v3, Lt36;->u:Lpr4;

    .line 592
    .line 593
    new-instance v1, Landroid/os/Handler;

    .line 594
    .line 595
    iget-object v2, v3, Lt36;->t:Landroid/os/Looper;

    .line 596
    .line 597
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v3, Lt36;->s:Ldr4;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v0, v0, Lpr4;->c:Lcbb;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v0, v0, Lcbb;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_5

    .line 626
    .line 627
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljc1;

    .line 632
    .line 633
    iget-object v12, v5, Ljc1;->b:Ldr4;

    .line 634
    .line 635
    if-ne v12, v2, :cond_4

    .line 636
    .line 637
    const/4 v12, 0x1

    .line 638
    iput-boolean v12, v5, Ljc1;->c:Z

    .line 639
    .line 640
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_5
    new-instance v4, Ljc1;

    .line 645
    .line 646
    invoke-direct {v4, v1, v2}, Ljc1;-><init>(Landroid/os/Handler;Ldr4;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget-object v0, v3, Lt36;->z:Lq36;

    .line 653
    .line 654
    iget-object v1, v3, Lt36;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655
    .line 656
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 660
    .line 661
    const/16 v12, 0x1f

    .line 662
    .line 663
    if-lt v0, v12, :cond_6

    .line 664
    .line 665
    iget-object v1, v3, Lt36;->e:Landroid/content/Context;

    .line 666
    .line 667
    iget-boolean v2, v6, Lg36;->v:Z

    .line 668
    .line 669
    iget-object v0, v3, Lt36;->y:Lhug;

    .line 670
    .line 671
    iget-object v4, v13, Lb46;->j:Landroid/os/Looper;

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    invoke-virtual {v0, v4, v5}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    new-instance v0, Lo36;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    move-object/from16 v4, v31

    .line 682
    .line 683
    invoke-direct/range {v0 .. v5}, Lo36;-><init>(Landroid/content/Context;ZLjava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 684
    .line 685
    .line 686
    move-object v14, v3

    .line 687
    :try_start_1
    invoke-virtual {v13, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 688
    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_6
    move-object v14, v3

    .line 692
    :goto_5
    new-instance v0, Lci0;

    .line 693
    .line 694
    iget-object v1, v14, Lt36;->t:Landroid/os/Looper;

    .line 695
    .line 696
    iget-object v2, v14, Lt36;->y:Lhug;

    .line 697
    .line 698
    new-instance v3, Lm36;

    .line 699
    .line 700
    invoke-direct {v3, v14}, Lm36;-><init>(Lt36;)V

    .line 701
    .line 702
    .line 703
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    invoke-virtual {v2, v10, v5}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iput-object v4, v0, Lci0;->b:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-virtual {v2, v1, v5}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, v0, Lci0;->c:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v8, v0, Lci0;->e:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v8, v0, Lci0;->f:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v3, v0, Lci0;->d:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v0, v14, Lt36;->F:Lci0;

    .line 726
    .line 727
    new-instance v1, Lzs4;

    .line 728
    .line 729
    const/16 v2, 0xb

    .line 730
    .line 731
    invoke-direct {v1, v14, v2}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lci0;->j(Ljava/lang/Runnable;)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Lkx0;

    .line 738
    .line 739
    iget-object v1, v6, Lg36;->a:Landroid/content/Context;

    .line 740
    .line 741
    iget-object v3, v6, Lg36;->i:Landroid/os/Looper;

    .line 742
    .line 743
    iget-object v4, v14, Lt36;->z:Lq36;

    .line 744
    .line 745
    iget-object v5, v14, Lt36;->y:Lhug;

    .line 746
    .line 747
    move-object v2, v10

    .line 748
    invoke-direct/range {v0 .. v5}, Lkx0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lq36;Lhug;)V

    .line 749
    .line 750
    .line 751
    iput-object v0, v14, Lt36;->B:Lkx0;

    .line 752
    .line 753
    invoke-virtual {v0}, Lkx0;->r()V

    .line 754
    .line 755
    .line 756
    new-instance v0, Lspb;

    .line 757
    .line 758
    iget-object v1, v14, Lt36;->y:Lhug;

    .line 759
    .line 760
    const/16 v3, 0xd

    .line 761
    .line 762
    invoke-direct {v0, v9, v2, v1, v3}, Lspb;-><init>(Landroid/content/Context;Landroid/os/Looper;Lhug;B)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v14, Lt36;->C:Lspb;

    .line 766
    .line 767
    new-instance v0, Lspb;

    .line 768
    .line 769
    iget-object v1, v14, Lt36;->y:Lhug;

    .line 770
    .line 771
    const/16 v3, 0xe

    .line 772
    .line 773
    invoke-direct {v0, v9, v2, v1, v3}, Lspb;-><init>(Landroid/content/Context;Landroid/os/Looper;Lhug;B)V

    .line 774
    .line 775
    .line 776
    iput-object v0, v14, Lt36;->D:Lspb;

    .line 777
    .line 778
    sget v0, Lr55;->c:I

    .line 779
    .line 780
    sget-object v0, Lbai;->d:Lbai;

    .line 781
    .line 782
    iput-object v0, v14, Lt36;->i0:Lbai;

    .line 783
    .line 784
    sget-object v0, Lk2g;->c:Lk2g;

    .line 785
    .line 786
    iput-object v0, v14, Lt36;->a0:Lk2g;

    .line 787
    .line 788
    iget-object v0, v14, Lt36;->N:Lcif;

    .line 789
    .line 790
    const/16 v1, 0x26

    .line 791
    .line 792
    invoke-virtual {v7, v1, v0}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Lkug;->b()V

    .line 797
    .line 798
    .line 799
    iget-object v0, v14, Lt36;->b0:Lix0;

    .line 800
    .line 801
    invoke-static {}, Llug;->b()Lkug;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    iget-object v2, v7, Llug;->a:Landroid/os/Handler;

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    invoke-virtual {v2, v12, v3, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iput-object v0, v1, Lkug;->a:Landroid/os/Message;

    .line 813
    .line 814
    invoke-virtual {v1}, Lkug;->b()V

    .line 815
    .line 816
    .line 817
    iget-object v0, v14, Lt36;->b0:Lix0;

    .line 818
    .line 819
    const/4 v1, 0x3

    .line 820
    const/4 v12, 0x1

    .line 821
    invoke-virtual {v14, v12, v1, v0}, Lt36;->J(IILjava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget-boolean v0, v14, Lt36;->Z:Z

    .line 825
    .line 826
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    const/4 v1, 0x2

    .line 831
    const/4 v2, 0x4

    .line 832
    invoke-virtual {v14, v1, v2, v0}, Lt36;->J(IILjava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const/4 v0, 0x5

    .line 836
    invoke-virtual {v14, v1, v0, v8}, Lt36;->J(IILjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-boolean v0, v14, Lt36;->d0:Z

    .line 840
    .line 841
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/16 v1, 0x9

    .line 846
    .line 847
    const/4 v12, 0x1

    .line 848
    invoke-virtual {v14, v12, v1, v0}, Lt36;->J(IILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v14, Lt36;->A:Lr36;

    .line 852
    .line 853
    const/4 v1, 0x6

    .line 854
    const/16 v2, 0x8

    .line 855
    .line 856
    invoke-virtual {v14, v1, v2, v0}, Lt36;->J(IILjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget v0, v14, Lt36;->h0:I

    .line 860
    .line 861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/16 v1, 0x10

    .line 866
    .line 867
    invoke-virtual {v14, v11, v1, v0}, Lt36;->J(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 868
    .line 869
    .line 870
    iget-object v0, v14, Lt36;->d:Liq3;

    .line 871
    .line 872
    invoke-virtual {v0}, Liq3;->c()Z

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :catchall_1
    move-exception v0

    .line 877
    :goto_6
    iget-object v1, v14, Lt36;->d:Liq3;

    .line 878
    .line 879
    invoke-virtual {v1}, Liq3;->c()Z

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static r(Lzxc;)J
    .locals 6

    .line 1
    new-instance v0, Lnbh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnbh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmbh;

    .line 7
    .line 8
    invoke-direct {v1}, Lmbh;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lzxc;->a:Lobh;

    .line 12
    .line 13
    iget-object v3, p0, Lzxc;->b:Ljfa;

    .line 14
    .line 15
    iget-object v3, v3, Ljfa;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lzxc;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lzxc;->a:Lobh;

    .line 32
    .line 33
    iget v1, v1, Lmbh;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lobh;->m(ILnbh;J)Lnbh;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lnbh;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lmbh;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static x(Lzxc;I)Lzxc;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lzxc;->h(I)Lzxc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lzxc;->b(Z)Lzxc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt36;->a0:Lk2g;

    .line 2
    .line 3
    iget v1, v0, Lk2g;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lk2g;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lk2g;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lk2g;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lt36;->a0:Lk2g;

    .line 19
    .line 20
    new-instance v0, Lk36;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lk36;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lt36;->m:Lzr9;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lzr9;->e(ILwr9;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lk2g;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lk2g;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lt36;->J(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final B()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget v1, v0, Lzxc;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lzxc;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lzxc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lzxc;->a:Lobh;

    .line 18
    .line 19
    invoke-virtual {v1}, Lobh;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lt36;->x(Lzxc;I)Lzxc;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lt36;->I:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lt36;->I:I

    .line 36
    .line 37
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 38
    .line 39
    iget-object v0, v0, Lb46;->h:Llug;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Llug;->b()Lkug;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lkug;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Lkug;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lwea;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Lwea;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lwea;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lnfj;->C(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lt36;->V()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lt36;->B:Lkx0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lkx0;->r()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lt36;->C:Lspb;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lspb;->f(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lt36;->D:Lspb;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lspb;->f(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 77
    .line 78
    iget-boolean v1, v0, Lb46;->H:Z

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v0, Lb46;->j:Landroid/os/Looper;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iput-boolean v2, v0, Lb46;->H:Z

    .line 97
    .line 98
    new-instance v1, Liq3;

    .line 99
    .line 100
    iget-object v3, v0, Lb46;->p:Lhug;

    .line 101
    .line 102
    invoke-direct {v1, v3}, Liq3;-><init>(Lhug;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lb46;->h:Llug;

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    invoke-virtual {v3, v4, v1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lkug;->b()V

    .line 113
    .line 114
    .line 115
    iget-short v0, v0, Lb46;->u:S

    .line 116
    .line 117
    int-to-long v3, v0

    .line 118
    invoke-virtual {v1, v3, v4}, Liq3;->b(J)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    move v0, v2

    .line 124
    :goto_1
    if-nez v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lt36;->m:Lzr9;

    .line 127
    .line 128
    new-instance v1, Lim5;

    .line 129
    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    invoke-direct {v1, v3}, Lim5;-><init>(B)V

    .line 133
    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Lzr9;->e(ILwr9;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lt36;->m:Lzr9;

    .line 141
    .line 142
    invoke-virtual {v0}, Lzr9;->d()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lt36;->j:Llug;

    .line 146
    .line 147
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lt36;->u:Lpr4;

    .line 154
    .line 155
    iget-object v3, p0, Lt36;->s:Ldr4;

    .line 156
    .line 157
    iget-object v0, v0, Lpr4;->c:Lcbb;

    .line 158
    .line 159
    iget-object v0, v0, Lcbb;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljc1;

    .line 178
    .line 179
    iget-object v6, v5, Ljc1;->b:Ldr4;

    .line 180
    .line 181
    if-ne v6, v3, :cond_3

    .line 182
    .line 183
    iput-boolean v2, v5, Ljc1;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 190
    .line 191
    iget-boolean v3, v0, Lzxc;->p:Z

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0}, Lzxc;->a()Lzxc;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lt36;->k0:Lzxc;

    .line 200
    .line 201
    :cond_5
    invoke-static {v0, v2}, Lt36;->x(Lzxc;I)Lzxc;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lt36;->k0:Lzxc;

    .line 206
    .line 207
    iget-object v2, v0, Lzxc;->b:Ljfa;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lzxc;->c(Ljfa;)Lzxc;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lt36;->k0:Lzxc;

    .line 214
    .line 215
    iget-wide v2, v0, Lzxc;->s:J

    .line 216
    .line 217
    iput-wide v2, v0, Lzxc;->q:J

    .line 218
    .line 219
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 220
    .line 221
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    iput-wide v2, v0, Lzxc;->r:J

    .line 224
    .line 225
    iget-object v0, p0, Lt36;->s:Ldr4;

    .line 226
    .line 227
    iget-object v2, v0, Ldr4;->h:Llug;

    .line 228
    .line 229
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lmb;

    .line 233
    .line 234
    const/16 v4, 0x1b

    .line 235
    .line 236
    invoke-direct {v3, v0, v4}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Llug;->c(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lt36;->E()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lt36;->U:Landroid/view/Surface;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 250
    .line 251
    .line 252
    iput-object v1, p0, Lt36;->U:Landroid/view/Surface;

    .line 253
    .line 254
    :cond_6
    sget-object v0, Lsf4;->c:Lsf4;

    .line 255
    .line 256
    iput-object v0, p0, Lt36;->e0:Lsf4;

    .line 257
    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception p0

    .line 260
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw p0
.end method

.method public final D(Llyc;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lt36;->m:Lzr9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzr9;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzr9;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lyr9;

    .line 29
    .line 30
    iget-object v3, v2, Lyr9;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lzr9;->c:Lxr9;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v2, Lyr9;->d:Z

    .line 42
    .line 43
    iget-boolean v4, v2, Lyr9;->c:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v2, Lyr9;->c:Z

    .line 49
    .line 50
    iget-object v4, v2, Lyr9;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v2, Lyr9;->b:Lcnj;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcnj;->c()Lqp6;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v4, v5}, Lxr9;->e(Ljava/lang/Object;Lqp6;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt36;->W:Lzag;

    .line 2
    .line 3
    iget-object v1, p0, Lt36;->z:Lq36;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt36;->A:Lr36;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lt36;->e(Lmzc;)Lnzc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lnzc;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput-short v3, v0, Lnzc;->c:S

    .line 24
    .line 25
    iget-boolean v3, v0, Lnzc;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lnzc;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lnzc;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lt36;->W:Lzag;

    .line 38
    .line 39
    iget-object v0, v0, Lzag;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lt36;->W:Lzag;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lt36;->Y:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "SurfaceTextureListener already unset or replaced."

    .line 57
    .line 58
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lt36;->Y:Landroid/view/TextureView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object v2, p0, Lt36;->Y:Landroid/view/TextureView;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lt36;->V:Landroid/view/SurfaceHolder;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lt36;->V:Landroid/view/SurfaceHolder;

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final F(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lcwa;->v(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lt36;->k0:Lzxc;

    .line 18
    .line 19
    iget-object v4, v4, Lzxc;->a:Lobh;

    .line 20
    .line 21
    invoke-virtual {v4}, Lobh;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lobh;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lt36;->s:Ldr4;

    .line 35
    .line 36
    iget-boolean v6, v5, Ldr4;->i:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Ldr4;->N()Lav;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Ldr4;->i:Z

    .line 45
    .line 46
    new-instance v7, Lzc4;

    .line 47
    .line 48
    const/16 v8, 0xb

    .line 49
    .line 50
    invoke-direct {v7, v8}, Lzc4;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v7}, Ldr4;->S(Lav;ILwr9;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lt36;->I:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lt36;->I:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lt36;->w()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "seekTo ignored because an ad is playing"

    .line 68
    .line 69
    invoke-static {v1}, Lnfj;->P(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ly36;

    .line 73
    .line 74
    iget-object v2, p0, Lt36;->k0:Lzxc;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ly36;-><init>(Lzxc;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ly36;->c(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lt36;->k:Lm36;

    .line 83
    .line 84
    iget-object v0, v0, Lm36;->a:Lt36;

    .line 85
    .line 86
    iget-object v2, v0, Lt36;->j:Llug;

    .line 87
    .line 88
    new-instance v3, Lob4;

    .line 89
    .line 90
    const/16 v4, 0x13

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v4}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Llug;->c(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v2, p0, Lt36;->k0:Lzxc;

    .line 100
    .line 101
    iget v3, v2, Lzxc;->e:I

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    if-eq v3, v5, :cond_5

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-ne v3, v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Lobh;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v2, p0, Lt36;->k0:Lzxc;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-virtual {v2, v3}, Lzxc;->h(I)Lzxc;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_6
    invoke-virtual {p0}, Lt36;->i()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {p0, v4, p1, p2, p3}, Lt36;->z(Lobh;IJ)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p0, v2, v4, v3}, Lt36;->y(Lzxc;Lobh;Landroid/util/Pair;)Lzxc;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {p2, p3}, Lx1i;->O(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    iget-object v3, p0, Lt36;->l:Lb46;

    .line 139
    .line 140
    iget-object v3, v3, Lb46;->h:Llug;

    .line 141
    .line 142
    new-instance v6, La46;

    .line 143
    .line 144
    invoke-direct {v6, v4, p1, v8, v9}, La46;-><init>(Lobh;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v6}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lkug;->b()V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-virtual {p0, v2}, Lt36;->k(Lzxc;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    move-object v1, v2

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x1

    .line 162
    move-object v0, p0

    .line 163
    move v8, p4

    .line 164
    invoke-virtual/range {v0 .. v8}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final G(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt36;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lt36;->F(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lobh;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Lt36;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lobh;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lt36;->i()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lt36;->V()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lt36;->G:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lt36;->V()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Lt36;->H:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Lobh;->e(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-eq v0, v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lobh;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lt36;->i()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Lt36;->V()V

    .line 79
    .line 80
    .line 81
    iget v7, p0, Lt36;->G:I

    .line 82
    .line 83
    if-ne v7, v3, :cond_4

    .line 84
    .line 85
    move v7, v4

    .line 86
    :cond_4
    invoke-virtual {p0}, Lt36;->V()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, p0, Lt36;->H:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1, v7, v8}, Lobh;->e(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_1
    if-ne v0, v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lt36;->V()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {p0}, Lt36;->i()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lt36;->i()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v0, v5, v6, v3}, Lt36;->F(IJZ)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {p0, v0, v5, v6, v4}, Lt36;->F(IJZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p0}, Lt36;->u()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lobh;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Lt36;->i()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v2, p0, Lt36;->a:Lnbh;

    .line 140
    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v7, v8}, Lobh;->m(ILnbh;J)Lnbh;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v0, v0, Lnbh;->h:Z

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lt36;->i()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v0, v5, v6, v4}, Lt36;->F(IJZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    invoke-virtual {p0}, Lt36;->V()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lt36;->V()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lobh;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0}, Lt36;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lobh;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lt36;->i()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lt36;->V()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lt36;->G:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lt36;->V()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Lt36;->H:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Lobh;->k(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :goto_1
    invoke-virtual {p0}, Lt36;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lobh;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lt36;->i()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v10, p0, Lt36;->a:Lnbh;

    .line 88
    .line 89
    invoke-virtual {v1, v9, v10, v7, v8}, Lobh;->m(ILnbh;J)Lnbh;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lnbh;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lobh;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0}, Lt36;->i()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0}, Lt36;->V()V

    .line 117
    .line 118
    .line 119
    iget v7, p0, Lt36;->G:I

    .line 120
    .line 121
    if-ne v7, v3, :cond_6

    .line 122
    .line 123
    move v7, v4

    .line 124
    :cond_6
    invoke-virtual {p0}, Lt36;->V()V

    .line 125
    .line 126
    .line 127
    iget-boolean v8, p0, Lt36;->H:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1, v7, v8}, Lobh;->k(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_2
    if-ne v0, v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lt36;->V()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-virtual {p0}, Lt36;->i()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Lt36;->i()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v0, v5, v6, v3}, Lt36;->F(IJZ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    invoke-virtual {p0, v0, v5, v6, v4}, Lt36;->F(IJZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0}, Lt36;->V()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a
    :goto_3
    if-eqz v0, :cond_f

    .line 162
    .line 163
    invoke-virtual {p0}, Lt36;->j()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-virtual {p0}, Lt36;->V()V

    .line 168
    .line 169
    .line 170
    iget-short v9, p0, Lt36;->x:S

    .line 171
    .line 172
    int-to-long v9, v9

    .line 173
    cmp-long v0, v0, v9

    .line 174
    .line 175
    if-gtz v0, :cond_f

    .line 176
    .line 177
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lobh;->p()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    move v0, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_b
    invoke-virtual {p0}, Lt36;->i()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p0}, Lt36;->V()V

    .line 194
    .line 195
    .line 196
    iget v7, p0, Lt36;->G:I

    .line 197
    .line 198
    if-ne v7, v3, :cond_c

    .line 199
    .line 200
    move v7, v4

    .line 201
    :cond_c
    invoke-virtual {p0}, Lt36;->V()V

    .line 202
    .line 203
    .line 204
    iget-boolean v8, p0, Lt36;->H:Z

    .line 205
    .line 206
    invoke-virtual {v0, v1, v7, v8}, Lobh;->k(IIZ)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    :goto_4
    if-ne v0, v2, :cond_d

    .line 211
    .line 212
    invoke-virtual {p0}, Lt36;->V()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_d
    invoke-virtual {p0}, Lt36;->i()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ne v0, v1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p0}, Lt36;->i()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p0, v0, v5, v6, v3}, Lt36;->F(IJZ)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e
    invoke-virtual {p0, v0, v5, v6, v4}, Lt36;->F(IJZ)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_f
    invoke-virtual {p0, v7, v8}, Lt36;->G(J)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lt36;->V()V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final J(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt36;->g:[Ljf1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget-byte v4, v5, Ljf1;->b:B

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lt36;->e(Lmzc;)Lnzc;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lnzc;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 26
    .line 27
    .line 28
    iput-short p2, v4, Lnzc;->c:S

    .line 29
    .line 30
    iget-boolean v5, v4, Lnzc;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lnzc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lnzc;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lt36;->h:[Ljf1;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget-byte v5, v3, Ljf1;->b:B

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lt36;->e(Lmzc;)Lnzc;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lnzc;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 69
    .line 70
    .line 71
    iput-short p2, v3, Lnzc;->c:S

    .line 72
    .line 73
    iget-boolean v5, v3, Lnzc;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lnzc;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lnzc;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final K(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt36;->X:Z

    .line 3
    .line 4
    iput-object p1, p0, Lt36;->V:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lt36;->z:Lq36;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt36;->V:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lt36;->V:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lt36;->A(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lt36;->A(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final L(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lt36;->S(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(Lbyc;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget-object v0, v0, Lzxc;->o:Lbyc;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbyc;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lzxc;->g(Lbyc;)Lzxc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lt36;->I:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lt36;->I:I

    .line 26
    .line 27
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 28
    .line 29
    iget-object v0, v0, Lb46;->h:Llug;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lkug;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final N(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lt36;->G:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lt36;->G:I

    .line 9
    .line 10
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 11
    .line 12
    iget-object v0, v0, Lb46;->h:Llug;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Llug;->b()Lkug;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lkug;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkug;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcr4;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p1}, Lcr4;-><init>(BI)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lt36;->m:Lzr9;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lzr9;->c(ILwr9;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lt36;->R()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lzr9;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final O(Lvhh;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->i:Lyx4;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lt36;->s()Lvhh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lt36;->L:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lvhh;->t:La58;

    .line 18
    .line 19
    iput-object v2, p0, Lt36;->M:La58;

    .line 20
    .line 21
    iget-object v2, p0, Lt36;->N:Lcif;

    .line 22
    .line 23
    iget-object v2, v2, Lcif;->a:La58;

    .line 24
    .line 25
    invoke-virtual {p1}, Lvhh;->a()Luhh;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lq48;->h()Lqvh;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v3, v4, v5}, Luhh;->i(IZ)Luhh;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Luhh;->a()Lvhh;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    invoke-virtual {v0}, Lyx4;->c()Lqx4;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lvhh;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lyx4;->h(Lvhh;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1, p1}, Lvhh;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lo40;

    .line 80
    .line 81
    const/16 v1, 0x15

    .line 82
    .line 83
    invoke-direct {v0, p1, v1}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lt36;->m:Lzr9;

    .line 87
    .line 88
    const/16 p1, 0x13

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lzr9;->e(ILwr9;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt36;->T:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-short v4, p0, Lt36;->E:S

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    iget-object v6, p0, Lt36;->l:Lb46;

    .line 24
    .line 25
    iget-boolean v7, v6, Lb46;->H:Z

    .line 26
    .line 27
    if-nez v7, :cond_3

    .line 28
    .line 29
    iget-object v7, v6, Lb46;->j:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Liq3;

    .line 43
    .line 44
    iget-object v8, v6, Lb46;->p:Lhug;

    .line 45
    .line 46
    invoke-direct {v7, v8}, Liq3;-><init>(Lhug;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v6, Lb46;->h:Llug;

    .line 50
    .line 51
    new-instance v8, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x1e

    .line 57
    .line 58
    invoke-virtual {v6, v9, v8}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lkug;->b()V

    .line 63
    .line 64
    .line 65
    cmp-long v2, v4, v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7, v4, v5}, Liq3;->b(J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    move v2, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lt36;->T:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v3, p0, Lt36;->U:Landroid/view/Surface;

    .line 80
    .line 81
    if-ne v0, v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lt36;->U:Landroid/view/Surface;

    .line 88
    .line 89
    :cond_4
    iput-object p1, p0, Lt36;->T:Ljava/lang/Object;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 94
    .line 95
    const-string v0, "Detaching surface timed out."

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    const/16 v3, 0x3eb

    .line 104
    .line 105
    invoke-direct {v0, v2, p1, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lt36;->k0:Lzxc;

    .line 109
    .line 110
    iget-object v2, p1, Lzxc;->b:Ljfa;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lzxc;->c(Ljfa;)Lzxc;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-wide v2, p1, Lzxc;->s:J

    .line 117
    .line 118
    iput-wide v2, p1, Lzxc;->q:J

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    iput-wide v2, p1, Lzxc;->r:J

    .line 123
    .line 124
    invoke-static {p1, v1}, Lt36;->x(Lzxc;I)Lzxc;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v0}, Lzxc;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lzxc;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget p1, p0, Lt36;->I:I

    .line 133
    .line 134
    add-int/2addr p1, v1

    .line 135
    iput p1, p0, Lt36;->I:I

    .line 136
    .line 137
    iget-object p1, p0, Lt36;->l:Lb46;

    .line 138
    .line 139
    iget-object p1, p1, Lb46;->h:Llug;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Llug;->b()Lkug;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object p1, p1, Llug;->a:Landroid/os/Handler;

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v0, Lkug;->a:Landroid/os/Message;

    .line 156
    .line 157
    invoke-virtual {v0}, Lkug;->b()V

    .line 158
    .line 159
    .line 160
    const/4 v9, -0x1

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x5

    .line 165
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    move-object v2, p0

    .line 171
    invoke-virtual/range {v2 .. v10}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public final Q(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lx1i;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lt36;->c0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lt36;->c0:F

    .line 19
    .line 20
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 21
    .line 22
    iget-object v0, v0, Lb46;->h:Llug;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lkug;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ln36;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ln36;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lt36;->m:Lzr9;

    .line 43
    .line 44
    const/16 p1, 0x16

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lzr9;->e(ILwr9;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final R()V
    .locals 15

    .line 1
    iget-object v0, p0, Lt36;->R:Ljyc;

    .line 2
    .line 3
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lt36;->f:Lt36;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt36;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lt36;->a:Lnbh;

    .line 12
    .line 13
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lobh;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lt36;->i()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lobh;->m(ILnbh;J)Lnbh;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lnbh;->g:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v9

    .line 42
    :goto_0
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lobh;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Lt36;->i()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Lt36;->V()V

    .line 60
    .line 61
    .line 62
    iget v12, v1, Lt36;->G:I

    .line 63
    .line 64
    if-ne v12, v8, :cond_2

    .line 65
    .line 66
    move v12, v9

    .line 67
    :cond_2
    invoke-virtual {v1}, Lt36;->V()V

    .line 68
    .line 69
    .line 70
    iget-boolean v13, v1, Lt36;->H:Z

    .line 71
    .line 72
    invoke-virtual {v5, v10, v12, v13}, Lobh;->k(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    move v5, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v9

    .line 81
    :goto_2
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lobh;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v1}, Lt36;->i()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v1}, Lt36;->V()V

    .line 98
    .line 99
    .line 100
    iget v13, v1, Lt36;->G:I

    .line 101
    .line 102
    if-ne v13, v8, :cond_5

    .line 103
    .line 104
    move v13, v9

    .line 105
    :cond_5
    invoke-virtual {v1}, Lt36;->V()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v1, Lt36;->H:Z

    .line 109
    .line 110
    invoke-virtual {v10, v12, v13, v14}, Lobh;->e(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_3
    if-eq v10, v11, :cond_6

    .line 115
    .line 116
    move v10, v8

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v10, v9

    .line 119
    :goto_4
    invoke-virtual {v1}, Lt36;->u()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lobh;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Lt36;->i()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v12, v13, v3, v6, v7}, Lobh;->m(ILnbh;J)Lnbh;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-boolean v3, v3, Lnbh;->h:Z

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    move v3, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, v9

    .line 148
    :goto_5
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lobh;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v6, Lcnj;

    .line 157
    .line 158
    const/4 v7, 0x6

    .line 159
    invoke-direct {v6, v7}, Lcnj;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iget-object v12, p0, Lt36;->c:Ljyc;

    .line 163
    .line 164
    iget-object v12, v12, Ljyc;->a:Lqp6;

    .line 165
    .line 166
    move v13, v9

    .line 167
    :goto_6
    iget-object v14, v12, Lqp6;->a:Landroid/util/SparseBooleanArray;

    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v13, v14, :cond_8

    .line 174
    .line 175
    invoke-virtual {v12, v13}, Lqp6;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-virtual {v6, v14}, Lcnj;->a(I)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    if-nez v2, :cond_9

    .line 186
    .line 187
    const/4 v12, 0x4

    .line 188
    invoke-virtual {v6, v12}, Lcnj;->a(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    if-eqz v4, :cond_a

    .line 192
    .line 193
    if-nez v2, :cond_a

    .line 194
    .line 195
    move v12, v8

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move v12, v9

    .line 198
    :goto_7
    if-eqz v12, :cond_b

    .line 199
    .line 200
    const/4 v12, 0x5

    .line 201
    invoke-virtual {v6, v12}, Lcnj;->a(I)V

    .line 202
    .line 203
    .line 204
    :cond_b
    if-eqz v5, :cond_c

    .line 205
    .line 206
    if-nez v2, :cond_c

    .line 207
    .line 208
    move v12, v8

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    move v12, v9

    .line 211
    :goto_8
    if-eqz v12, :cond_d

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Lcnj;->a(I)V

    .line 214
    .line 215
    .line 216
    :cond_d
    if-nez v1, :cond_f

    .line 217
    .line 218
    if-nez v5, :cond_e

    .line 219
    .line 220
    if-eqz v11, :cond_e

    .line 221
    .line 222
    if-eqz v4, :cond_f

    .line 223
    .line 224
    :cond_e
    if-nez v2, :cond_f

    .line 225
    .line 226
    move v5, v8

    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move v5, v9

    .line 229
    :goto_9
    if-eqz v5, :cond_10

    .line 230
    .line 231
    const/4 v5, 0x7

    .line 232
    invoke-virtual {v6, v5}, Lcnj;->a(I)V

    .line 233
    .line 234
    .line 235
    :cond_10
    if-eqz v10, :cond_11

    .line 236
    .line 237
    if-nez v2, :cond_11

    .line 238
    .line 239
    move v5, v8

    .line 240
    goto :goto_a

    .line 241
    :cond_11
    move v5, v9

    .line 242
    :goto_a
    if-eqz v5, :cond_12

    .line 243
    .line 244
    const/16 v5, 0x8

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Lcnj;->a(I)V

    .line 247
    .line 248
    .line 249
    :cond_12
    if-nez v1, :cond_14

    .line 250
    .line 251
    if-nez v10, :cond_13

    .line 252
    .line 253
    if-eqz v11, :cond_14

    .line 254
    .line 255
    if-eqz v3, :cond_14

    .line 256
    .line 257
    :cond_13
    if-nez v2, :cond_14

    .line 258
    .line 259
    move v1, v8

    .line 260
    goto :goto_b

    .line 261
    :cond_14
    move v1, v9

    .line 262
    :goto_b
    if-eqz v1, :cond_15

    .line 263
    .line 264
    const/16 v1, 0x9

    .line 265
    .line 266
    invoke-virtual {v6, v1}, Lcnj;->a(I)V

    .line 267
    .line 268
    .line 269
    :cond_15
    if-nez v2, :cond_16

    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Lcnj;->a(I)V

    .line 274
    .line 275
    .line 276
    :cond_16
    if-eqz v4, :cond_17

    .line 277
    .line 278
    if-nez v2, :cond_17

    .line 279
    .line 280
    move v1, v8

    .line 281
    goto :goto_c

    .line 282
    :cond_17
    move v1, v9

    .line 283
    :goto_c
    if-eqz v1, :cond_18

    .line 284
    .line 285
    const/16 v1, 0xb

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Lcnj;->a(I)V

    .line 288
    .line 289
    .line 290
    :cond_18
    if-eqz v4, :cond_19

    .line 291
    .line 292
    if-nez v2, :cond_19

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_19
    move v8, v9

    .line 296
    :goto_d
    if-eqz v8, :cond_1a

    .line 297
    .line 298
    const/16 v1, 0xc

    .line 299
    .line 300
    invoke-virtual {v6, v1}, Lcnj;->a(I)V

    .line 301
    .line 302
    .line 303
    :cond_1a
    new-instance v1, Ljyc;

    .line 304
    .line 305
    invoke-virtual {v6}, Lcnj;->c()Lqp6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v1, v2}, Ljyc;-><init>(Lqp6;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, p0, Lt36;->R:Ljyc;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljyc;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_1b

    .line 319
    .line 320
    new-instance v0, Lm36;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lm36;-><init>(Lt36;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lt36;->m:Lzr9;

    .line 326
    .line 327
    const/16 v1, 0xd

    .line 328
    .line 329
    invoke-virtual {p0, v1, v0}, Lzr9;->c(ILwr9;)V

    .line 330
    .line 331
    .line 332
    :cond_1b
    return-void
.end method

.method public final S(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lt36;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 10
    .line 11
    iget v0, v0, Lzxc;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lt36;->k0:Lzxc;

    .line 21
    .line 22
    iget-boolean v4, v3, Lzxc;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lzxc;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lzxc;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lt36;->I:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lt36;->I:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lzxc;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lzxc;->a()Lzxc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lzxc;->e(IIZ)Lzxc;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 55
    .line 56
    iget-object v0, v0, Lb46;->h:Llug;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Llug;->b()Lkug;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lkug;->a:Landroid/os/Message;

    .line 72
    .line 73
    invoke-virtual {v1}, Lkug;->b()V

    .line 74
    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x5

    .line 81
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-object v4, p0

    .line 87
    invoke-virtual/range {v4 .. v12}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final T(Lzxc;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lt36;->k0:Lzxc;

    .line 8
    .line 9
    iput-object v1, v0, Lt36;->k0:Lzxc;

    .line 10
    .line 11
    iget-object v4, v3, Lzxc;->a:Lobh;

    .line 12
    .line 13
    iget-object v5, v1, Lzxc;->a:Lobh;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lobh;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lt36;->a:Lnbh;

    .line 20
    .line 21
    iget-object v6, v0, Lt36;->o:Lmbh;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lzxc;->a:Lobh;

    .line 29
    .line 30
    iget-object v10, v3, Lzxc;->b:Ljfa;

    .line 31
    .line 32
    iget-object v11, v1, Lzxc;->a:Lobh;

    .line 33
    .line 34
    iget-object v12, v1, Lzxc;->b:Ljfa;

    .line 35
    .line 36
    invoke-virtual {v11}, Lobh;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lobh;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lobh;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lobh;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Ljfa;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lmbh;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lobh;->m(ILnbh;J)Lnbh;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lnbh;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Ljfa;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lmbh;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lobh;->m(ILnbh;J)Lnbh;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lnbh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lbof;->g()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Ljfa;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Ljfa;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p8, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v8, v1, Lzxc;->a:Lobh;

    .line 226
    .line 227
    invoke-virtual {v8}, Lobh;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v1, Lzxc;->a:Lobh;

    .line 234
    .line 235
    iget-object v9, v1, Lzxc;->b:Ljfa;

    .line 236
    .line 237
    iget-object v9, v9, Ljfa;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v10, v0, Lt36;->o:Lmbh;

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Lmbh;->c:I

    .line 246
    .line 247
    iget-object v9, v1, Lzxc;->a:Lobh;

    .line 248
    .line 249
    iget-object v10, v0, Lt36;->a:Lnbh;

    .line 250
    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lobh;->m(ILnbh;J)Lnbh;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lnbh;->b:Lvea;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Lafa;->B:Lafa;

    .line 260
    .line 261
    iput-object v9, v0, Lt36;->j0:Lafa;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 266
    .line 267
    iget-object v9, v3, Lzxc;->j:Ljava/util/List;

    .line 268
    .line 269
    iget-object v10, v1, Lzxc;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :cond_a
    iget-object v9, v0, Lt36;->j0:Lafa;

    .line 278
    .line 279
    invoke-virtual {v9}, Lafa;->a()Lzea;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, Lzxc;->j:Ljava/util/List;

    .line 284
    .line 285
    move/from16 v11, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 292
    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Ltka;

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    :goto_5
    iget-object v7, v12, Ltka;->a:[Loka;

    .line 302
    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 305
    .line 306
    aget-object v7, v7, v13

    .line 307
    .line 308
    invoke-interface {v7, v9}, Loka;->b(Lzea;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Lafa;

    .line 322
    .line 323
    invoke-direct {v7, v9}, Lafa;-><init>(Lzea;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v0, Lt36;->j0:Lafa;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, Lt36;->c()Lafa;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lt36;->S:Lafa;

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Lafa;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, Lt36;->S:Lafa;

    .line 339
    .line 340
    iget-boolean v7, v3, Lzxc;->l:Z

    .line 341
    .line 342
    iget-boolean v10, v1, Lzxc;->l:Z

    .line 343
    .line 344
    if-eq v7, v10, :cond_e

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 349
    .line 350
    :goto_6
    iget v10, v3, Lzxc;->e:I

    .line 351
    .line 352
    iget v11, v1, Lzxc;->e:I

    .line 353
    .line 354
    if-eq v10, v11, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 359
    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v0}, Lt36;->U()V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-boolean v11, v3, Lzxc;->g:Z

    .line 368
    .line 369
    iget-boolean v12, v1, Lzxc;->g:Z

    .line 370
    .line 371
    if-eq v11, v12, :cond_12

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 376
    .line 377
    :goto_8
    if-nez v4, :cond_13

    .line 378
    .line 379
    iget-object v4, v0, Lt36;->m:Lzr9;

    .line 380
    .line 381
    new-instance v12, Li36;

    .line 382
    .line 383
    move/from16 v13, p2

    .line 384
    .line 385
    invoke-direct {v12, v1, v13}, Li36;-><init>(Lzxc;I)V

    .line 386
    .line 387
    .line 388
    move/from16 v13, v16

    .line 389
    .line 390
    invoke-virtual {v4, v13, v12}, Lzr9;->c(ILwr9;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    if-eqz p3, :cond_1b

    .line 394
    .line 395
    new-instance v4, Lmbh;

    .line 396
    .line 397
    invoke-direct {v4}, Lmbh;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v12, v3, Lzxc;->a:Lobh;

    .line 401
    .line 402
    invoke-virtual {v12}, Lobh;->p()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-nez v12, :cond_14

    .line 407
    .line 408
    iget-object v12, v3, Lzxc;->b:Ljfa;

    .line 409
    .line 410
    iget-object v12, v12, Ljfa;->a:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v13, v3, Lzxc;->a:Lobh;

    .line 413
    .line 414
    invoke-virtual {v13, v12, v4}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 415
    .line 416
    .line 417
    iget v13, v4, Lmbh;->c:I

    .line 418
    .line 419
    iget-object v14, v3, Lzxc;->a:Lobh;

    .line 420
    .line 421
    invoke-virtual {v14, v12}, Lobh;->b(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    iget-object v15, v3, Lzxc;->a:Lobh;

    .line 426
    .line 427
    move/from16 v19, v6

    .line 428
    .line 429
    iget-object v6, v0, Lt36;->a:Lnbh;

    .line 430
    .line 431
    move/from16 v20, v9

    .line 432
    .line 433
    move/from16 v21, v10

    .line 434
    .line 435
    const-wide/16 v9, 0x0

    .line 436
    .line 437
    invoke-virtual {v15, v13, v6, v9, v10}, Lobh;->m(ILnbh;J)Lnbh;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    iget-object v6, v6, Lnbh;->a:Ljava/lang/Object;

    .line 442
    .line 443
    iget-object v9, v0, Lt36;->a:Lnbh;

    .line 444
    .line 445
    iget-object v9, v9, Lnbh;->b:Lvea;

    .line 446
    .line 447
    move-object/from16 v23, v6

    .line 448
    .line 449
    move-object/from16 v25, v9

    .line 450
    .line 451
    move-object/from16 v26, v12

    .line 452
    .line 453
    move/from16 v24, v13

    .line 454
    .line 455
    move/from16 v27, v14

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_14
    move/from16 v19, v6

    .line 459
    .line 460
    move/from16 v20, v9

    .line 461
    .line 462
    move/from16 v21, v10

    .line 463
    .line 464
    move/from16 v24, p7

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, -0x1

    .line 473
    .line 474
    :goto_9
    iget-object v6, v3, Lzxc;->b:Ljfa;

    .line 475
    .line 476
    if-nez v2, :cond_17

    .line 477
    .line 478
    invoke-virtual {v6}, Ljfa;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget-object v9, v3, Lzxc;->b:Ljfa;

    .line 483
    .line 484
    if-eqz v6, :cond_15

    .line 485
    .line 486
    iget v6, v9, Ljfa;->b:I

    .line 487
    .line 488
    iget v9, v9, Ljfa;->c:I

    .line 489
    .line 490
    invoke-virtual {v4, v6, v9}, Lmbh;->a(II)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    invoke-static {v3}, Lt36;->r(Lzxc;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    goto :goto_c

    .line 499
    :cond_15
    iget v6, v9, Ljfa;->e:I

    .line 500
    .line 501
    const/4 v9, -0x1

    .line 502
    if-eq v6, v9, :cond_16

    .line 503
    .line 504
    iget-object v4, v0, Lt36;->k0:Lzxc;

    .line 505
    .line 506
    invoke-static {v4}, Lt36;->r(Lzxc;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    :goto_a
    move-wide v12, v9

    .line 511
    goto :goto_c

    .line 512
    :cond_16
    iget-wide v9, v4, Lmbh;->e:J

    .line 513
    .line 514
    iget-wide v12, v4, Lmbh;->d:J

    .line 515
    .line 516
    :goto_b
    add-long/2addr v9, v12

    .line 517
    goto :goto_a

    .line 518
    :cond_17
    invoke-virtual {v6}, Ljfa;->b()Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_18

    .line 523
    .line 524
    iget-wide v9, v3, Lzxc;->s:J

    .line 525
    .line 526
    invoke-static {v3}, Lt36;->r(Lzxc;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v12

    .line 530
    goto :goto_c

    .line 531
    :cond_18
    iget-wide v9, v4, Lmbh;->e:J

    .line 532
    .line 533
    iget-wide v12, v3, Lzxc;->s:J

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    new-instance v22, Lmyc;

    .line 537
    .line 538
    invoke-static {v9, v10}, Lx1i;->a0(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v28

    .line 542
    invoke-static {v12, v13}, Lx1i;->a0(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v30

    .line 546
    iget-object v4, v3, Lzxc;->b:Ljfa;

    .line 547
    .line 548
    iget v6, v4, Ljfa;->b:I

    .line 549
    .line 550
    iget v4, v4, Ljfa;->c:I

    .line 551
    .line 552
    move/from16 v33, v4

    .line 553
    .line 554
    move/from16 v32, v6

    .line 555
    .line 556
    invoke-direct/range {v22 .. v33}, Lmyc;-><init>(Ljava/lang/Object;ILvea;Ljava/lang/Object;IJJII)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v4, v22

    .line 560
    .line 561
    iget-object v6, v0, Lt36;->a:Lnbh;

    .line 562
    .line 563
    invoke-virtual {v0}, Lt36;->i()I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    iget-object v10, v0, Lt36;->k0:Lzxc;

    .line 568
    .line 569
    iget-object v10, v10, Lzxc;->a:Lobh;

    .line 570
    .line 571
    invoke-virtual {v10}, Lobh;->p()Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_19

    .line 576
    .line 577
    iget-object v10, v0, Lt36;->k0:Lzxc;

    .line 578
    .line 579
    iget-object v12, v10, Lzxc;->b:Ljfa;

    .line 580
    .line 581
    iget-object v12, v12, Ljfa;->a:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v10, v10, Lzxc;->a:Lobh;

    .line 584
    .line 585
    iget-object v13, v0, Lt36;->o:Lmbh;

    .line 586
    .line 587
    invoke-virtual {v10, v12, v13}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 588
    .line 589
    .line 590
    iget-object v10, v0, Lt36;->k0:Lzxc;

    .line 591
    .line 592
    iget-object v10, v10, Lzxc;->a:Lobh;

    .line 593
    .line 594
    invoke-virtual {v10, v12}, Lobh;->b(Ljava/lang/Object;)I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    iget-object v13, v0, Lt36;->k0:Lzxc;

    .line 599
    .line 600
    iget-object v13, v13, Lzxc;->a:Lobh;

    .line 601
    .line 602
    const-wide/16 v14, 0x0

    .line 603
    .line 604
    invoke-virtual {v13, v9, v6, v14, v15}, Lobh;->m(ILnbh;J)Lnbh;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    iget-object v13, v13, Lnbh;->a:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object v6, v6, Lnbh;->b:Lvea;

    .line 611
    .line 612
    move-object/from16 v25, v6

    .line 613
    .line 614
    move/from16 v27, v10

    .line 615
    .line 616
    move-object/from16 v26, v12

    .line 617
    .line 618
    move-object/from16 v23, v13

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_19
    const/16 v23, 0x0

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, -0x1

    .line 628
    .line 629
    :goto_d
    invoke-static/range {p5 .. p6}, Lx1i;->a0(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v28

    .line 633
    new-instance v22, Lmyc;

    .line 634
    .line 635
    iget-object v6, v0, Lt36;->k0:Lzxc;

    .line 636
    .line 637
    iget-object v6, v6, Lzxc;->b:Ljfa;

    .line 638
    .line 639
    invoke-virtual {v6}, Ljfa;->b()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_1a

    .line 644
    .line 645
    iget-object v6, v0, Lt36;->k0:Lzxc;

    .line 646
    .line 647
    invoke-static {v6}, Lt36;->r(Lzxc;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v12

    .line 651
    invoke-static {v12, v13}, Lx1i;->a0(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    move-wide/from16 v30, v12

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1a
    move-wide/from16 v30, v28

    .line 659
    .line 660
    :goto_e
    iget-object v6, v0, Lt36;->k0:Lzxc;

    .line 661
    .line 662
    iget-object v6, v6, Lzxc;->b:Ljfa;

    .line 663
    .line 664
    iget v10, v6, Ljfa;->b:I

    .line 665
    .line 666
    iget v6, v6, Ljfa;->c:I

    .line 667
    .line 668
    move/from16 v33, v6

    .line 669
    .line 670
    move/from16 v24, v9

    .line 671
    .line 672
    move/from16 v32, v10

    .line 673
    .line 674
    invoke-direct/range {v22 .. v33}, Lmyc;-><init>(Ljava/lang/Object;ILvea;Ljava/lang/Object;IJJII)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v6, v22

    .line 678
    .line 679
    iget-object v9, v0, Lt36;->m:Lzr9;

    .line 680
    .line 681
    new-instance v10, Lll2;

    .line 682
    .line 683
    invoke-direct {v10, v2, v4, v6}, Lll2;-><init>(ILmyc;Lmyc;)V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0xb

    .line 687
    .line 688
    invoke-virtual {v9, v2, v10}, Lzr9;->c(ILwr9;)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1b
    move/from16 v19, v6

    .line 693
    .line 694
    move/from16 v20, v9

    .line 695
    .line 696
    move/from16 v21, v10

    .line 697
    .line 698
    :goto_f
    if-eqz v19, :cond_1c

    .line 699
    .line 700
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 701
    .line 702
    new-instance v4, Lol2;

    .line 703
    .line 704
    invoke-direct {v4, v5, v8}, Lol2;-><init>(ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    const/4 v5, 0x1

    .line 708
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 709
    .line 710
    .line 711
    :cond_1c
    iget-object v2, v3, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 712
    .line 713
    iget-object v4, v1, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 714
    .line 715
    if-eq v2, v4, :cond_1d

    .line 716
    .line 717
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 718
    .line 719
    new-instance v4, Lj36;

    .line 720
    .line 721
    const/16 v5, 0x8

    .line 722
    .line 723
    invoke-direct {v4, v1, v5}, Lj36;-><init>(Lzxc;B)V

    .line 724
    .line 725
    .line 726
    const/16 v5, 0xa

    .line 727
    .line 728
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v1, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 732
    .line 733
    if-eqz v2, :cond_1d

    .line 734
    .line 735
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 736
    .line 737
    new-instance v4, Lj36;

    .line 738
    .line 739
    const/16 v6, 0x9

    .line 740
    .line 741
    invoke-direct {v4, v1, v6}, Lj36;-><init>(Lzxc;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 745
    .line 746
    .line 747
    :cond_1d
    iget-object v2, v3, Lzxc;->i:Lxhh;

    .line 748
    .line 749
    iget-object v4, v1, Lzxc;->i:Lxhh;

    .line 750
    .line 751
    if-eq v2, v4, :cond_1e

    .line 752
    .line 753
    iget-object v2, v0, Lt36;->i:Lyx4;

    .line 754
    .line 755
    iget-object v4, v4, Lxhh;->e:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    check-cast v4, La9a;

    .line 761
    .line 762
    iput-object v4, v2, Lyx4;->c:La9a;

    .line 763
    .line 764
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 765
    .line 766
    new-instance v4, Lj36;

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    invoke-direct {v4, v1, v13}, Lj36;-><init>(Lzxc;B)V

    .line 770
    .line 771
    .line 772
    move/from16 v5, v17

    .line 773
    .line 774
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 775
    .line 776
    .line 777
    :cond_1e
    if-nez v20, :cond_1f

    .line 778
    .line 779
    iget-object v2, v0, Lt36;->S:Lafa;

    .line 780
    .line 781
    iget-object v4, v0, Lt36;->m:Lzr9;

    .line 782
    .line 783
    new-instance v5, Lo40;

    .line 784
    .line 785
    const/16 v6, 0x14

    .line 786
    .line 787
    invoke-direct {v5, v2, v6}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    const/16 v2, 0xe

    .line 791
    .line 792
    invoke-virtual {v4, v2, v5}, Lzr9;->c(ILwr9;)V

    .line 793
    .line 794
    .line 795
    :cond_1f
    if-eqz v11, :cond_20

    .line 796
    .line 797
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 798
    .line 799
    new-instance v4, Lj36;

    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    invoke-direct {v4, v1, v5}, Lj36;-><init>(Lzxc;B)V

    .line 803
    .line 804
    .line 805
    move/from16 v5, v18

    .line 806
    .line 807
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 808
    .line 809
    .line 810
    :cond_20
    if-nez v21, :cond_21

    .line 811
    .line 812
    if-eqz v7, :cond_22

    .line 813
    .line 814
    :cond_21
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 815
    .line 816
    new-instance v4, Lj36;

    .line 817
    .line 818
    const/4 v5, 0x2

    .line 819
    invoke-direct {v4, v1, v5}, Lj36;-><init>(Lzxc;B)V

    .line 820
    .line 821
    .line 822
    const/4 v9, -0x1

    .line 823
    invoke-virtual {v2, v9, v4}, Lzr9;->c(ILwr9;)V

    .line 824
    .line 825
    .line 826
    :cond_22
    const/4 v2, 0x4

    .line 827
    if-eqz v21, :cond_23

    .line 828
    .line 829
    iget-object v4, v0, Lt36;->m:Lzr9;

    .line 830
    .line 831
    new-instance v5, Lj36;

    .line 832
    .line 833
    const/4 v6, 0x3

    .line 834
    invoke-direct {v5, v1, v6}, Lj36;-><init>(Lzxc;B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v2, v5}, Lzr9;->c(ILwr9;)V

    .line 838
    .line 839
    .line 840
    :cond_23
    const/4 v4, 0x5

    .line 841
    if-nez v7, :cond_24

    .line 842
    .line 843
    iget v5, v3, Lzxc;->m:I

    .line 844
    .line 845
    iget v6, v1, Lzxc;->m:I

    .line 846
    .line 847
    if-eq v5, v6, :cond_25

    .line 848
    .line 849
    :cond_24
    iget-object v5, v0, Lt36;->m:Lzr9;

    .line 850
    .line 851
    new-instance v6, Lj36;

    .line 852
    .line 853
    invoke-direct {v6, v1, v2}, Lj36;-><init>(Lzxc;B)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v4, v6}, Lzr9;->c(ILwr9;)V

    .line 857
    .line 858
    .line 859
    :cond_25
    iget v2, v3, Lzxc;->n:I

    .line 860
    .line 861
    iget v5, v1, Lzxc;->n:I

    .line 862
    .line 863
    const/4 v6, 0x6

    .line 864
    if-eq v2, v5, :cond_26

    .line 865
    .line 866
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 867
    .line 868
    new-instance v5, Lj36;

    .line 869
    .line 870
    invoke-direct {v5, v1, v4}, Lj36;-><init>(Lzxc;B)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v6, v5}, Lzr9;->c(ILwr9;)V

    .line 874
    .line 875
    .line 876
    :cond_26
    invoke-virtual {v3}, Lzxc;->m()Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    invoke-virtual {v1}, Lzxc;->m()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    const/4 v5, 0x7

    .line 885
    if-eq v2, v4, :cond_27

    .line 886
    .line 887
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 888
    .line 889
    new-instance v4, Lj36;

    .line 890
    .line 891
    invoke-direct {v4, v1, v6}, Lj36;-><init>(Lzxc;B)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 895
    .line 896
    .line 897
    :cond_27
    iget-object v2, v3, Lzxc;->o:Lbyc;

    .line 898
    .line 899
    iget-object v4, v1, Lzxc;->o:Lbyc;

    .line 900
    .line 901
    invoke-virtual {v2, v4}, Lbyc;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_28

    .line 906
    .line 907
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 908
    .line 909
    new-instance v4, Lj36;

    .line 910
    .line 911
    invoke-direct {v4, v1, v5}, Lj36;-><init>(Lzxc;B)V

    .line 912
    .line 913
    .line 914
    const/16 v5, 0xc

    .line 915
    .line 916
    invoke-virtual {v2, v5, v4}, Lzr9;->c(ILwr9;)V

    .line 917
    .line 918
    .line 919
    :cond_28
    invoke-virtual {v0}, Lt36;->R()V

    .line 920
    .line 921
    .line 922
    iget-object v2, v0, Lt36;->m:Lzr9;

    .line 923
    .line 924
    invoke-virtual {v2}, Lzr9;->b()V

    .line 925
    .line 926
    .line 927
    iget-boolean v2, v3, Lzxc;->p:Z

    .line 928
    .line 929
    iget-boolean v1, v1, Lzxc;->p:Z

    .line 930
    .line 931
    if-eq v2, v1, :cond_29

    .line 932
    .line 933
    iget-object v0, v0, Lt36;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_29

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lq36;

    .line 950
    .line 951
    iget-object v1, v1, Lq36;->a:Lt36;

    .line 952
    .line 953
    invoke-virtual {v1}, Lt36;->U()V

    .line 954
    .line 955
    .line 956
    goto :goto_10

    .line 957
    :cond_29
    return-void
.end method

.method public final U()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt36;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt36;->D:Lspb;

    .line 6
    .line 7
    iget-object v2, p0, Lt36;->C:Lspb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lbof;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lt36;->V()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 31
    .line 32
    iget-boolean v0, v0, Lzxc;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lt36;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lspb;->f(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lt36;->p()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lspb;->f(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lspb;->f(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lspb;->f(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt36;->d:Liq3;

    .line 2
    .line 3
    invoke-virtual {v0}, Liq3;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lt36;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lt36;->f0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lt36;->g0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v0, v1}, Lnfj;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lt36;->g0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final a(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lzfa;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lye1;

    .line 20
    .line 21
    iget-boolean v4, p0, Lt36;->q:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lzfa;-><init>(Lye1;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v3, v1, p2

    .line 30
    .line 31
    new-instance v4, Ls36;

    .line 32
    .line 33
    iget-object v5, v2, Lzfa;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Lzfa;->a:Ldaa;

    .line 36
    .line 37
    invoke-direct {v4, v5, v2}, Ls36;-><init>(Ljava/lang/Object;Ldaa;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lt36;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lt36;->P:Lc0g;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p2, v1}, Lc0g;->a(II)Lc0g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lt36;->P:Lc0g;

    .line 59
    .line 60
    return-object v0
.end method

.method public final b(Ljava/util/List;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lt36;->V()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    invoke-static {v5}, Lcwa;->v(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lt36;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v7, v0, Lt36;->l:Lb46;

    .line 35
    .line 36
    const/4 v10, -0x1

    .line 37
    if-eqz v6, :cond_e

    .line 38
    .line 39
    iget v2, v0, Lt36;->l0:I

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    invoke-virtual {v0}, Lt36;->V()V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Lt36;->k0:Lzxc;

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lt36;->n(Lzxc;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v0}, Lt36;->j()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    iget v13, v0, Lt36;->I:I

    .line 60
    .line 61
    add-int/2addr v13, v4

    .line 62
    iput v13, v0, Lt36;->I:I

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-nez v13, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    add-int/lit8 v14, v13, -0x1

    .line 75
    .line 76
    :goto_2
    if-ltz v14, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v14, v14, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v14, v0, Lt36;->P:Lc0g;

    .line 85
    .line 86
    iget-object v15, v14, Lc0g;->b:[I

    .line 87
    .line 88
    array-length v8, v15

    .line 89
    sub-int/2addr v8, v13

    .line 90
    new-array v8, v8, [I

    .line 91
    .line 92
    move v9, v3

    .line 93
    move/from16 v16, v9

    .line 94
    .line 95
    :goto_3
    array-length v4, v15

    .line 96
    if-ge v9, v4, :cond_5

    .line 97
    .line 98
    aget v4, v15, v9

    .line 99
    .line 100
    if-ltz v4, :cond_3

    .line 101
    .line 102
    if-ge v4, v13, :cond_3

    .line 103
    .line 104
    add-int/lit8 v16, v16, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    sub-int v18, v9, v16

    .line 108
    .line 109
    if-ltz v4, :cond_4

    .line 110
    .line 111
    sub-int/2addr v4, v13

    .line 112
    :cond_4
    aput v4, v8, v18

    .line 113
    .line 114
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    new-instance v4, Lc0g;

    .line 118
    .line 119
    new-instance v9, Ljava/util/Random;

    .line 120
    .line 121
    iget-object v13, v14, Lc0g;->a:Ljava/util/Random;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/util/Random;->nextLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-direct {v9, v13, v14}, Ljava/util/Random;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v8, v9}, Lc0g;-><init>([ILjava/util/Random;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, v0, Lt36;->P:Lc0g;

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v0, v1, v3}, Lt36;->a(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    new-instance v1, Lzzc;

    .line 140
    .line 141
    iget-object v4, v0, Lt36;->P:Lc0g;

    .line 142
    .line 143
    invoke-direct {v1, v5, v4}, Lzzc;-><init>(Ljava/util/ArrayList;Lc0g;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lobh;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget v5, v1, Lzzc;->d:I

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    if-ge v10, v5, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    .line 164
    .line 165
    iget-boolean v2, v0, Lt36;->H:Z

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lzzc;->a(Z)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move-wide v8, v11

    .line 178
    :goto_6
    iget-object v2, v0, Lt36;->k0:Lzxc;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v6, v8, v9}, Lt36;->z(Lobh;IJ)Landroid/util/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0, v2, v1, v4}, Lt36;->y(Lzxc;Lobh;Landroid/util/Pair;)Lzxc;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v4, v2, Lzxc;->e:I

    .line 189
    .line 190
    if-eq v6, v10, :cond_c

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    if-eq v4, v10, :cond_c

    .line 194
    .line 195
    invoke-virtual {v1}, Lobh;->p()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_b

    .line 200
    .line 201
    if-lt v6, v5, :cond_a

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v4, 0x2

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :goto_7
    const/4 v4, 0x4

    .line 207
    :cond_c
    :goto_8
    invoke-static {v2, v4}, Lt36;->x(Lzxc;I)Lzxc;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v8, v9}, Lx1i;->O(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v22

    .line 215
    iget-object v2, v0, Lt36;->P:Lc0g;

    .line 216
    .line 217
    iget-object v4, v7, Lb46;->h:Llug;

    .line 218
    .line 219
    new-instance v18, Lx36;

    .line 220
    .line 221
    move-object/from16 v20, v2

    .line 222
    .line 223
    move/from16 v21, v6

    .line 224
    .line 225
    invoke-direct/range {v18 .. v23}, Lx36;-><init>(Ljava/util/ArrayList;Lc0g;IJ)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v18

    .line 229
    .line 230
    const/16 v5, 0x11

    .line 231
    .line 232
    invoke-virtual {v4, v5, v2}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lkug;->b()V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lt36;->k0:Lzxc;

    .line 240
    .line 241
    iget-object v2, v2, Lzxc;->b:Ljfa;

    .line 242
    .line 243
    iget-object v2, v2, Ljfa;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v4, v1, Lzxc;->b:Ljfa;

    .line 246
    .line 247
    iget-object v4, v4, Ljfa;->a:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_d

    .line 254
    .line 255
    iget-object v2, v0, Lt36;->k0:Lzxc;

    .line 256
    .line 257
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 258
    .line 259
    invoke-virtual {v2}, Lobh;->p()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_d

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    :cond_d
    invoke-virtual {v0, v1}, Lt36;->k(Lzxc;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    const/4 v7, -0x1

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v4, 0x4

    .line 274
    invoke-virtual/range {v0 .. v8}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_e
    iget-object v4, v0, Lt36;->k0:Lzxc;

    .line 279
    .line 280
    iget-object v6, v4, Lzxc;->a:Lobh;

    .line 281
    .line 282
    iget v8, v0, Lt36;->I:I

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    iput v8, v0, Lt36;->I:I

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lt36;->a(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v8, Lzzc;

    .line 295
    .line 296
    iget-object v9, v0, Lt36;->P:Lc0g;

    .line 297
    .line 298
    invoke-direct {v8, v5, v9}, Lzzc;-><init>(Ljava/util/ArrayList;Lc0g;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lt36;->n(Lzxc;)I

    .line 302
    .line 303
    .line 304
    move-result v21

    .line 305
    invoke-virtual {v0, v4}, Lt36;->f(Lzxc;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    invoke-virtual {v6}, Lobh;->p()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_f

    .line 314
    .line 315
    invoke-virtual {v8}, Lobh;->p()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_10

    .line 320
    .line 321
    :cond_f
    move-object/from16 v18, v6

    .line 322
    .line 323
    move-object v6, v8

    .line 324
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_10
    iget-object v5, v0, Lt36;->o:Lmbh;

    .line 331
    .line 332
    invoke-static {v11, v12}, Lx1i;->O(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v22

    .line 336
    iget-object v9, v0, Lt36;->a:Lnbh;

    .line 337
    .line 338
    move-object/from16 v20, v5

    .line 339
    .line 340
    move-object/from16 v18, v6

    .line 341
    .line 342
    move-object/from16 v19, v9

    .line 343
    .line 344
    invoke-virtual/range {v18 .. v23}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v8, v6}, Lzzc;->b(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eq v9, v10, :cond_11

    .line 355
    .line 356
    move-object v6, v8

    .line 357
    goto :goto_d

    .line 358
    :cond_11
    iget v5, v0, Lt36;->G:I

    .line 359
    .line 360
    iget-boolean v9, v0, Lt36;->H:Z

    .line 361
    .line 362
    iget-object v11, v0, Lt36;->a:Lnbh;

    .line 363
    .line 364
    iget-object v12, v0, Lt36;->o:Lmbh;

    .line 365
    .line 366
    move/from16 v20, v5

    .line 367
    .line 368
    move-object/from16 v22, v6

    .line 369
    .line 370
    move-object/from16 v24, v8

    .line 371
    .line 372
    move/from16 v21, v9

    .line 373
    .line 374
    move-object/from16 v19, v12

    .line 375
    .line 376
    move-object/from16 v23, v18

    .line 377
    .line 378
    move-object/from16 v18, v11

    .line 379
    .line 380
    invoke-static/range {v18 .. v24}, Lb46;->S(Lnbh;Lmbh;IZLjava/lang/Object;Lobh;Lobh;)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    move-object/from16 v6, v24

    .line 385
    .line 386
    if-eq v5, v10, :cond_12

    .line 387
    .line 388
    const-wide/16 v8, 0x0

    .line 389
    .line 390
    iget-object v10, v0, Lt36;->a:Lnbh;

    .line 391
    .line 392
    invoke-virtual {v6, v5, v10, v8, v9}, Lzzc;->m(ILnbh;J)Lnbh;

    .line 393
    .line 394
    .line 395
    iget-wide v8, v10, Lnbh;->k:J

    .line 396
    .line 397
    invoke-static {v8, v9}, Lx1i;->a0(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    invoke-virtual {v0, v6, v5, v8, v9}, Lt36;->z(Lobh;IJ)Landroid/util/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    goto :goto_d

    .line 406
    :cond_12
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v6, v10, v8, v9}, Lt36;->z(Lobh;IJ)Landroid/util/Pair;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    goto :goto_d

    .line 416
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lobh;->p()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_13

    .line 421
    .line 422
    invoke-virtual {v6}, Lobh;->p()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_13

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    move/from16 v17, v3

    .line 430
    .line 431
    :goto_a
    if-eqz v17, :cond_14

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_14
    move/from16 v10, v21

    .line 435
    .line 436
    :goto_b
    if-eqz v17, :cond_15

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_15
    move-wide v8, v11

    .line 440
    :goto_c
    invoke-virtual {v0, v6, v10, v8, v9}, Lt36;->z(Lobh;IJ)Landroid/util/Pair;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :goto_d
    invoke-virtual {v0, v4, v6, v5}, Lt36;->y(Lzxc;Lobh;Landroid/util/Pair;)Lzxc;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-object v5, v0, Lt36;->P:Lc0g;

    .line 449
    .line 450
    iget-object v6, v7, Lb46;->h:Llug;

    .line 451
    .line 452
    new-instance v18, Lx36;

    .line 453
    .line 454
    const/16 v21, -0x1

    .line 455
    .line 456
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    move-object/from16 v19, v1

    .line 462
    .line 463
    move-object/from16 v20, v5

    .line 464
    .line 465
    invoke-direct/range {v18 .. v23}, Lx36;-><init>(Ljava/util/ArrayList;Lc0g;IJ)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v18

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Llug;->b()Lkug;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget-object v6, v6, Llug;->a:Landroid/os/Handler;

    .line 478
    .line 479
    const/16 v7, 0x12

    .line 480
    .line 481
    invoke-virtual {v6, v7, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iput-object v1, v5, Lkug;->a:Landroid/os/Message;

    .line 486
    .line 487
    invoke-virtual {v5}, Lkug;->b()V

    .line 488
    .line 489
    .line 490
    const/4 v7, -0x1

    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v3, 0x0

    .line 494
    move-object v1, v4

    .line 495
    const/4 v4, 0x5

    .line 496
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v0 .. v8}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public final c()Lafa;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lobh;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt36;->j0:Lafa;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lt36;->i()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lt36;->a:Lnbh;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lobh;->m(ILnbh;J)Lnbh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lnbh;->b:Lvea;

    .line 27
    .line 28
    iget-object p0, p0, Lt36;->j0:Lafa;

    .line 29
    .line 30
    invoke-virtual {p0}, Lafa;->a()Lzea;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lvea;->d:Lafa;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lafa;->A:Lx48;

    .line 41
    .line 42
    iget-object v2, v0, Lafa;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Lafa;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lzea;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lafa;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lzea;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lafa;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lzea;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Lafa;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lzea;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Lafa;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lzea;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Lafa;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Lzea;->f:[B

    .line 89
    .line 90
    iput-object v3, p0, Lzea;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v2, v0, Lafa;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iput-object v2, p0, Lzea;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v2, v0, Lafa;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    iput-object v2, p0, Lzea;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v2, v0, Lafa;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iput-object v2, p0, Lzea;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Lafa;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, p0, Lzea;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Lafa;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, p0, Lzea;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Lafa;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, p0, Lzea;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Lafa;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, p0, Lzea;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Lafa;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, p0, Lzea;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Lafa;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, p0, Lzea;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Lafa;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, p0, Lzea;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Lafa;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, p0, Lzea;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Lafa;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, p0, Lzea;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Lafa;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, p0, Lzea;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Lafa;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, p0, Lzea;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Lafa;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, p0, Lzea;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Lafa;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, p0, Lzea;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Lafa;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, p0, Lzea;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Lafa;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, p0, Lzea;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v0, v0, Lafa;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_1b

    .line 203
    .line 204
    iput-object v0, p0, Lzea;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1c

    .line 211
    .line 212
    invoke-static {v1}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lzea;->z:Lx48;

    .line 217
    .line 218
    :cond_1c
    :goto_1
    new-instance v0, Lafa;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lafa;-><init>(Lzea;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt36;->E()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lt36;->P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lt36;->A(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lmzc;)Lnzc;
    .locals 7

    .line 1
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt36;->n(Lzxc;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lnzc;

    .line 8
    .line 9
    iget-object v2, p0, Lt36;->k0:Lzxc;

    .line 10
    .line 11
    iget-object v4, v2, Lzxc;->a:Lobh;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lt36;->l:Lb46;

    .line 19
    .line 20
    iget-object v6, v2, Lb46;->j:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lnzc;-><init>(Lb46;Lmzc;Lobh;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final f(Lzxc;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lzxc;->b:Ljfa;

    .line 2
    .line 3
    iget-wide v1, p1, Lzxc;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lzxc;->a:Lobh;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljfa;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lzxc;->b:Ljfa;

    .line 14
    .line 15
    iget-object v0, v0, Ljfa;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lt36;->o:Lmbh;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt36;->n(Lzxc;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lt36;->a:Lnbh;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lobh;->m(ILnbh;J)Lnbh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lnbh;->k:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lx1i;->a0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lmbh;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lx1i;->a0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lx1i;->a0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lt36;->k(Lzxc;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lx1i;->a0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt36;->w()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 11
    .line 12
    iget-object p0, p0, Lzxc;->b:Ljfa;

    .line 13
    .line 14
    iget p0, p0, Ljfa;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt36;->w()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 11
    .line 12
    iget-object p0, p0, Lzxc;->b:Ljfa;

    .line 13
    .line 14
    iget p0, p0, Ljfa;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt36;->n(Lzxc;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lt36;->L:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lt36;->k(Lzxc;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lx1i;->a0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final k(Lzxc;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lzxc;->a:Lobh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lobh;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lt36;->m0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lx1i;->O(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lzxc;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lzxc;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lzxc;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lzxc;->b:Ljfa;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljfa;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lzxc;->a:Lobh;

    .line 37
    .line 38
    iget-object p1, p1, Lzxc;->b:Ljfa;

    .line 39
    .line 40
    iget-object p1, p1, Ljfa;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lt36;->o:Lmbh;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lmbh;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final l()Lobh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget-object p0, p0, Lzxc;->a:Lobh;

    .line 7
    .line 8
    return-object p0
.end method

.method public final m()Lkjh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget-object p0, p0, Lzxc;->i:Lxhh;

    .line 7
    .line 8
    iget-object p0, p0, Lxhh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkjh;

    .line 11
    .line 12
    return-object p0
.end method

.method public final n(Lzxc;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lzxc;->a:Lobh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lobh;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lt36;->l0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lzxc;->a:Lobh;

    .line 13
    .line 14
    iget-object p1, p1, Lzxc;->b:Ljfa;

    .line 15
    .line 16
    iget-object p1, p1, Ljfa;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lt36;->o:Lmbh;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lmbh;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final o()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt36;->w()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 11
    .line 12
    iget-object v1, v0, Lzxc;->b:Ljfa;

    .line 13
    .line 14
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 15
    .line 16
    iget-object v2, v1, Ljfa;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lt36;->o:Lmbh;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Ljfa;->b:I

    .line 24
    .line 25
    iget v1, v1, Ljfa;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lmbh;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lx1i;->a0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lobh;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lt36;->i()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lt36;->a:Lnbh;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lobh;->m(ILnbh;J)Lnbh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Lnbh;->l:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lx1i;->a0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget-boolean p0, p0, Lzxc;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget p0, p0, Lzxc;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final s()Lvhh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt36;->i:Lyx4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyx4;->c()Lqx4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lt36;->L:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lpx4;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lpx4;-><init>(Lqx4;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lt36;->M:La58;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lpx4;->j(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lqx4;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lqx4;-><init>(Lpx4;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lt36;->J(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lt36;->L:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lt36;->L:Z

    .line 10
    .line 11
    iget-object v0, p0, Lt36;->N:Lcif;

    .line 12
    .line 13
    iget-object v1, v0, Lcif;->a:La58;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lt36;->i:Lyx4;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lyx4;->c()Lqx4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lvhh;->t:La58;

    .line 33
    .line 34
    iput-object v3, p0, Lt36;->M:La58;

    .line 35
    .line 36
    iget-object v0, v0, Lcif;->a:La58;

    .line 37
    .line 38
    invoke-virtual {v2}, Lqx4;->a()Luhh;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Lq48;->h()Lqvh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v3, v4, v5}, Luhh;->i(IZ)Luhh;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Luhh;->a()Lvhh;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lpx4;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lpx4;-><init>(Lqx4;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lt36;->M:La58;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lpx4;->j(Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lqx4;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lqx4;-><init>(Lpx4;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lt36;->M:La58;

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_1
    invoke-virtual {v0, v2}, Lvhh;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lyx4;->h(Lvhh;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lt36;->l:Lb46;

    .line 104
    .line 105
    iget-object v0, v0, Lb46;->h:Llug;

    .line 106
    .line 107
    const/16 v1, 0x24

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, v1, p1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lkug;->b()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lt36;->k0:Lzxc;

    .line 121
    .line 122
    iget-boolean v0, p1, Lzxc;->l:Z

    .line 123
    .line 124
    iget p1, p1, Lzxc;->m:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lt36;->S(IZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final t(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt36;->R:Ljyc;

    .line 5
    .line 6
    iget-object p0, p0, Ljyc;->a:Lqp6;

    .line 7
    .line 8
    iget-object p0, p0, Lqp6;->a:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final u()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lobh;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt36;->i()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lt36;->a:Lnbh;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lobh;->m(ILnbh;J)Lnbh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lnbh;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt36;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lt36;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lt36;->V()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 18
    .line 19
    iget p0, p0, Lzxc;->n:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt36;->V()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 5
    .line 6
    iget-object p0, p0, Lzxc;->b:Ljfa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljfa;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final y(Lzxc;Lobh;Landroid/util/Pair;)Lzxc;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lobh;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lcwa;->v(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lzxc;->a:Lobh;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lt36;->f(Lzxc;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lzxc;->j(Lobh;)Lzxc;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lobh;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lzxc;->u:Ljfa;

    .line 43
    .line 44
    iget-wide v1, v0, Lt36;->m0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lx1i;->O(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Llhh;->d:Llhh;

    .line 51
    .line 52
    iget-object v0, v0, Lt36;->b:Lxhh;

    .line 53
    .line 54
    sget-object v1, Lx48;->b:Lt48;

    .line 55
    .line 56
    sget-object v21, Ltoe;->e:Ltoe;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lzxc;->d(Ljfa;JJJJLlhh;Lxhh;Ljava/util/List;)Lzxc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lzxc;->c(Ljfa;)Lzxc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lzxc;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Lzxc;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lzxc;->b:Ljfa;

    .line 78
    .line 79
    iget-object v3, v3, Ljfa;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lx1i;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Ljfa;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Ljfa;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lzxc;->b:Ljfa;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lx1i;->O(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lobh;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lt36;->o:Lmbh;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v2, v2, Lmbh;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v2

    .line 128
    :cond_4
    if-eqz v10, :cond_5

    .line 129
    .line 130
    cmp-long v2, v12, v7

    .line 131
    .line 132
    if-gez v2, :cond_6

    .line 133
    .line 134
    :cond_5
    move v1, v10

    .line 135
    move-object v10, v11

    .line 136
    move-wide v11, v12

    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_6
    if-nez v2, :cond_a

    .line 140
    .line 141
    iget-object v2, v9, Lzxc;->k:Ljfa;

    .line 142
    .line 143
    iget-object v2, v2, Ljfa;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lobh;->b(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, -0x1

    .line 150
    if-eq v2, v3, :cond_8

    .line 151
    .line 152
    iget-object v3, v0, Lt36;->o:Lmbh;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3, v4}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v2, v2, Lmbh;->c:I

    .line 159
    .line 160
    iget-object v3, v11, Ljfa;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v4, v0, Lt36;->o:Lmbh;

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget v3, v3, Lmbh;->c:I

    .line 169
    .line 170
    if-eq v2, v3, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    return-object v9

    .line 174
    :cond_8
    :goto_3
    iget-object v2, v11, Ljfa;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v3, v0, Lt36;->o:Lmbh;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljfa;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v0, v0, Lt36;->o:Lmbh;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget v1, v11, Ljfa;->b:I

    .line 190
    .line 191
    iget v2, v11, Ljfa;->c:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lmbh;->a(II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    :goto_4
    move-object v10, v11

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    iget-wide v0, v0, Lmbh;->d:J

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    iget-wide v11, v9, Lzxc;->s:J

    .line 203
    .line 204
    iget-wide v13, v9, Lzxc;->s:J

    .line 205
    .line 206
    iget-wide v2, v9, Lzxc;->d:J

    .line 207
    .line 208
    iget-wide v4, v9, Lzxc;->s:J

    .line 209
    .line 210
    sub-long v17, v0, v4

    .line 211
    .line 212
    iget-object v4, v9, Lzxc;->h:Llhh;

    .line 213
    .line 214
    iget-object v5, v9, Lzxc;->i:Lxhh;

    .line 215
    .line 216
    iget-object v6, v9, Lzxc;->j:Ljava/util/List;

    .line 217
    .line 218
    move-wide v15, v2

    .line 219
    move-object/from16 v19, v4

    .line 220
    .line 221
    move-object/from16 v20, v5

    .line 222
    .line 223
    move-object/from16 v21, v6

    .line 224
    .line 225
    invoke-virtual/range {v9 .. v21}, Lzxc;->d(Ljfa;JJJJLlhh;Lxhh;Ljava/util/List;)Lzxc;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v10}, Lzxc;->c(Ljfa;)Lzxc;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-wide v0, v2, Lzxc;->q:J

    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_a
    move-object v10, v11

    .line 237
    invoke-virtual {v10}, Ljfa;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    xor-int/2addr v0, v5

    .line 242
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 243
    .line 244
    .line 245
    iget-wide v0, v9, Lzxc;->r:J

    .line 246
    .line 247
    sub-long v2, v12, v7

    .line 248
    .line 249
    sub-long/2addr v0, v2

    .line 250
    const-wide/16 v2, 0x0

    .line 251
    .line 252
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    iget-wide v0, v9, Lzxc;->q:J

    .line 257
    .line 258
    iget-object v2, v9, Lzxc;->k:Ljfa;

    .line 259
    .line 260
    iget-object v3, v9, Lzxc;->b:Ljfa;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    add-long v0, v12, v17

    .line 269
    .line 270
    :cond_b
    iget-object v2, v9, Lzxc;->h:Llhh;

    .line 271
    .line 272
    iget-object v3, v9, Lzxc;->i:Lxhh;

    .line 273
    .line 274
    iget-object v4, v9, Lzxc;->j:Ljava/util/List;

    .line 275
    .line 276
    move-wide v11, v12

    .line 277
    move-wide v13, v11

    .line 278
    move-wide v15, v11

    .line 279
    move-object/from16 v19, v2

    .line 280
    .line 281
    move-object/from16 v20, v3

    .line 282
    .line 283
    move-object/from16 v21, v4

    .line 284
    .line 285
    invoke-virtual/range {v9 .. v21}, Lzxc;->d(Ljfa;JJJJLlhh;Lxhh;Ljava/util/List;)Lzxc;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-wide v0, v2, Lzxc;->q:J

    .line 290
    .line 291
    return-object v2

    .line 292
    :goto_6
    invoke-virtual {v10}, Ljfa;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v5

    .line 297
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 298
    .line 299
    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    sget-object v2, Llhh;->d:Llhh;

    .line 303
    .line 304
    :goto_7
    move-object/from16 v19, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iget-object v2, v9, Lzxc;->h:Llhh;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    if-nez v1, :cond_d

    .line 311
    .line 312
    iget-object v0, v0, Lt36;->b:Lxhh;

    .line 313
    .line 314
    :goto_9
    move-object/from16 v20, v0

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    iget-object v0, v9, Lzxc;->i:Lxhh;

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    if-nez v1, :cond_e

    .line 321
    .line 322
    sget-object v0, Lx48;->b:Lt48;

    .line 323
    .line 324
    sget-object v0, Ltoe;->e:Ltoe;

    .line 325
    .line 326
    :goto_b
    move-object/from16 v21, v0

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_e
    iget-object v0, v9, Lzxc;->j:Ljava/util/List;

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :goto_c
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    move-wide v13, v11

    .line 335
    move-wide v15, v11

    .line 336
    invoke-virtual/range {v9 .. v21}, Lzxc;->d(Ljfa;JJJJLlhh;Lxhh;Ljava/util/List;)Lzxc;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v10}, Lzxc;->c(Ljfa;)Lzxc;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-wide v11, v0, Lzxc;->q:J

    .line 345
    .line 346
    return-object v0
.end method

.method public final z(Lobh;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lobh;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lt36;->l0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lt36;->m0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lobh;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lt36;->H:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lobh;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lt36;->a:Lnbh;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lobh;->m(ILnbh;J)Lnbh;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lnbh;->k:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lx1i;->a0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lt36;->o:Lmbh;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lx1i;->O(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lt36;->a:Lnbh;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
