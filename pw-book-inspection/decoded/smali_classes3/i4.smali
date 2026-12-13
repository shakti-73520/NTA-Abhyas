.class public final Li4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li4;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, 0x2

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lduc;

    .line 21
    .line 22
    iput-object v8, v0, Lduc;->l:Lkyf;

    .line 23
    .line 24
    iget-object v1, v0, Lduc;->i:Lih8;

    .line 25
    .line 26
    invoke-virtual {v1}, Lih8;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lduc;->q()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v1, v0, Li4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ldsb;

    .line 39
    .line 40
    iget-object v2, v1, Ldsb;->o:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iget-object v1, v1, Ldsb;->t:Lcsb;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Li4;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ldsb;

    .line 50
    .line 51
    iget-object v1, v1, Ldsb;->k:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ldsb;

    .line 57
    .line 58
    const v2, 0x7fffffff

    .line 59
    .line 60
    .line 61
    iput v2, v0, Ldsb;->C:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ldsb;->r()Z

    .line 64
    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :pswitch_1
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lfw0;

    .line 74
    .line 75
    iget-wide v1, v0, Lfw0;->b:J

    .line 76
    .line 77
    mul-long/2addr v6, v1

    .line 78
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v0, v0, Lfw0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lgw0;

    .line 85
    .line 86
    iget-object v0, v0, Lgw0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v0, Lgw0;->b:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 97
    .line 98
    const-string v2, "Increased {0} to {1}"

    .line 99
    .line 100
    const-string v5, "keepalive time nanos"

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_2
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lp7a;

    .line 117
    .line 118
    iget-object v0, v0, Lp7a;->w:Llh8;

    .line 119
    .line 120
    sget-object v1, Lq7a;->f0:Lueg;

    .line 121
    .line 122
    iget-object v2, v0, Llh8;->k:Led4;

    .line 123
    .line 124
    new-instance v3, Lw78;

    .line 125
    .line 126
    invoke-direct {v3, v0, v1, v11, v10}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ln7a;

    .line 136
    .line 137
    iget-object v0, v0, Ln7a;->d:Lq7a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lq7a;->g()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lj7a;

    .line 146
    .line 147
    iget-object v0, v0, Lj7a;->m:Lq7a;

    .line 148
    .line 149
    sget-object v1, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 150
    .line 151
    iget-object v1, v0, Lq7a;->m:Led4;

    .line 152
    .line 153
    invoke-virtual {v1}, Led4;->e()V

    .line 154
    .line 155
    .line 156
    iget-boolean v1, v0, Lq7a;->w:Z

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object v0, v0, Lq7a;->v:Lqze;

    .line 161
    .line 162
    invoke-virtual {v0}, Lqze;->H()V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void

    .line 166
    :pswitch_5
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lq7a;

    .line 169
    .line 170
    iget-object v1, v0, Lq7a;->x:Lj7a;

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v0, v9}, Lq7a;->k(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lq7a;->E:Lfz4;

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Lfz4;->g(Lss9;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lq7a;->N:Ljx2;

    .line 184
    .line 185
    const-string v3, "Entering IDLE state"

    .line 186
    .line 187
    invoke-virtual {v2, v10, v3}, Ljx2;->H0(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lq7a;->r:Lbld;

    .line 191
    .line 192
    sget-object v3, Liu3;->d:Liu3;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lbld;->d(Liu3;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lq7a;->Y:Lfh8;

    .line 198
    .line 199
    iget-object v3, v0, Lq7a;->C:Ljava/lang/Object;

    .line 200
    .line 201
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    :goto_0
    if-ge v11, v10, :cond_5

    .line 209
    .line 210
    aget-object v3, v1, v11

    .line 211
    .line 212
    iget-object v4, v2, Lvd1;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/util/Set;

    .line 215
    .line 216
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Lq7a;->g()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    :goto_1
    return-void

    .line 230
    :pswitch_6
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lbld;

    .line 233
    .line 234
    iget-object v0, v0, Lbld;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lq7a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lq7a;->g()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_7
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Let9;

    .line 245
    .line 246
    invoke-interface {v0}, Let9;->b()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_8
    iget-object v1, v0, Li4;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lms9;

    .line 253
    .line 254
    iget-object v1, v1, Lms9;->a:Ljava/lang/Object;

    .line 255
    .line 256
    monitor-enter v1

    .line 257
    :try_start_1
    iget-object v2, v0, Li4;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lms9;

    .line 260
    .line 261
    iget-object v2, v2, Lms9;->f:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v3, v0, Li4;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lms9;

    .line 266
    .line 267
    sget-object v4, Lms9;->k:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, v3, Lms9;->f:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lms9;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lms9;->j(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    throw v0

    .line 283
    :pswitch_9
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lxq9;

    .line 286
    .line 287
    iput-object v8, v0, Lxq9;->b:Ljava/util/ArrayList;

    .line 288
    .line 289
    iput-object v8, v0, Lxq9;->a:Ljava/util/ArrayList;

    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_a
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lw78;

    .line 295
    .line 296
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Llh8;

    .line 299
    .line 300
    iget-object v1, v0, Llh8;->r:La8a;

    .line 301
    .line 302
    iput-object v8, v0, Llh8;->q:Lkyf;

    .line 303
    .line 304
    iput-object v8, v0, Llh8;->r:La8a;

    .line 305
    .line 306
    sget-object v0, Lueg;->m:Lueg;

    .line 307
    .line 308
    const-string v2, "InternalSubchannel closed transport due to address change"

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v1, v0}, La8a;->b(Lueg;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_b
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ll93;

    .line 321
    .line 322
    iget-object v1, v0, Ll93;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lfi7;

    .line 325
    .line 326
    iget-object v2, v1, Lfi7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    iget-object v0, v0, Ll93;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroid/os/Handler;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    return-void

    .line 342
    :pswitch_c
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroidx/fragment/app/y;

    .line 345
    .line 346
    invoke-virtual {v0, v9}, Landroidx/fragment/app/y;->z(Z)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_d
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/fragment/app/g0;

    .line 353
    .line 354
    iget-object v1, v0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_7

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->e()V

    .line 363
    .line 364
    .line 365
    :cond_7
    return-void

    .line 366
    :pswitch_e
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lvm6;

    .line 369
    .line 370
    iget-object v1, v0, Lvm6;->f:Lxm6;

    .line 371
    .line 372
    iget-object v2, v1, Lxm6;->f:Lxg6;

    .line 373
    .line 374
    iget-object v3, v0, Lvm6;->c:Lcf1;

    .line 375
    .line 376
    iget-object v0, v0, Lvm6;->d:Landroid/app/Activity;

    .line 377
    .line 378
    iget-object v4, v2, Lxg6;->a:Lcf1;

    .line 379
    .line 380
    if-nez v4, :cond_8

    .line 381
    .line 382
    move v4, v11

    .line 383
    goto :goto_2

    .line 384
    :cond_8
    invoke-virtual {v4}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    :goto_2
    const/4 v6, -0x1

    .line 393
    if-eqz v4, :cond_9

    .line 394
    .line 395
    const-string v0, "Fiam already active. Cannot show new Fiam."

    .line 396
    .line 397
    invoke-static {v0}, Lumj;->R(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    move-object v0, v3

    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_a

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    :cond_a
    move-object v0, v3

    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :cond_b
    invoke-virtual {v3}, Lcf1;->c()Lt68;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    .line 423
    .line 424
    iget-object v7, v4, Lt68;->g:Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    iget-object v7, v4, Lt68;->h:Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    iget-object v7, v4, Lt68;->e:Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    const/16 v17, -0x3

    .line 443
    .line 444
    move-object v12, v15

    .line 445
    const/16 v15, 0x3eb

    .line 446
    .line 447
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lxg6;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iget-object v8, v4, Lt68;->f:Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    const/16 v9, 0x30

    .line 461
    .line 462
    and-int/2addr v8, v9

    .line 463
    if-ne v8, v9, :cond_c

    .line 464
    .line 465
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 466
    .line 467
    iput v7, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 468
    .line 469
    :cond_c
    const v7, 0x3e99999a    # 0.3f

    .line 470
    .line 471
    .line 472
    iput v7, v12, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 473
    .line 474
    iget-object v7, v4, Lt68;->f:Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    iput v7, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 481
    .line 482
    iput v11, v12, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 483
    .line 484
    const-string v7, "window"

    .line 485
    .line 486
    invoke-virtual {v0, v7}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Landroid/view/WindowManager;

    .line 491
    .line 492
    invoke-virtual {v3}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-interface {v7, v8, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lxg6;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lumj;->Q()V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lumj;->Q()V

    .line 506
    .line 507
    .line 508
    instance-of v0, v3, Lkc1;

    .line 509
    .line 510
    if-eqz v0, :cond_e

    .line 511
    .line 512
    new-instance v14, Lmyi;

    .line 513
    .line 514
    const/16 v0, 0x10

    .line 515
    .line 516
    invoke-direct {v14, v3, v0}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v4, Lt68;->g:Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-ne v0, v6, :cond_d

    .line 526
    .line 527
    new-instance v0, Letg;

    .line 528
    .line 529
    move-object v4, v3

    .line 530
    check-cast v4, Lkc1;

    .line 531
    .line 532
    iget-object v4, v4, Lkc1;->e:Landroid/view/ViewGroup;

    .line 533
    .line 534
    invoke-direct {v0, v4, v14}, Letg;-><init>(Landroid/view/View;Lmyi;)V

    .line 535
    .line 536
    .line 537
    move-object v12, v0

    .line 538
    move-object v0, v3

    .line 539
    goto :goto_3

    .line 540
    :cond_d
    move-object v15, v12

    .line 541
    new-instance v12, Lwg6;

    .line 542
    .line 543
    move-object v0, v3

    .line 544
    check-cast v0, Lkc1;

    .line 545
    .line 546
    iget-object v13, v0, Lkc1;->e:Landroid/view/ViewGroup;

    .line 547
    .line 548
    move-object/from16 v17, v3

    .line 549
    .line 550
    move-object/from16 v16, v7

    .line 551
    .line 552
    invoke-direct/range {v12 .. v17}, Lwg6;-><init>(Landroid/view/View;Lmyi;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lcf1;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v17

    .line 556
    .line 557
    :goto_3
    move-object v3, v0

    .line 558
    check-cast v3, Lkc1;

    .line 559
    .line 560
    iget-object v3, v3, Lkc1;->e:Landroid/view/ViewGroup;

    .line 561
    .line 562
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_e
    move-object v0, v3

    .line 567
    :goto_4
    iput-object v0, v2, Lxg6;->a:Lcf1;

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :goto_5
    const-string v2, "Activity is finishing or does not have valid window token. Cannot show FIAM."

    .line 571
    .line 572
    invoke-static {v2}, Lumj;->R(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_6
    invoke-virtual {v0}, Lcf1;->c()Lt68;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-object v2, v2, Lt68;->j:Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_f

    .line 586
    .line 587
    iget-object v2, v1, Lxm6;->i:Ltg6;

    .line 588
    .line 589
    iget-object v1, v1, Lxm6;->h:Landroid/app/Application;

    .line 590
    .line 591
    invoke-virtual {v0}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 599
    .line 600
    .line 601
    const/4 v2, -0x2

    .line 602
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Landroid/graphics/Point;

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    mul-int/2addr v3, v6

    .line 612
    invoke-direct {v2, v11, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 620
    .line 621
    int-to-float v4, v4

    .line 622
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 627
    .line 628
    int-to-float v2, v2

    .line 629
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const-wide/16 v3, 0x1

    .line 634
    .line 635
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-instance v3, Lsg6;

    .line 640
    .line 641
    invoke-direct {v3, v0, v1, v11}, Lsg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 645
    .line 646
    .line 647
    :cond_f
    return-void

    .line 648
    :pswitch_f
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lzc6;

    .line 651
    .line 652
    iget-object v1, v0, Lzc6;->z:Landroid/animation/ValueAnimator;

    .line 653
    .line 654
    iget-byte v2, v0, Lzc6;->A:B

    .line 655
    .line 656
    if-eq v2, v9, :cond_10

    .line 657
    .line 658
    if-eq v2, v10, :cond_11

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 662
    .line 663
    .line 664
    :cond_11
    iput-byte v4, v0, Lzc6;->A:B

    .line 665
    .line 666
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Float;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    new-array v2, v10, [F

    .line 677
    .line 678
    aput v0, v2, v11

    .line 679
    .line 680
    aput v5, v2, v9

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 683
    .line 684
    .line 685
    const-wide/16 v2, 0x1f4

    .line 686
    .line 687
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 691
    .line 692
    .line 693
    :goto_7
    return-void

    .line 694
    :pswitch_10
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lwn5;

    .line 697
    .line 698
    iput-object v8, v0, Lwn5;->l:Li4;

    .line 699
    .line 700
    invoke-virtual {v0}, Lwn5;->drawableStateChanged()V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_11
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Landroidx/fragment/app/i;

    .line 707
    .line 708
    iget-object v1, v0, Landroidx/fragment/app/i;->b:Lt65;

    .line 709
    .line 710
    iget-object v0, v0, Landroidx/fragment/app/i;->j:Landroid/app/Dialog;

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Lt65;->onDismiss(Landroid/content/DialogInterface;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_12
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lkz4;

    .line 719
    .line 720
    iget-object v0, v0, Lkz4;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lt93;

    .line 723
    .line 724
    invoke-interface {v0}, Lt93;->q()V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_13
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lip4;

    .line 731
    .line 732
    invoke-virtual {v0}, Lip4;->e()V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_14
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v1, v0

    .line 739
    check-cast v1, Lpr3;

    .line 740
    .line 741
    monitor-enter v1

    .line 742
    :try_start_3
    invoke-virtual {v1}, Lpr3;->a()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_12

    .line 747
    .line 748
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 749
    :try_start_4
    iput-boolean v9, v1, Lpr3;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 750
    .line 751
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 752
    goto :goto_8

    .line 753
    :catchall_2
    move-exception v0

    .line 754
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 755
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 756
    :cond_12
    :goto_8
    monitor-exit v1

    .line 757
    if-nez v0, :cond_13

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_13
    iget-object v0, v1, Lpr3;->o:Lxr3;

    .line 761
    .line 762
    invoke-virtual {v0}, Lxr3;->c()Lwr3;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    new-instance v2, Ljava/util/Date;

    .line 767
    .line 768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lwr3;->b:Ljava/util/Date;

    .line 776
    .line 777
    invoke-virtual {v2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_14

    .line 782
    .line 783
    invoke-virtual {v1}, Lpr3;->h()V

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_14
    iget-object v0, v1, Lpr3;->j:Lhn6;

    .line 788
    .line 789
    check-cast v0, Lgn6;

    .line 790
    .line 791
    invoke-virtual {v0}, Lgn6;->d()Lemj;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v0}, Lgn6;->c()Lemj;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-array v3, v10, [Lcom/google/android/gms/tasks/Task;

    .line 800
    .line 801
    aput-object v2, v3, v11

    .line 802
    .line 803
    aput-object v0, v3, v9

    .line 804
    .line 805
    invoke-static {v3}, Ly6c;->A([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    iget-object v4, v1, Lpr3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 810
    .line 811
    new-instance v5, Lcg1;

    .line 812
    .line 813
    invoke-direct {v5, v1, v2, v0, v10}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Lv04;)Lcom/google/android/gms/tasks/Task;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    filled-new-array {v0}, [Lcom/google/android/gms/tasks/Task;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v2}, Ly6c;->A([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-object v3, v1, Lpr3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 829
    .line 830
    new-instance v4, Lvk2;

    .line 831
    .line 832
    const/16 v5, 0x8

    .line 833
    .line 834
    invoke-direct {v4, v1, v0, v5}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lv04;)Lcom/google/android/gms/tasks/Task;

    .line 838
    .line 839
    .line 840
    :goto_9
    return-void

    .line 841
    :catchall_3
    move-exception v0

    .line 842
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 843
    throw v0

    .line 844
    :pswitch_15
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lm72;

    .line 847
    .line 848
    iput-boolean v11, v0, Lm72;->c:Z

    .line 849
    .line 850
    iget-object v1, v0, Lm72;->e:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 853
    .line 854
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lobi;

    .line 855
    .line 856
    if-eqz v2, :cond_15

    .line 857
    .line 858
    invoke-virtual {v2}, Lobi;->f()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_15

    .line 863
    .line 864
    iget v1, v0, Lm72;->b:I

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Lm72;->a(I)V

    .line 867
    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_15
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 871
    .line 872
    if-ne v2, v10, :cond_16

    .line 873
    .line 874
    iget v0, v0, Lm72;->b:I

    .line 875
    .line 876
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    .line 877
    .line 878
    .line 879
    :cond_16
    :goto_a
    return-void

    .line 880
    :pswitch_16
    iget-object v1, v0, Li4;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Llr9;

    .line 883
    .line 884
    iget-object v4, v1, Llr9;->c:Lwn5;

    .line 885
    .line 886
    iget-object v5, v1, Llr9;->a:Lm41;

    .line 887
    .line 888
    iget-boolean v6, v1, Llr9;->n:Z

    .line 889
    .line 890
    if-nez v6, :cond_17

    .line 891
    .line 892
    goto/16 :goto_c

    .line 893
    .line 894
    :cond_17
    iget-boolean v6, v1, Llr9;->l:Z

    .line 895
    .line 896
    if-eqz v6, :cond_18

    .line 897
    .line 898
    iput-boolean v11, v1, Llr9;->l:Z

    .line 899
    .line 900
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 901
    .line 902
    .line 903
    move-result-wide v6

    .line 904
    iput-wide v6, v5, Lm41;->e:J

    .line 905
    .line 906
    const-wide/16 v8, -0x1

    .line 907
    .line 908
    iput-wide v8, v5, Lm41;->g:J

    .line 909
    .line 910
    iput-wide v6, v5, Lm41;->f:J

    .line 911
    .line 912
    const/high16 v6, 0x3f000000    # 0.5f

    .line 913
    .line 914
    iput v6, v5, Lm41;->h:F

    .line 915
    .line 916
    :cond_18
    iget-wide v6, v5, Lm41;->g:J

    .line 917
    .line 918
    cmp-long v6, v6, v2

    .line 919
    .line 920
    if-lez v6, :cond_19

    .line 921
    .line 922
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    iget-wide v8, v5, Lm41;->g:J

    .line 927
    .line 928
    iget v10, v5, Lm41;->i:I

    .line 929
    .line 930
    int-to-long v12, v10

    .line 931
    add-long/2addr v8, v12

    .line 932
    cmp-long v6, v6, v8

    .line 933
    .line 934
    if-lez v6, :cond_19

    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_19
    invoke-virtual {v1}, Llr9;->e()Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    if-nez v6, :cond_1a

    .line 942
    .line 943
    :goto_b
    iput-boolean v11, v1, Llr9;->n:Z

    .line 944
    .line 945
    goto :goto_c

    .line 946
    :cond_1a
    iget-boolean v6, v1, Llr9;->m:Z

    .line 947
    .line 948
    if-eqz v6, :cond_1b

    .line 949
    .line 950
    iput-boolean v11, v1, Llr9;->m:Z

    .line 951
    .line 952
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 953
    .line 954
    .line 955
    move-result-wide v12

    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const/16 v19, 0x0

    .line 959
    .line 960
    const/16 v16, 0x3

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    move-wide v14, v12

    .line 965
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v4, v6}, Lwn5;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 970
    .line 971
    .line 972
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 973
    .line 974
    .line 975
    :cond_1b
    iget-wide v6, v5, Lm41;->f:J

    .line 976
    .line 977
    cmp-long v2, v6, v2

    .line 978
    .line 979
    if-eqz v2, :cond_1c

    .line 980
    .line 981
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 982
    .line 983
    .line 984
    move-result-wide v2

    .line 985
    invoke-virtual {v5, v2, v3}, Lm41;->a(J)F

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    const/high16 v7, -0x3f800000    # -4.0f

    .line 990
    .line 991
    mul-float/2addr v7, v6

    .line 992
    mul-float/2addr v7, v6

    .line 993
    const/high16 v8, 0x40800000    # 4.0f

    .line 994
    .line 995
    mul-float/2addr v6, v8

    .line 996
    add-float/2addr v6, v7

    .line 997
    iget-wide v7, v5, Lm41;->f:J

    .line 998
    .line 999
    sub-long v7, v2, v7

    .line 1000
    .line 1001
    iput-wide v2, v5, Lm41;->f:J

    .line 1002
    .line 1003
    long-to-float v2, v7

    .line 1004
    mul-float/2addr v2, v6

    .line 1005
    iget v3, v5, Lm41;->d:F

    .line 1006
    .line 1007
    mul-float/2addr v2, v3

    .line 1008
    float-to-int v2, v2

    .line 1009
    iget-object v1, v1, Llr9;->p:Lwn5;

    .line 1010
    .line 1011
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v1, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 1015
    .line 1016
    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :cond_1c
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1021
    .line 1022
    invoke-static {v0}, Lox9;->n(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_c
    return-void

    .line 1026
    :pswitch_17
    iget-object v1, v0, Li4;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Ls01;

    .line 1029
    .line 1030
    iget-boolean v2, v1, Ls01;->g:Z

    .line 1031
    .line 1032
    if-eqz v2, :cond_1d

    .line 1033
    .line 1034
    iget-object v1, v1, Ls01;->h:Landroid/os/Handler;

    .line 1035
    .line 1036
    if-eqz v1, :cond_1d

    .line 1037
    .line 1038
    const-wide/16 v2, 0x3e8

    .line 1039
    .line 1040
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_1d
    return-void

    .line 1044
    :pswitch_18
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    move-object v1, v0

    .line 1047
    check-cast v1, Lnv0;

    .line 1048
    .line 1049
    iget-object v4, v1, Lnv0;->d:Ldsb;

    .line 1050
    .line 1051
    :try_start_9
    iget-object v0, v1, Lnv0;->h:Lqv0;

    .line 1052
    .line 1053
    if-eqz v0, :cond_1e

    .line 1054
    .line 1055
    iget-object v5, v1, Lnv0;->b:Lib2;

    .line 1056
    .line 1057
    iget-wide v6, v5, Lib2;->b:J

    .line 1058
    .line 1059
    cmp-long v2, v6, v2

    .line 1060
    .line 1061
    if-lez v2, :cond_1e

    .line 1062
    .line 1063
    invoke-virtual {v0, v5, v6, v7}, Lqv0;->t0(Lib2;J)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 1064
    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :catch_0
    move-exception v0

    .line 1068
    invoke-virtual {v4, v0}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1e
    :goto_d
    :try_start_a
    iget-object v0, v1, Lnv0;->h:Lqv0;

    .line 1072
    .line 1073
    if-eqz v0, :cond_1f

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lqv0;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 1076
    .line 1077
    .line 1078
    goto :goto_e

    .line 1079
    :catch_1
    move-exception v0

    .line 1080
    invoke-virtual {v4, v0}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_1f
    :goto_e
    :try_start_b
    iget-object v0, v1, Lnv0;->i:Ljava/net/Socket;

    .line 1084
    .line 1085
    if-eqz v0, :cond_20

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 1088
    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :catch_2
    move-exception v0

    .line 1092
    invoke-virtual {v4, v0}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_20
    :goto_f
    return-void

    .line 1096
    :pswitch_19
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1099
    .line 1100
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->i:Lubh;

    .line 1101
    .line 1102
    if-nez v1, :cond_21

    .line 1103
    .line 1104
    new-instance v1, Lubh;

    .line 1105
    .line 1106
    invoke-direct {v1}, Lubh;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->j:Lubh;

    .line 1110
    .line 1111
    :cond_21
    return-void

    .line 1112
    :pswitch_1a
    iget-object v1, v0, Li4;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    move-object v12, v1

    .line 1115
    check-cast v12, Lyy;

    .line 1116
    .line 1117
    invoke-virtual {v12, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1118
    .line 1119
    .line 1120
    iget-object v13, v12, Lyy;->v1:Landroid/view/MotionEvent;

    .line 1121
    .line 1122
    if-eqz v13, :cond_25

    .line 1123
    .line 1124
    invoke-virtual {v13, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-ne v0, v4, :cond_22

    .line 1129
    .line 1130
    move v11, v9

    .line 1131
    :cond_22
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v11, :cond_23

    .line 1136
    .line 1137
    const/16 v1, 0xa

    .line 1138
    .line 1139
    if-eq v0, v1, :cond_25

    .line 1140
    .line 1141
    if-eq v0, v9, :cond_25

    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_23
    if-eq v0, v9, :cond_25

    .line 1145
    .line 1146
    :goto_10
    const/4 v1, 0x7

    .line 1147
    if-eq v0, v1, :cond_24

    .line 1148
    .line 1149
    const/16 v2, 0x9

    .line 1150
    .line 1151
    if-eq v0, v2, :cond_24

    .line 1152
    .line 1153
    move v14, v10

    .line 1154
    goto :goto_11

    .line 1155
    :cond_24
    move v14, v1

    .line 1156
    :goto_11
    iget-wide v0, v12, Lyy;->w1:J

    .line 1157
    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    move-wide v15, v0

    .line 1161
    invoke-virtual/range {v12 .. v17}, Lyy;->J(Landroid/view/MotionEvent;IJZ)V

    .line 1162
    .line 1163
    .line 1164
    :cond_25
    return-void

    .line 1165
    :pswitch_1b
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    move-object v1, v0

    .line 1168
    check-cast v1, Lwrf;

    .line 1169
    .line 1170
    :goto_12
    :try_start_c
    iget-object v0, v1, Lwrf;->d:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Llb;

    .line 1179
    .line 1180
    invoke-virtual {v1, v0}, Lwrf;->z(Llb;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3

    .line 1181
    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_12

    .line 1192
    :pswitch_1c
    iget-object v0, v0, Li4;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    move-object v1, v0

    .line 1195
    check-cast v1, Lzrb;

    .line 1196
    .line 1197
    :try_start_d
    invoke-static {}, Lurc;->c()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1198
    .line 1199
    .line 1200
    :try_start_e
    sget-object v0, Lurc;->a:Le58;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v1, Lzrb;->a:Lbja;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lbja;->isClosed()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_26

    .line 1212
    .line 1213
    goto :goto_13

    .line 1214
    :cond_26
    iget-wide v3, v2, Lbja;->m:J

    .line 1215
    .line 1216
    add-long/2addr v3, v6

    .line 1217
    iput-wide v3, v2, Lbja;->m:J

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lbja;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1220
    .line 1221
    .line 1222
    :goto_13
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1223
    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :catchall_4
    move-exception v0

    .line 1227
    goto :goto_17

    .line 1228
    :goto_14
    move-object v2, v0

    .line 1229
    goto :goto_15

    .line 1230
    :catchall_5
    move-exception v0

    .line 1231
    goto :goto_14

    .line 1232
    :goto_15
    :try_start_10
    sget-object v0, Lurc;->a:Le58;

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1235
    .line 1236
    .line 1237
    goto :goto_16

    .line 1238
    :catchall_6
    move-exception v0

    .line 1239
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_16
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1243
    :goto_17
    invoke-virtual {v1, v0}, Lzrb;->d(Ljava/lang/Throwable;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_18
    return-void

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
