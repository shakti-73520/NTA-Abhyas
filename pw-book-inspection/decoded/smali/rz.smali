.class public final Lrz;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lrz;->b:B

    iput-object p1, p0, Lrz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrz;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsvg;Lk17;Lft2;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lrz;->b:B

    .line 4
    .line 5
    iput-object p2, p0, Lrz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrz;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lbvc;

    .line 14
    .line 15
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcvc;

    .line 18
    .line 19
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lnui;

    .line 22
    .line 23
    iget v0, v0, Lnui;->o:F

    .line 24
    .line 25
    invoke-virtual {v1, v2, v4, v4, v0}, Lbvc;->i(Lcvc;IIF)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lly;

    .line 34
    .line 35
    iget-object v2, v0, Lrz;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lvl3;

    .line 38
    .line 39
    iget-object v0, v0, Lrz;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lpoi;

    .line 42
    .line 43
    iget-boolean v4, v0, Lpoi;->c:Z

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lly;->a:Lgo9;

    .line 48
    .line 49
    invoke-interface {v1}, Lgo9;->getLifecycle()Ljn9;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v2, v0, Lpoi;->e:Lvl3;

    .line 54
    .line 55
    iget-object v4, v0, Lpoi;->d:Ljn9;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    iput-object v1, v0, Lpoi;->d:Ljn9;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljn9;->a(Lfo9;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljn9;->b()Lhn9;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lhn9;->c:Lhn9;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ltz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, v0, Lpoi;->b:Lxo3;

    .line 78
    .line 79
    new-instance v4, Looi;

    .line 80
    .line 81
    invoke-direct {v4, v0, v2, v3}, Looi;-><init>(Lpoi;Lvl3;B)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lvl3;

    .line 85
    .line 86
    const v2, 0x4f523a4f

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v3, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lxo3;->B(Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Exception;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lshi;

    .line 108
    .line 109
    sget-object v3, Lqy5;->m:Lqy5;

    .line 110
    .line 111
    invoke-virtual {v2, v1, v3}, Lshi;->e(Ljava/lang/Exception;Lqy5;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v2, Lshi;->i:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lnhi;

    .line 119
    .line 120
    iget-object v0, v0, Lnhi;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lbvc;

    .line 131
    .line 132
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lcvc;

    .line 135
    .line 136
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lx0g;

    .line 139
    .line 140
    iget-object v5, v0, Lx0g;->D:Lwof;

    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v1 .. v6}, Lbvc;->q(Lbvc;Lcvc;IILkotlin/jvm/functions/Function1;I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_3
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lhtf;

    .line 158
    .line 159
    iget-object v3, v2, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 160
    .line 161
    new-instance v4, Lct2;

    .line 162
    .line 163
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lrff;

    .line 166
    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-direct {v4, v2, v1, v0, v5}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_4
    const-string v1, "onTouchEvent"

    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    check-cast v3, Landroid/view/MotionEvent;

    .line 182
    .line 183
    iget-object v4, v0, Lrz;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lh1d;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_4

    .line 192
    .line 193
    iget-object v0, v0, Lrz;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lwrf;

    .line 196
    .line 197
    iget-object v4, v4, Lh1d;->b:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    sget-object v1, Lf1d;->b:Lf1d;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    sget-object v1, Lf1d;->c:Lf1d;

    .line 217
    .line 218
    :goto_1
    iput-object v1, v0, Lwrf;->c:Ljava/lang/Object;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_4
    iget-object v0, v4, Lh1d;->b:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :pswitch_5
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Throwable;

    .line 242
    .line 243
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Landroidx/concurrent/futures/b;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/concurrent/futures/b;->c()V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Loy4;

    .line 264
    .line 265
    invoke-virtual {v0}, Lgq8;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_6
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Exception;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lft2;

    .line 285
    .line 286
    sget-object v3, Lqy5;->g:Lqy5;

    .line 287
    .line 288
    invoke-virtual {v2, v1, v3}, Lft2;->d(Ljava/lang/Exception;Lqy5;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v2, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 292
    .line 293
    new-instance v3, Lby5;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lyme;

    .line 302
    .line 303
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lrff;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v1, :cond_8

    .line 312
    .line 313
    const-string v1, ""

    .line 314
    .line 315
    :cond_8
    invoke-direct {v3, v4, v5, v0, v1}, Lby5;-><init>(JLrff;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_7
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lrc5;

    .line 327
    .line 328
    iget-object v2, v0, Lrz;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lft2;

    .line 331
    .line 332
    iget-object v0, v0, Lrz;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lk17;

    .line 335
    .line 336
    if-nez v1, :cond_9

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    invoke-virtual {v2, v1}, Lft2;->c(Lgx7;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lk17;->c:Lfci;

    .line 343
    .line 344
    iput-object v0, v2, Lft2;->o:Lfci;

    .line 345
    .line 346
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_8
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lbvc;

    .line 352
    .line 353
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lcvc;

    .line 356
    .line 357
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lio1;

    .line 360
    .line 361
    iget-object v5, v0, Lio1;->o:Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    const/4 v6, 0x4

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static/range {v1 .. v6}, Lbvc;->q(Lbvc;Lcvc;IILkotlin/jvm/functions/Function1;I)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_9
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ln90;

    .line 387
    .line 388
    invoke-virtual {v0}, Ln90;->d()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    const-wide v5, 0xffffffffL

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    and-long/2addr v3, v5

    .line 398
    long-to-int v3, v3

    .line 399
    int-to-long v7, v1

    .line 400
    const/16 v1, 0x20

    .line 401
    .line 402
    shl-long v9, v7, v1

    .line 403
    .line 404
    and-long/2addr v7, v5

    .line 405
    or-long v12, v9, v7

    .line 406
    .line 407
    invoke-virtual {v0}, Ln90;->d()J

    .line 408
    .line 409
    .line 410
    move-result-wide v14

    .line 411
    iget-object v11, v0, Ln90;->b:Ldr;

    .line 412
    .line 413
    sget-object v16, Ljc9;->a:Ljc9;

    .line 414
    .line 415
    invoke-interface/range {v11 .. v16}, Ldr;->a(JJLjc9;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    and-long/2addr v0, v5

    .line 420
    long-to-int v0, v0

    .line 421
    sub-int/2addr v3, v0

    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Integer;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_a
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lbvc;

    .line 436
    .line 437
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lcvc;

    .line 440
    .line 441
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Luz3;

    .line 444
    .line 445
    iget-object v0, v0, Luz3;->c:Lwhc;

    .line 446
    .line 447
    invoke-virtual {v0}, Lwhc;->h()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v1, v2, v4, v4, v0}, Lbvc;->i(Lcvc;IIF)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_b
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Ljqa;

    .line 460
    .line 461
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lzc9;

    .line 464
    .line 465
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Ljqa;

    .line 468
    .line 469
    invoke-interface {v1, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v2, v0}, Lzc9;->f0(Ljqa;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_c
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Throwable;

    .line 482
    .line 483
    iget-object v1, v0, Lrz;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lt60;

    .line 486
    .line 487
    iget-object v1, v1, Lt60;->a:Landroid/view/Choreographer;

    .line 488
    .line 489
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ls60;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_d
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Throwable;

    .line 502
    .line 503
    iget-object v1, v0, Lrz;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lr60;

    .line 506
    .line 507
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ls60;

    .line 510
    .line 511
    iget-object v2, v1, Lr60;->e:Ljava/lang/Object;

    .line 512
    .line 513
    monitor-enter v2

    .line 514
    :try_start_0
    iget-object v1, v1, Lr60;->g:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 517
    .line 518
    .line 519
    monitor-exit v2

    .line 520
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    monitor-exit v2

    .line 525
    throw v0

    .line 526
    :pswitch_e
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lud5;

    .line 529
    .line 530
    iget-object v1, v0, Lrz;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lx2d;

    .line 533
    .line 534
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lz2d;

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Lx2d;->setPositionProvider(Lz2d;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lx2d;->o()V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lnt;

    .line 545
    .line 546
    invoke-direct {v0, v3}, Lnt;-><init>(B)V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_f
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Throwable;

    .line 553
    .line 554
    iget-object v1, v0, Lrz;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lhc8;

    .line 557
    .line 558
    iget-object v5, v1, Lhc8;->c:Ljava/lang/Object;

    .line 559
    .line 560
    monitor-enter v5

    .line 561
    :try_start_1
    iput-boolean v3, v1, Lhc8;->e:Z

    .line 562
    .line 563
    iget-object v3, v1, Lhc8;->d:Lnwa;

    .line 564
    .line 565
    iget-object v6, v3, Lnwa;->a:[Ljava/lang/Object;

    .line 566
    .line 567
    iget v3, v3, Lnwa;->c:I

    .line 568
    .line 569
    :goto_5
    if-ge v4, v3, :cond_b

    .line 570
    .line 571
    aget-object v7, v6, v4

    .line 572
    .line 573
    check-cast v7, Lyei;

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lhib;

    .line 580
    .line 581
    if-eqz v7, :cond_a

    .line 582
    .line 583
    iget-object v8, v7, Lhib;->b:Lcle;

    .line 584
    .line 585
    if-eqz v8, :cond_a

    .line 586
    .line 587
    invoke-virtual {v8}, Lcle;->closeConnection()V

    .line 588
    .line 589
    .line 590
    iput-object v2, v7, Lhib;->b:Lcle;

    .line 591
    .line 592
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    goto :goto_6

    .line 597
    :cond_b
    iget-object v1, v1, Lhc8;->d:Lnwa;

    .line 598
    .line 599
    invoke-virtual {v1}, Lnwa;->g()V

    .line 600
    .line 601
    .line 602
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 603
    .line 604
    monitor-exit v5

    .line 605
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lw30;

    .line 608
    .line 609
    iget-object v0, v0, Lw30;->b:Lg6h;

    .line 610
    .line 611
    iget-object v1, v0, Lg6h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v0, Lg6h;->a:Lnxc;

    .line 617
    .line 618
    invoke-interface {v0}, Lnxc;->c()V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0

    .line 624
    :goto_6
    monitor-exit v5

    .line 625
    throw v0

    .line 626
    :pswitch_10
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Ls74;

    .line 629
    .line 630
    new-instance v1, Lhc8;

    .line 631
    .line 632
    iget-object v2, v0, Lrz;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lvl9;

    .line 635
    .line 636
    new-instance v3, Lv30;

    .line 637
    .line 638
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lw30;

    .line 641
    .line 642
    invoke-direct {v3, v0, v4}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v1, v2, v3}, Lhc8;-><init>(Lvl9;Lv30;)V

    .line 646
    .line 647
    .line 648
    return-object v1

    .line 649
    :pswitch_11
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lud5;

    .line 652
    .line 653
    iget-object v1, v0, Lrz;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Landroid/content/Context;

    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ltz;

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Lm6;

    .line 669
    .line 670
    const/4 v3, 0x4

    .line 671
    invoke-direct {v2, v1, v0, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    return-object v2

    .line 675
    :pswitch_12
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Lud5;

    .line 678
    .line 679
    iget-object v1, v0, Lrz;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Landroid/content/Context;

    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iget-object v0, v0, Lrz;->d:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lsz;

    .line 690
    .line 691
    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lm6;

    .line 695
    .line 696
    const/4 v3, 0x3

    .line 697
    invoke-direct {v2, v1, v0, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    return-object v2

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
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
