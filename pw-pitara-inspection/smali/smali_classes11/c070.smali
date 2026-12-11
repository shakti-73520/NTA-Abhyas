.class public final Lc070;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:I


# instance fields
.field public final a:Lrv60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lo6e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lz6e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lu3u0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lks5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrv60;Landroid/util/Size;Liqd;ZLandroid/util/Size;I)V
    .locals 17
    .param p1    # Lrv60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lydf1;->a()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lc070;->a:Lrv60;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Llph1;->A:Lps5;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v2, v3}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lo6e$b;

    .line 24
    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    new-instance v4, Lo6e$a;

    .line 28
    .line 29
    invoke-direct {v4}, Lo6e$a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v1, v4}, Lo6e$b;->a(Llph1;Lo6e$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lo6e$a;->e()Lo6e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lc070;->b:Lo6e;

    .line 40
    .line 41
    new-instance v2, Lz6e;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, v2, Lz6e;->a:Lx3u0;

    .line 47
    .line 48
    iput-object v3, v2, Lz6e;->f:Lmlk0;

    .line 49
    .line 50
    iput-object v2, v0, Lc070;->c:Lz6e;

    .line 51
    .line 52
    new-instance v4, Lu3u0;

    .line 53
    .line 54
    invoke-static {}, Lgvd;->c()Lwh80;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lvh80;->t:Lps5;

    .line 59
    .line 60
    invoke-virtual {v1, v6, v5}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-nez p3, :cond_c

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lu3u0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v0, Lc070;->d:Lu3u0;

    .line 76
    .line 77
    invoke-virtual {v1}, Lrv60;->c()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sget-object v5, Lrv60;->M:Lps5;

    .line 82
    .line 83
    invoke-virtual {v1, v5, v3}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :goto_0
    move v10, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    sget-object v5, Lpx60;->h:Lps5;

    .line 98
    .line 99
    invoke-virtual {v1, v5, v3}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/16 v7, 0x1005

    .line 112
    .line 113
    if-ne v5, v7, :cond_1

    .line 114
    .line 115
    move v10, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/16 v5, 0x100

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    sget-object v5, Lrv60;->O:Lps5;

    .line 121
    .line 122
    invoke-virtual {v1, v5, v3}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v12, v1

    .line 127
    check-cast v12, Lk170;

    .line 128
    .line 129
    new-instance v7, Lks5;

    .line 130
    .line 131
    new-instance v15, Leqw;

    .line 132
    .line 133
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v16, Leqw;

    .line 137
    .line 138
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v8, p2

    .line 142
    .line 143
    move/from16 v11, p4

    .line 144
    .line 145
    move-object/from16 v13, p5

    .line 146
    .line 147
    move/from16 v14, p6

    .line 148
    .line 149
    invoke-direct/range {v7 .. v16}, Lks5;-><init>(Landroid/util/Size;IIZLk170;Landroid/util/Size;ILeqw;Leqw;)V

    .line 150
    .line 151
    .line 152
    iput-object v7, v0, Lc070;->e:Lks5;

    .line 153
    .line 154
    iget-object v1, v2, Lz6e;->e:Lks5;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    iget-object v1, v2, Lz6e;->b:Landroidx/camera/core/f;

    .line 160
    .line 161
    if-nez v1, :cond_2

    .line 162
    .line 163
    move v1, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v1, v6

    .line 166
    :goto_2
    const-string v5, "CaptureNode does not support recreation yet."

    .line 167
    .line 168
    invoke-static {v5, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    iput-object v7, v2, Lz6e;->e:Lks5;

    .line 172
    .line 173
    new-instance v1, Ly6e;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ly6e;-><init>(Lz6e;)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x4

    .line 179
    iget-object v8, v7, Lks5;->d:Landroid/util/Size;

    .line 180
    .line 181
    iget-object v9, v7, Lks5;->h:Lk170;

    .line 182
    .line 183
    iget v10, v7, Lks5;->e:I

    .line 184
    .line 185
    iget-boolean v11, v7, Lks5;->g:Z

    .line 186
    .line 187
    if-nez v11, :cond_5

    .line 188
    .line 189
    if-nez v9, :cond_5

    .line 190
    .line 191
    new-instance v11, Landroidx/camera/core/e;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-direct {v11, v12, v13, v10, v5}, Landroidx/camera/core/e;-><init>(IIII)V

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x2

    .line 205
    new-array v12, v12, [Lvnd;

    .line 206
    .line 207
    aput-object v1, v12, v6

    .line 208
    .line 209
    iget-object v1, v11, Landroidx/camera/core/e;->b:Landroidx/camera/core/e$a;

    .line 210
    .line 211
    aput-object v1, v12, v3

    .line 212
    .line 213
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_3

    .line 222
    .line 223
    new-instance v1, Lxnd;

    .line 224
    .line 225
    invoke-direct {v1}, Lvnd;-><init>()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-ne v12, v3, :cond_4

    .line 234
    .line 235
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lvnd;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    new-instance v12, Lwnd;

    .line 243
    .line 244
    invoke-direct {v12, v1}, Lwnd;-><init>(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    move-object v1, v12

    .line 248
    :goto_3
    new-instance v12, Lp6e;

    .line 249
    .line 250
    invoke-direct {v12, v2}, Lp6e;-><init>(Lz6e;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    new-instance v11, Lmlk0;

    .line 255
    .line 256
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v9, :cond_6

    .line 265
    .line 266
    invoke-interface {v9}, Lk170;->b()Lj170;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    invoke-static {v12, v13, v10, v5}, Ll170;->a(IIII)Lam3;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    :goto_4
    invoke-direct {v11, v12}, Lmlk0;-><init>(Lj170;)V

    .line 276
    .line 277
    .line 278
    iput-object v11, v2, Lz6e;->f:Lmlk0;

    .line 279
    .line 280
    new-instance v12, Lq6e;

    .line 281
    .line 282
    invoke-direct {v12, v2}, Lq6e;-><init>(Lz6e;)V

    .line 283
    .line 284
    .line 285
    :goto_5
    iput-object v1, v7, Lz6e$b;->a:Lvnd;

    .line 286
    .line 287
    invoke-interface {v11}, Lj170;->getSurface()Landroid/view/Surface;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v13, v7, Lz6e$b;->b:Lj970;

    .line 295
    .line 296
    if-nez v13, :cond_7

    .line 297
    .line 298
    move v6, v3

    .line 299
    :cond_7
    const-string v3, "The surface is already set."

    .line 300
    .line 301
    invoke-static {v3, v6}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lj970;

    .line 305
    .line 306
    invoke-direct {v3, v1, v8, v10}, Lj970;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v7, Lz6e$b;->b:Lj970;

    .line 310
    .line 311
    new-instance v1, Landroidx/camera/core/f;

    .line 312
    .line 313
    invoke-direct {v1, v11}, Landroidx/camera/core/f;-><init>(Lj170;)V

    .line 314
    .line 315
    .line 316
    iput-object v1, v2, Lz6e;->b:Landroidx/camera/core/f;

    .line 317
    .line 318
    new-instance v1, Lr6e;

    .line 319
    .line 320
    invoke-direct {v1, v2}, Lr6e;-><init>(Lz6e;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lgvd;->d()Liq40;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v11, v1, v3}, Lj170;->c(Lj170$a;Ljava/util/concurrent/Executor;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v7, Lks5;->i:Landroid/util/Size;

    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iget v8, v7, Lks5;->j:I

    .line 343
    .line 344
    if-eqz v9, :cond_8

    .line 345
    .line 346
    invoke-interface {v9}, Lk170;->b()Lj170;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto :goto_6

    .line 351
    :cond_8
    invoke-static {v3, v6, v8, v5}, Ll170;->a(IIII)Lam3;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_6
    new-instance v5, Ls6e;

    .line 356
    .line 357
    invoke-direct {v5, v2}, Ls6e;-><init>(Lz6e;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lgvd;->d()Liq40;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v3, v5, v6}, Lj170;->c(Lj170$a;Ljava/util/concurrent/Executor;)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Landroidx/camera/core/f;

    .line 368
    .line 369
    invoke-direct {v5, v3}, Landroidx/camera/core/f;-><init>(Lj170;)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v2, Lz6e;->c:Landroidx/camera/core/f;

    .line 373
    .line 374
    invoke-interface {v3}, Lj170;->getSurface()Landroid/view/Surface;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v5, Lj970;

    .line 379
    .line 380
    invoke-direct {v5, v3, v1, v8}, Lj970;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 381
    .line 382
    .line 383
    iput-object v5, v7, Lz6e$b;->c:Lj970;

    .line 384
    .line 385
    :cond_9
    iget-object v1, v7, Lks5;->k:Leqw;

    .line 386
    .line 387
    iput-object v12, v1, Leqw;->a:Lcyo;

    .line 388
    .line 389
    new-instance v1, Lt6e;

    .line 390
    .line 391
    invoke-direct {v1, v2}, Lt6e;-><init>(Lz6e;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v7, Lks5;->l:Leqw;

    .line 395
    .line 396
    iput-object v1, v3, Leqw;->a:Lcyo;

    .line 397
    .line 398
    new-instance v1, Lkv5;

    .line 399
    .line 400
    new-instance v3, Leqw;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v5, Leqw;

    .line 406
    .line 407
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iget v6, v7, Lks5;->f:I

    .line 411
    .line 412
    invoke-direct {v1, v3, v5, v10, v6}, Lkv5;-><init>(Leqw;Leqw;II)V

    .line 413
    .line 414
    .line 415
    iput-object v1, v2, Lz6e;->d:Lkv5;

    .line 416
    .line 417
    iput-object v1, v4, Lu3u0;->b:Lkv5;

    .line 418
    .line 419
    new-instance v2, Lm3u0;

    .line 420
    .line 421
    invoke-direct {v2, v4}, Lm3u0;-><init>(Lu3u0;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v1, Lkv5;->a:Leqw;

    .line 425
    .line 426
    iput-object v2, v3, Leqw;->a:Lcyo;

    .line 427
    .line 428
    new-instance v2, Ln3u0;

    .line 429
    .line 430
    invoke-direct {v2, v4}, Ln3u0;-><init>(Lu3u0;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v1, Lkv5;->b:Leqw;

    .line 434
    .line 435
    iput-object v2, v3, Leqw;->a:Lcyo;

    .line 436
    .line 437
    new-instance v2, Ll3u0;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v2, v4, Lu3u0;->c:Ll3u0;

    .line 443
    .line 444
    new-instance v2, Ldu60;

    .line 445
    .line 446
    iget-object v3, v4, Lu3u0;->k:Lsrw0;

    .line 447
    .line 448
    invoke-direct {v2, v3}, Ldu60;-><init>(Lsrw0;)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v4, Lu3u0;->d:Ldu60;

    .line 452
    .line 453
    new-instance v2, Lob90;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v2, v4, Lu3u0;->g:Lob90;

    .line 459
    .line 460
    new-instance v2, Lt5b;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v2, v4, Lu3u0;->e:Lt5b;

    .line 466
    .line 467
    new-instance v2, Lpb90;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v2, v4, Lu3u0;->f:Lpb90;

    .line 473
    .line 474
    new-instance v2, Lsb90;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v2, v4, Lu3u0;->h:Lsb90;

    .line 480
    .line 481
    new-instance v2, Lcu60;

    .line 482
    .line 483
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v2, v4, Lu3u0;->j:Lcu60;

    .line 487
    .line 488
    iget v1, v1, Lkv5;->c:I

    .line 489
    .line 490
    const/16 v2, 0x23

    .line 491
    .line 492
    if-eq v1, v2, :cond_b

    .line 493
    .line 494
    iget-boolean v1, v4, Lu3u0;->l:Z

    .line 495
    .line 496
    if-eqz v1, :cond_a

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_a
    return-void

    .line 500
    :cond_b
    :goto_7
    new-instance v1, Lqb90;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v1, v4, Lu3u0;->i:Lqb90;

    .line 506
    .line 507
    return-void

    .line 508
    :cond_c
    invoke-static {v6}, Lzpg1;->b(Z)V

    .line 509
    .line 510
    .line 511
    throw v3

    .line 512
    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 513
    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v4, "Implementation is missing option unpacker for "

    .line 517
    .line 518
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v1, v4}, Llqb1;->b(Llph1;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc070;->c:Lz6e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lydf1;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lz6e;->e:Lks5;

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lz6e;->b:Landroidx/camera/core/f;

    .line 18
    .line 19
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lz6e;->c:Landroidx/camera/core/f;

    .line 23
    .line 24
    iget-object v3, v1, Lz6e$b;->b:Lj970;

    .line 25
    .line 26
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lzfs;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lz6e$b;->b:Lj970;

    .line 33
    .line 34
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lzfs;->e:Lajd$d;

    .line 38
    .line 39
    invoke-static {v3}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lu6e;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lu6e;-><init>(Landroidx/camera/core/f;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lgvd;->d()Liq40;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v3, v4, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lz6e$b;->c:Lj970;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Lzfs;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lz6e$b;->c:Lj970;

    .line 63
    .line 64
    iget-object v1, v1, Lzfs;->e:Lajd$d;

    .line 65
    .line 66
    invoke-static {v1}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lv6e;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lv6e;-><init>(Landroidx/camera/core/f;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lgvd;->d()Liq40;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lc070;->d:Lu3u0;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-void
.end method
