.class public final Lbdj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leej;


# static fields
.field public static volatile F:Lbdj;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final E:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lcyc;

.field public final d:Lj5j;

.field public final e:Lbcj;

.field public final f:Lfbj;

.field public final g:Lvcj;

.field public final h:Ltij;

.field public final i:Lckj;

.field public final j:Lwaj;

.field public final k:Lx77;

.field public final l:Lsgj;

.field public final m:Lagj;

.field public final n:Ly7j;

.field public final o:Lfgj;

.field public final p:Ljava/lang/String;

.field public q:Luaj;

.field public r:Lcij;

.field public s:Lg6j;

.field public t:Lpaj;

.field public u:Lggj;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lpej;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbdj;->v:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbdj;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lpej;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lcyc;

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcyc;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lbdj;->c:Lcyc;

    .line 24
    .line 25
    sput-object v2, Lhzb;->a:Lcyc;

    .line 26
    .line 27
    iput-object v1, p0, Lbdj;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Lpej;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lbdj;->b:Z

    .line 32
    .line 33
    iget-object v2, p1, Lpej;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lbdj;->y:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Lpej;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lbdj;->p:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lbdj;->z:Z

    .line 43
    .line 44
    sget-object v3, Lmgj;->b:Ltfj;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_7

    .line 49
    .line 50
    sget-object v3, Lmgj;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    sget-object v6, Lmgj;->b:Ltfj;

    .line 54
    .line 55
    if-nez v6, :cond_6

    .line 56
    .line 57
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    sget-object v6, Lmgj;->b:Ltfj;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v7, v1

    .line 68
    :goto_0
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v8, v6, Ltfj;->a:Landroid/content/Context;

    .line 71
    .line 72
    if-eq v8, v7, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :goto_1
    if-eqz v6, :cond_4

    .line 78
    .line 79
    sget-object v6, Lufj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lrgj;->a()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    throw v5

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    :goto_2
    new-instance v6, Ldgj;

    .line 113
    .line 114
    invoke-direct {v6, v7, v4}, Ldgj;-><init>(Landroid/content/Context;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lsxb;->u(Lcqg;)Lcqg;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v8, Ltfj;

    .line 122
    .line 123
    invoke-direct {v8, v7, v6}, Ltfj;-><init>(Landroid/content/Context;Lcqg;)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lmgj;->b:Ltfj;

    .line 127
    .line 128
    sget-object v6, Lmgj;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 131
    .line 132
    .line 133
    :cond_5
    monitor-exit v3

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :try_start_2
    throw p0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    monitor-exit v3

    .line 140
    goto :goto_6

    .line 141
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0

    .line 143
    :cond_7
    :goto_6
    sget-object v3, Lx77;->c:Lx77;

    .line 144
    .line 145
    iput-object v3, p0, Lbdj;->k:Lx77;

    .line 146
    .line 147
    new-instance v3, Lhfj;

    .line 148
    .line 149
    sget-object v6, Luej;->a:Lfw7;

    .line 150
    .line 151
    sget-object v7, Lxf0;->I:Lwf0;

    .line 152
    .line 153
    sget-object v8, Lxd7;->c:Lxd7;

    .line 154
    .line 155
    invoke-direct {v3, v1, v6, v7, v8}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-array v7, v0, [Ljava/lang/String;

    .line 167
    .line 168
    const-string v8, "com.google.android.gms.measurement#"

    .line 169
    .line 170
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {}, Lnxg;->b()Lnxg;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-instance v9, Lhbf;

    .line 179
    .line 180
    const/16 v10, 0x12

    .line 181
    .line 182
    invoke-direct {v9, v6, v7, v10}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iput-object v9, v8, Lnxg;->d:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v8}, Lnxg;->a()Lnxg;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v3, v0, v6}, Lyd7;->b(ILnxg;)Lemj;

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/google/android/gms/internal/measurement/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 207
    goto :goto_7

    .line 208
    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b;->b()V

    .line 209
    .line 210
    .line 211
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 212
    .line 213
    sget-object v6, Lcom/google/android/gms/internal/measurement/b;->m:Lcqg;

    .line 214
    .line 215
    invoke-interface {v6}, Lcqg;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    const-string v7, "context.getApplicationContext() yielded NullPointerException"

    .line 222
    .line 223
    new-array v8, v0, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v1, v6, v5, v7, v8}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v1, v5

    .line 229
    :goto_7
    if-eqz v1, :cond_b

    .line 230
    .line 231
    :cond_9
    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_a

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    :cond_b
    :goto_8
    iget-object v1, p1, Lpej;->f:Ljava/lang/Long;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    iget-object v1, p0, Lbdj;->k:Lx77;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    :goto_9
    iput-wide v5, p0, Lbdj;->D:J

    .line 263
    .line 264
    iget-object v1, p1, Lpej;->g:Ljava/lang/Long;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    goto :goto_a

    .line 273
    :cond_d
    iget-object v1, p0, Lbdj;->k:Lx77;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    :goto_a
    iput-wide v5, p0, Lbdj;->E:J

    .line 283
    .line 284
    new-instance v1, Lj5j;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lvd1;-><init>(Lbdj;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lhxh;->h:Lhxh;

    .line 290
    .line 291
    iput-object v3, v1, Lj5j;->d:Lh5j;

    .line 292
    .line 293
    iput-object v1, p0, Lbdj;->d:Lj5j;

    .line 294
    .line 295
    new-instance v1, Lbcj;

    .line 296
    .line 297
    invoke-direct {v1, p0}, Lbcj;-><init>(Lbdj;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcej;->l0()V

    .line 301
    .line 302
    .line 303
    iput-object v1, p0, Lbdj;->e:Lbcj;

    .line 304
    .line 305
    new-instance v1, Lfbj;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lfbj;-><init>(Lbdj;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcej;->l0()V

    .line 311
    .line 312
    .line 313
    iput-object v1, p0, Lbdj;->f:Lfbj;

    .line 314
    .line 315
    new-instance v3, Lckj;

    .line 316
    .line 317
    invoke-direct {v3, p0}, Lckj;-><init>(Lbdj;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Lcej;->l0()V

    .line 321
    .line 322
    .line 323
    iput-object v3, p0, Lbdj;->i:Lckj;

    .line 324
    .line 325
    new-instance v3, Lc0e;

    .line 326
    .line 327
    invoke-direct {v3, p1, p0}, Lc0e;-><init>(Lpej;Lbdj;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lwaj;

    .line 331
    .line 332
    invoke-direct {v5, v3}, Lwaj;-><init>(Lc0e;)V

    .line 333
    .line 334
    .line 335
    iput-object v5, p0, Lbdj;->j:Lwaj;

    .line 336
    .line 337
    new-instance v3, Ly7j;

    .line 338
    .line 339
    invoke-direct {v3, p0}, Ly7j;-><init>(Lbdj;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, p0, Lbdj;->n:Ly7j;

    .line 343
    .line 344
    new-instance v3, Lsgj;

    .line 345
    .line 346
    invoke-direct {v3, p0}, Lsgj;-><init>(Lbdj;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lfaj;->k0()V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Lbdj;->l:Lsgj;

    .line 353
    .line 354
    new-instance v3, Lagj;

    .line 355
    .line 356
    invoke-direct {v3, p0}, Lagj;-><init>(Lbdj;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lfaj;->k0()V

    .line 360
    .line 361
    .line 362
    iput-object v3, p0, Lbdj;->m:Lagj;

    .line 363
    .line 364
    new-instance v5, Ltij;

    .line 365
    .line 366
    invoke-direct {v5, p0}, Ltij;-><init>(Lbdj;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Lfaj;->k0()V

    .line 370
    .line 371
    .line 372
    iput-object v5, p0, Lbdj;->h:Ltij;

    .line 373
    .line 374
    new-instance v5, Lfgj;

    .line 375
    .line 376
    invoke-direct {v5, p0}, Lvd1;-><init>(Lbdj;)V

    .line 377
    .line 378
    .line 379
    iget-object v6, v5, Lvd1;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v6, Lbdj;

    .line 382
    .line 383
    iget v7, v6, Lbdj;->A:I

    .line 384
    .line 385
    add-int/2addr v7, v2

    .line 386
    iput v7, v6, Lbdj;->A:I

    .line 387
    .line 388
    invoke-virtual {v5}, Lcej;->l0()V

    .line 389
    .line 390
    .line 391
    iput-object v5, p0, Lbdj;->o:Lfgj;

    .line 392
    .line 393
    new-instance v5, Lvcj;

    .line 394
    .line 395
    invoke-direct {v5, p0}, Lvcj;-><init>(Lbdj;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Lcej;->l0()V

    .line 399
    .line 400
    .line 401
    iput-object v5, p0, Lbdj;->g:Lvcj;

    .line 402
    .line 403
    iget-object v6, p1, Lpej;->d:Ld8j;

    .line 404
    .line 405
    if-eqz v6, :cond_e

    .line 406
    .line 407
    iget-wide v6, v6, Ld8j;->b:J

    .line 408
    .line 409
    const-wide/16 v8, 0x0

    .line 410
    .line 411
    cmp-long v6, v6, v8

    .line 412
    .line 413
    if-eqz v6, :cond_e

    .line 414
    .line 415
    move v6, v0

    .line 416
    goto :goto_b

    .line 417
    :cond_e
    move v6, v2

    .line 418
    :goto_b
    iget-object v7, p0, Lbdj;->a:Landroid/content/Context;

    .line 419
    .line 420
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    instance-of v7, v7, Landroid/app/Application;

    .line 425
    .line 426
    if-eqz v7, :cond_10

    .line 427
    .line 428
    invoke-static {v3}, Lbdj;->l(Lfaj;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v3, Lvd1;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lbdj;

    .line 434
    .line 435
    iget-object v1, v1, Lbdj;->a:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    instance-of v1, v1, Landroid/app/Application;

    .line 442
    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    iget-object v1, v3, Lvd1;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lbdj;

    .line 448
    .line 449
    iget-object v1, v1, Lbdj;->a:Landroid/content/Context;

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroid/app/Application;

    .line 456
    .line 457
    iget-object v7, v3, Lagj;->c:Lld6;

    .line 458
    .line 459
    if-nez v7, :cond_f

    .line 460
    .line 461
    new-instance v7, Lld6;

    .line 462
    .line 463
    invoke-direct {v7, v3, v4}, Lld6;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    iput-object v7, v3, Lagj;->c:Lld6;

    .line 467
    .line 468
    :cond_f
    if-eqz v6, :cond_11

    .line 469
    .line 470
    invoke-virtual {v1, v7}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v3, Lagj;->c:Lld6;

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v3, Lvd1;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lbdj;

    .line 481
    .line 482
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 483
    .line 484
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 488
    .line 489
    const-string v3, "Registered activity lifecycle callback"

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_10
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Lfbj;->i:Lcbj;

    .line 499
    .line 500
    const-string v3, "Application context is not an Application"

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    :goto_c
    new-instance v1, Lzcj;

    .line 506
    .line 507
    invoke-direct {v1, p0, p1, v0, v2}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v1}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public static final j(Lx8j;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Lvd1;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Lfaj;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lfaj;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Lcej;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcej;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static r(Landroid/content/Context;Ld8j;Ljava/lang/Long;Ljava/lang/Long;)Lbdj;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Ld8j;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Ld8j;->c:Z

    .line 6
    .line 7
    iget-wide v3, p1, Ld8j;->b:J

    .line 8
    .line 9
    iget-wide v1, p1, Ld8j;->a:J

    .line 10
    .line 11
    new-instance v0, Ld8j;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Ld8j;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lbdj;->F:Lbdj;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lbdj;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lbdj;->F:Lbdj;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lpej;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lpej;-><init>(Landroid/content/Context;Ld8j;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lbdj;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lbdj;-><init>(Lpej;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lbdj;->F:Lbdj;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Ld8j;->d:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lbdj;->F:Lbdj;

    .line 74
    .line 75
    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lbdj;->F:Lbdj;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lbdj;->y:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lbdj;->F:Lbdj;

    .line 93
    .line 94
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lbdj;->F:Lbdj;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdj;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()Lcyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdj;->c:Lcyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lfbj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 2
    .line 3
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lx77;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdj;->k:Lx77;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbdj;->g:Lvcj;

    .line 2
    .line 3
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbdj;->d:Lj5j;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj5j;->w0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lbdj;->z:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lbdj;->e:Lbcj;

    .line 29
    .line 30
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lvd1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lbdj;

    .line 76
    .line 77
    iget-object v0, v0, Lbdj;->c:Lcyc;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lj5j;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Lbdj;->y:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lbdj;->y:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final f()Lvcj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdj;->g:Lvcj;

    .line 2
    .line 3
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbdj;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lbdj;->g:Lvcj;

    .line 7
    .line 8
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbdj;->w:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lbdj;->k:Lx77;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lbdj;->x:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lbdj;->x:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lbdj;->x:J

    .line 62
    .line 63
    iget-object v0, p0, Lbdj;->i:Lckj;

    .line 64
    .line 65
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lckj;->L0(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lckj;->L0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lbdj;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Ltoi;->a(Landroid/content/Context;)Lh91;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lh91;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lbdj;->d:Lj5j;

    .line 98
    .line 99
    invoke-virtual {v3}, Lj5j;->l0()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lckj;->d1(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lckj;->D0(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lbdj;->w:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lbdj;->q()Lpaj;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lpaj;->p0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lckj;->o0(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lbdj;->w:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lbdj;->w:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final h()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdj;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(ILjava/lang/Throwable;[B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "timestamp"

    .line 10
    .line 11
    const-string v5, "gad_source"

    .line 12
    .line 13
    const-string v6, "gbraid"

    .line 14
    .line 15
    const-string v7, "gclid"

    .line 16
    .line 17
    const-string v8, "deeplink"

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const/16 v10, 0xc8

    .line 22
    .line 23
    iget-object v11, v0, Lbdj;->f:Lfbj;

    .line 24
    .line 25
    if-eq v1, v10, :cond_1

    .line 26
    .line 27
    const/16 v10, 0xcc

    .line 28
    .line 29
    if-eq v1, v10, :cond_1

    .line 30
    .line 31
    const/16 v10, 0x130

    .line 32
    .line 33
    if-ne v1, v10, :cond_0

    .line 34
    .line 35
    move v1, v10

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v11

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lbdj;->e:Lbcj;

    .line 43
    .line 44
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lbcj;->t:Lvbj;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Lvbj;->b(Z)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    array-length v1, v3

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_2
    move-object v3, v11

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    invoke-static {v11}, Lbdj;->m(Lcej;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v11, Lfbj;->m:Lcbj;

    .line 85
    .line 86
    const-string v1, "Deferred Deep Link is empty."

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object v3, v11

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    new-instance v3, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v15, v0, Lbdj;->i:Lckj;

    .line 120
    .line 121
    invoke-static {v15}, Lbdj;->k(Lvd1;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v15, Lvd1;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lbdj;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_5

    .line 133
    .line 134
    move-object/from16 v16, v11

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_5
    move-wide/from16 p2, v13

    .line 139
    .line 140
    iget-object v13, v2, Lbdj;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    :try_start_1
    new-instance v11, Landroid/content/Intent;

    .line 149
    .line 150
    move-object/from16 v17, v15

    .line 151
    .line 152
    const-string v15, "android.intent.action.VIEW"

    .line 153
    .line 154
    move-object/from16 v18, v2

    .line 155
    .line 156
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v11, v15, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {v14, v11, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_a

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_a

    .line 175
    .line 176
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object/from16 v3, v16

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_6
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_7

    .line 196
    .line 197
    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v3, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v5, "_cis"

    .line 204
    .line 205
    const-string v6, "ddp"

    .line 206
    .line 207
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lbdj;->m:Lagj;

    .line 211
    .line 212
    const-string v5, "auto"

    .line 213
    .line 214
    const-string v6, "_cmp"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v6, v3}, Lagj;->p0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    :try_start_2
    const-string v0, "google.analytics.deferred.deeplink.prefs"

    .line 226
    .line 227
    invoke-virtual {v13, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 246
    .line 247
    .line 248
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 252
    .line 253
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 254
    .line 255
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, v18

    .line 259
    .line 260
    iget-object v1, v2, Lbdj;->a:Landroid/content/Context;

    .line 261
    .line 262
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    const/16 v3, 0x22

    .line 265
    .line 266
    if-ge v2, v3, :cond_8

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v2, v3}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_2
    move-exception v0

    .line 291
    move-object/from16 v1, v17

    .line 292
    .line 293
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lbdj;

    .line 296
    .line 297
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 298
    .line 299
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 303
    .line 304
    const-string v2, "Failed to persist Deferred Deep Link. exception"

    .line 305
    .line 306
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    return-void

    .line 310
    :cond_a
    :goto_2
    invoke-static/range {v16 .. v16}, Lbdj;->m(Lcej;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v16

    .line 314
    .line 315
    :try_start_4
    iget-object v0, v3, Lfbj;->i:Lcbj;

    .line 316
    .line 317
    const-string v2, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 318
    .line 319
    invoke-virtual {v0, v10, v12, v1, v2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catch_3
    move-exception v0

    .line 324
    :goto_3
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v3, Lfbj;->f:Lcbj;

    .line 328
    .line 329
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 330
    .line 331
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :goto_4
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v3, Lfbj;->m:Lcbj;

    .line 339
    .line 340
    const-string v1, "Deferred Deep Link response empty."

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :goto_5
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v3, Lfbj;->i:Lcbj;

    .line 350
    .line 351
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1, v2, v3}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final n()Luaj;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdj;->q:Luaj;

    .line 2
    .line 3
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->q:Luaj;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Lcij;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdj;->r:Lcij;

    .line 2
    .line 3
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->r:Lcij;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()Lg6j;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdj;->s:Lg6j;

    .line 2
    .line 3
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->s:Lg6j;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lpaj;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdj;->t:Lpaj;

    .line 2
    .line 3
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->t:Lpaj;

    .line 7
    .line 8
    return-object p0
.end method
