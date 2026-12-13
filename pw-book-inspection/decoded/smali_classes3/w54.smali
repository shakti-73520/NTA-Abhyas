.class public final synthetic Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx54;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx54;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw54;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw54;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lw54;->b:Lx54;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lx54;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw54;->a:B

    iput-object p1, p0, Lw54;->b:Lx54;

    iput-object p2, p0, Lw54;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw54;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lw54;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lw54;->b:Lx54;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lx54;->c:Lho4;

    .line 17
    .line 18
    invoke-virtual {v0, v5, v6}, Lho4;->b(ZLandroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v1, v0, Lx54;->g:Lmo0;

    .line 23
    .line 24
    iget-object v7, v1, Lmo0;->a:Lfif;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v11, Llo0;

    .line 39
    .line 40
    invoke-direct {v11, v1, v5}, Llo0;-><init>(Lmo0;B)V

    .line 41
    .line 42
    .line 43
    new-instance v12, Llo0;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {v12, v1, v0}, Llo0;-><init>(Lmo0;B)V

    .line 47
    .line 48
    .line 49
    const/4 v13, 0x2

    .line 50
    const/4 v9, 0x4

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lmo0;->l(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Lq5c;->F(Lfif;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance v13, Llo0;

    .line 69
    .line 70
    invoke-direct {v13, v1, v4}, Llo0;-><init>(Lmo0;B)V

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x7

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v10, v0

    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_0
    sget-object v8, Lc21;->d:Lmyi;

    .line 87
    .line 88
    invoke-static {v7}, Lavi;->X(Lfif;)Lc21;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Lc21;->b()V

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lz54;->c(Lfif;)Lx54;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-wide/32 v9, 0x36ee80

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6, v9, v10}, Lx54;->e(Landroid/content/Context;J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lq5c;->B(Lfif;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_1

    .line 110
    .line 111
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-instance v15, Llo0;

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-direct {v15, v1, v0}, Llo0;-><init>(Lmo0;B)V

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x7

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_1
    const-string v8, "EVENT_ACTION_ACTIVITY_START"

    .line 132
    .line 133
    new-instance v11, Lxj4;

    .line 134
    .line 135
    invoke-direct {v11}, Lxj4;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v12, v7, Lfif;->a:Lpd8;

    .line 139
    .line 140
    iget-object v12, v12, Lpd8;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6, v8, v11, v12}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lmo0;->g()V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v7}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, La64;->l()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6}, Lmo0;->j(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iget-object v8, v8, La64;->b:Lhl0;

    .line 159
    .line 160
    iget-object v8, v8, Lhl0;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Ll93;

    .line 163
    .line 164
    invoke-virtual {v8}, Ll93;->V()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    iget-object v8, v7, Lfif;->b:Lab8;

    .line 171
    .line 172
    new-instance v11, Lyv9;

    .line 173
    .line 174
    invoke-direct {v11, v3, v0}, Lyv9;-><init>(IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v11}, Lab8;->k(Lyv9;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    invoke-static {v6, v7}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v3, v0, La64;->b:Lhl0;

    .line 185
    .line 186
    iget-object v3, v3, Lhl0;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Ltt9;

    .line 189
    .line 190
    invoke-virtual {v3}, Ltt9;->N()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    add-long/2addr v11, v9

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    cmp-long v3, v11, v8

    .line 200
    .line 201
    if-gez v3, :cond_3

    .line 202
    .line 203
    iget-object v0, v0, La64;->b:Lhl0;

    .line 204
    .line 205
    iget-object v0, v0, Lhl0;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ltt9;

    .line 208
    .line 209
    iget-object v0, v0, Ltt9;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lpj4;

    .line 212
    .line 213
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 214
    .line 215
    const-string v3, "has_registered_for_verification"

    .line 216
    .line 217
    invoke-interface {v0, v3, v5}, Lboa;->putBoolean(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-virtual {v1, v6}, Lmo0;->k(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Laz5;

    .line 224
    .line 225
    invoke-direct {v0, v7, v4}, Laz5;-><init>(Lfif;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Laz5;->i(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Ljb4;->c:Lmyi;

    .line 232
    .line 233
    invoke-static {v6, v7}, Ldj3;->x(Landroid/content/Context;Lfif;)Ljb4;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljb4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :goto_0
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v12, Llo0;

    .line 251
    .line 252
    invoke-direct {v12, v1, v2}, Llo0;-><init>(Lmo0;B)V

    .line 253
    .line 254
    .line 255
    const/4 v13, 0x4

    .line 256
    const/4 v9, 0x1

    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-void

    .line 262
    :pswitch_1
    iget-object v1, v0, Lx54;->g:Lmo0;

    .line 263
    .line 264
    iget-object v7, v1, Lmo0;->a:Lfif;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :try_start_1
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v0, v7, Lfif;->a:Lpd8;

    .line 274
    .line 275
    new-instance v12, Llo0;

    .line 276
    .line 277
    invoke-direct {v12, v1, v3}, Llo0;-><init>(Lmo0;B)V

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x7

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Lq5c;->B(Lfif;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-nez v8, :cond_4

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_4
    invoke-virtual {v1}, Lmo0;->h()V

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Lz54;->c(Lfif;)Lx54;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-object v8, v8, Lx54;->d:Lytg;

    .line 303
    .line 304
    invoke-virtual {v8}, Lytg;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lw45;

    .line 309
    .line 310
    invoke-virtual {v8, v6}, Lw45;->d(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    sget-object v8, Lsu;->b:Lmyi;

    .line 314
    .line 315
    iget-object v9, v0, Lpd8;->a:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v10, Lpa;

    .line 318
    .line 319
    invoke-direct {v10, v7, v4}, Lpa;-><init>(Lfif;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v9, v10}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lsu;

    .line 327
    .line 328
    const-string v8, "MOE_APP_EXIT"

    .line 329
    .line 330
    new-instance v9, Lxj4;

    .line 331
    .line 332
    invoke-direct {v9}, Lxj4;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v10, Lcoa;

    .line 336
    .line 337
    invoke-direct {v10}, Lcoa;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v6, v8, v9, v10}, Lsu;->a(Landroid/content/Context;Ljava/lang/String;Lxj4;Lcoa;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Ldtf;->e:Lmyi;

    .line 344
    .line 345
    invoke-static {v6, v7}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v8, v4, Ldtf;->b:Lfif;

    .line 350
    .line 351
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    new-instance v13, Lctf;

    .line 356
    .line 357
    invoke-direct {v13, v4, v3}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    const/4 v14, 0x7

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, Lq5c;->F(Lfif;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_5

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    iget-object v3, v4, Ldtf;->d:Ls0i;

    .line 379
    .line 380
    if-eqz v3, :cond_6

    .line 381
    .line 382
    iput-wide v8, v3, Ls0i;->d:J

    .line 383
    .line 384
    :cond_6
    iget-object v8, v4, Ldtf;->a:Landroid/content/Context;

    .line 385
    .line 386
    invoke-virtual {v4, v8, v3}, Ldtf;->f(Landroid/content/Context;Ls0i;)V

    .line 387
    .line 388
    .line 389
    :goto_2
    invoke-static {v7}, Lz54;->a(Lfif;)Lu54;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iput-boolean v5, v3, Lu54;->e:Z

    .line 394
    .line 395
    sget-object v3, Lz54;->f:Lmyi;

    .line 396
    .line 397
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v4, Lmr2;

    .line 400
    .line 401
    invoke-direct {v4, v6, v7, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v0, v4}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lr0i;

    .line 409
    .line 410
    sget-object v0, Ltn0;->e:Lmyi;

    .line 411
    .line 412
    invoke-static {v7}, Lfc7;->A(Lfif;)Ltn0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v2, Lqn0;

    .line 417
    .line 418
    sget-object v3, Lpn0;->b:Lpn0;

    .line 419
    .line 420
    new-instance v4, Lhk4;

    .line 421
    .line 422
    invoke-direct {v4}, Lhk4;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-direct {v2, v3, v4}, Lqn0;-><init>(Lpn0;Lhk4;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lcf1;->i(Lwd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :goto_3
    move-object v10, v0

    .line 433
    goto :goto_4

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    goto :goto_3

    .line 436
    :goto_4
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v12, Llo0;

    .line 446
    .line 447
    const/4 v0, 0x6

    .line 448
    invoke-direct {v12, v1, v0}, Llo0;-><init>(Lmo0;B)V

    .line 449
    .line 450
    .line 451
    const/4 v13, 0x4

    .line 452
    const/4 v9, 0x1

    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 455
    .line 456
    .line 457
    :goto_5
    return-void

    .line 458
    :pswitch_2
    new-instance v1, Ltog;

    .line 459
    .line 460
    const/16 v2, 0x13

    .line 461
    .line 462
    invoke-direct {v1, v2}, Ltog;-><init>(B)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, Lx54;->a:Lfif;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    new-instance v11, Lrme;

    .line 478
    .line 479
    const/16 v0, 0xe

    .line 480
    .line 481
    invoke-direct {v11, v1, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    const/4 v12, 0x7

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v2, Lfif;->b:Lab8;

    .line 492
    .line 493
    iget-object v0, v0, Lab8;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_7

    .line 500
    .line 501
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    new-instance v11, Lrme;

    .line 506
    .line 507
    const/16 v0, 0xf

    .line 508
    .line 509
    invoke-direct {v11, v1, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    const/4 v12, 0x7

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_2
    move-exception v0

    .line 521
    move-object v5, v0

    .line 522
    goto :goto_6

    .line 523
    :cond_7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    new-instance v11, Lrme;

    .line 528
    .line 529
    const/16 v0, 0x10

    .line 530
    .line 531
    invoke-direct {v11, v1, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    const/4 v12, 0x7

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, La64;->s()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_9

    .line 550
    .line 551
    invoke-virtual {v1, v6, v2}, Ltog;->K(Landroid/content/Context;Lfif;)Lkpe;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v2, v0}, Lfif;->d(Lkpe;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6, v2}, Ltog;->L(Landroid/content/Context;Lfif;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :goto_6
    instance-of v0, v5, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 563
    .line 564
    if-eqz v0, :cond_8

    .line 565
    .line 566
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance v10, Lrme;

    .line 576
    .line 577
    const/16 v0, 0x11

    .line 578
    .line 579
    invoke-direct {v10, v1, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    const/4 v11, 0x6

    .line 583
    const/4 v7, 0x1

    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_8
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    new-instance v7, Lrme;

    .line 600
    .line 601
    const/16 v0, 0x12

    .line 602
    .line 603
    invoke-direct {v7, v1, v0}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    const/4 v8, 0x4

    .line 607
    const/4 v4, 0x1

    .line 608
    const/4 v6, 0x0

    .line 609
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 610
    .line 611
    .line 612
    :cond_9
    :goto_7
    return-void

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
