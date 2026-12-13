.class public final synthetic Lxze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lxze;->a:B

    iput-object p1, p0, Lxze;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxze;Lore;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lxze;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxze;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxze;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object p0, p0, Lxze;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Logc;

    .line 18
    .line 19
    check-cast p1, Lev0;

    .line 20
    .line 21
    instance-of v0, p1, Lcv0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcv0;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcv0;-><init>(Logc;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast p1, Lcv0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of p0, p1, Lbv0;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lbv0;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    check-cast p0, Ls0i;

    .line 44
    .line 45
    check-cast p1, Lhk4;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "sessionId"

    .line 51
    .line 52
    iget-object v1, p0, Ls0i;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v0, "startTime"

    .line 63
    .line 64
    iget-object v1, p0, Ls0i;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ls0i;->c:Lnjh;

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_0
    new-instance v0, Lp5;

    .line 78
    .line 79
    const/16 v1, 0x17

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    sget-object v2, Lnjh;->Companion:Lmjh;

    .line 91
    .line 92
    invoke-virtual {v2}, Lmjh;->serializer()Lrw8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lrw8;

    .line 97
    .line 98
    invoke-virtual {v0, v2, p0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v5, v1

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    move-object v9, p0

    .line 110
    sget-object v7, Lkx9;->b:Ldx9;

    .line 111
    .line 112
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v11, Lfv;

    .line 118
    .line 119
    invoke-direct {v11, v6}, Lfv;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const/4 v12, 0x4

    .line 123
    const/4 v8, 0x1

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    if-eqz v5, :cond_4

    .line 129
    .line 130
    const-string p0, "source"

    .line 131
    .line 132
    invoke-interface {p1, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    check-cast p0, Lxxh;

    .line 139
    .line 140
    check-cast p1, Lic9;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    invoke-interface {p1, v0, v1}, Lic9;->f(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    and-long/2addr v0, v2

    .line 152
    long-to-int p1, v0

    .line 153
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lxxh;->f:F

    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_2
    check-cast p0, Lt04;

    .line 163
    .line 164
    check-cast p1, Lq73;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "first"

    .line 170
    .line 171
    iget-object v1, p0, Lt04;->b:Lrw8;

    .line 172
    .line 173
    invoke-interface {v1}, Lrw8;->e()Ltqf;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lyt5;->a:Lyt5;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "second"

    .line 183
    .line 184
    iget-object v1, p0, Lt04;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lrw8;

    .line 187
    .line 188
    invoke-interface {v1}, Lrw8;->e()Ltqf;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1, v0, v1, v2}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "third"

    .line 196
    .line 197
    iget-object p0, p0, Lt04;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lrw8;

    .line 200
    .line 201
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, v0, p0, v2}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_3
    check-cast p0, Lyeh;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/Throwable;

    .line 214
    .line 215
    iput-object v5, p0, Lyeh;->f:Loy4;

    .line 216
    .line 217
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_4
    check-cast p0, Lc5h;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object v0, p0, Lc5h;->a:Lwhc;

    .line 229
    .line 230
    invoke-virtual {v0}, Lwhc;->h()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    add-float/2addr v2, p1

    .line 235
    iget-object p0, p0, Lc5h;->b:Lwhc;

    .line 236
    .line 237
    invoke-virtual {p0}, Lwhc;->h()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    cmpl-float v3, v2, v3

    .line 242
    .line 243
    if-lez v3, :cond_5

    .line 244
    .line 245
    invoke-virtual {p0}, Lwhc;->h()F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-virtual {v0}, Lwhc;->h()F

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    sub-float p1, p0, p1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    cmpg-float p0, v2, v1

    .line 257
    .line 258
    if-gez p0, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Lwhc;->h()F

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    neg-float p1, p0

    .line 265
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lwhc;->h()F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    add-float/2addr p0, p1

    .line 270
    invoke-virtual {v0, p0}, Lwhc;->j(F)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_5
    check-cast p0, Lxze;

    .line 279
    .line 280
    check-cast p1, Ljmh;

    .line 281
    .line 282
    instance-of v0, p1, Lzd;

    .line 283
    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    check-cast p1, Lzd;

    .line 287
    .line 288
    iget-object p1, p1, Lzd;->o:Li1;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lxze;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 297
    .line 298
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    return-object v5

    .line 302
    :pswitch_6
    check-cast p0, Lm2h;

    .line 303
    .line 304
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    check-cast p1, Lyk5;

    .line 315
    .line 316
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lma8;->o()Lks2;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {p1}, Lyk5;->d()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    const/16 v1, 0x20

    .line 329
    .line 330
    shr-long/2addr v5, v1

    .line 331
    long-to-int v1, v5

    .line 332
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    float-to-int v1, v1

    .line 337
    invoke-interface {p1}, Lyk5;->d()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    and-long/2addr v2, v5

    .line 342
    long-to-int p1, v2

    .line 343
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    float-to-int p1, p1

    .line 348
    invoke-virtual {p0, v4, v4, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lwx;->b(Lks2;)Landroid/graphics/Canvas;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_8
    check-cast p0, Lsxg;

    .line 362
    .line 363
    check-cast p1, Lwp8;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lsxg;->a:Lkx9;

    .line 369
    .line 370
    new-instance v4, Lrxg;

    .line 371
    .line 372
    const/4 v1, 0x3

    .line 373
    invoke-direct {v4, p0, p1, v1}, Lrxg;-><init>(Lsxg;Lwp8;B)V

    .line 374
    .line 375
    .line 376
    const/4 v5, 0x7

    .line 377
    const/4 v1, 0x0

    .line 378
    const/4 v2, 0x0

    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 381
    .line 382
    .line 383
    iget-object p0, p0, Lsxg;->b:Ljava/util/HashSet;

    .line 384
    .line 385
    iget-object p1, p1, Lwp8;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_9
    check-cast p0, Ln6g;

    .line 394
    .line 395
    iget-object v1, p0, Ln6g;->g:Ljava/lang/Object;

    .line 396
    .line 397
    monitor-enter v1

    .line 398
    :try_start_1
    iget-object p0, p0, Ln6g;->i:Lm6g;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lm6g;->b:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget v2, p0, Lm6g;->d:I

    .line 409
    .line 410
    iget-object v3, p0, Lm6g;->c:Lmva;

    .line 411
    .line 412
    if-nez v3, :cond_8

    .line 413
    .line 414
    new-instance v3, Lmva;

    .line 415
    .line 416
    invoke-direct {v3}, Lmva;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v3, p0, Lm6g;->c:Lmva;

    .line 420
    .line 421
    iget-object v4, p0, Lm6g;->f:Ldwa;

    .line 422
    .line 423
    invoke-virtual {v4, v0, v3}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    :cond_8
    invoke-virtual {p0, p1, v2, v0, v3}, Lm6g;->b(Ljava/lang/Object;ILjava/lang/Object;Lmva;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 429
    .line 430
    .line 431
    monitor-exit v1

    .line 432
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p0

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    monitor-exit v1

    .line 438
    throw p0

    .line 439
    :pswitch_a
    check-cast p0, Lewa;

    .line 440
    .line 441
    instance-of v0, p1, Laeg;

    .line 442
    .line 443
    if-eqz v0, :cond_9

    .line 444
    .line 445
    move-object v0, p1

    .line 446
    check-cast v0, Laeg;

    .line 447
    .line 448
    const/4 v1, 0x4

    .line 449
    invoke-virtual {v0, v1}, Laeg;->g(I)V

    .line 450
    .line 451
    .line 452
    :cond_9
    invoke-virtual {p0, p1}, Lewa;->a(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_b
    move-object v7, p0

    .line 459
    check-cast v7, Ld2g;

    .line 460
    .line 461
    check-cast p1, La1d;

    .line 462
    .line 463
    iget-wide v9, p1, La1d;->c:J

    .line 464
    .line 465
    iget-object p0, v7, Ld2g;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lj5h;

    .line 468
    .line 469
    invoke-virtual {p0}, Lj5h;->i()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v0, v0, Ls5h;->a:Lhe0;

    .line 480
    .line 481
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_a

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_a
    iget-object v0, p0, Lj5h;->d:Lul9;

    .line 491
    .line 492
    if-eqz v0, :cond_c

    .line 493
    .line 494
    invoke-virtual {v0}, Lul9;->d()Le7h;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v0, :cond_b

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_b
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const/4 v11, 0x0

    .line 506
    sget-object v12, Lcyc;->f:Lovc;

    .line 507
    .line 508
    invoke-virtual/range {v7 .. v12}, Ld2g;->x(Ls5h;JZLcof;)J

    .line 509
    .line 510
    .line 511
    move v4, v6

    .line 512
    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    .line 513
    .line 514
    invoke-virtual {p1}, La1d;->a()V

    .line 515
    .line 516
    .line 517
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object p0

    .line 520
    :pswitch_c
    check-cast p0, Laif;

    .line 521
    .line 522
    check-cast p1, Lyqb;

    .line 523
    .line 524
    iget-object v0, p0, Laif;->k:Lehf;

    .line 525
    .line 526
    iget-wide v1, p1, Lyqb;->a:J

    .line 527
    .line 528
    iget-byte p1, p0, Laif;->j:B

    .line 529
    .line 530
    invoke-virtual {p0, v0, v1, v2, p1}, Laif;->c(Lehf;JI)J

    .line 531
    .line 532
    .line 533
    move-result-wide p0

    .line 534
    new-instance v0, Lyqb;

    .line 535
    .line 536
    invoke-direct {v0, p0, p1}, Lyqb;-><init>(J)V

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_d
    check-cast p0, Lfhf;

    .line 541
    .line 542
    check-cast p1, Ljava/lang/Float;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    iget-object v0, p0, Lfhf;->a:Lyhc;

    .line 549
    .line 550
    invoke-virtual {v0}, Lyhc;->h()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    int-to-float v2, v2

    .line 555
    add-float/2addr v2, p1

    .line 556
    iget v3, p0, Lfhf;->f:F

    .line 557
    .line 558
    add-float/2addr v2, v3

    .line 559
    iget-object v3, p0, Lfhf;->e:Lyhc;

    .line 560
    .line 561
    invoke-virtual {v3}, Lyhc;->h()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    int-to-float v3, v3

    .line 566
    invoke-static {v2, v1, v3}, Lk4e;->c(FFF)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    cmpg-float v2, v2, v1

    .line 571
    .line 572
    if-nez v2, :cond_e

    .line 573
    .line 574
    move v4, v6

    .line 575
    :cond_e
    invoke-virtual {v0}, Lyhc;->h()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    int-to-float v2, v2

    .line 580
    sub-float/2addr v1, v2

    .line 581
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v0}, Lyhc;->h()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    add-int/2addr v3, v2

    .line 590
    invoke-virtual {v0, v3}, Lyhc;->j(I)V

    .line 591
    .line 592
    .line 593
    int-to-float v0, v2

    .line 594
    sub-float v0, v1, v0

    .line 595
    .line 596
    iput v0, p0, Lfhf;->f:F

    .line 597
    .line 598
    if-nez v4, :cond_f

    .line 599
    .line 600
    move p1, v1

    .line 601
    :cond_f
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :pswitch_e
    check-cast p0, Lldf;

    .line 607
    .line 608
    check-cast p1, Lc20;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    new-instance v0, Ladf;

    .line 614
    .line 615
    invoke-direct {v0, p1}, Ladf;-><init>(Lc20;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 619
    .line 620
    .line 621
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object p0

    .line 624
    :pswitch_f
    check-cast p0, Leaf;

    .line 625
    .line 626
    iget-object p0, p0, Leaf;->c:Lgaf;

    .line 627
    .line 628
    if-eqz p0, :cond_10

    .line 629
    .line 630
    invoke-interface {p0, p1}, Lgaf;->a(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    return-object p0

    .line 639
    :pswitch_10
    check-cast p0, Lt15;

    .line 640
    .line 641
    check-cast p1, Lpqg;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iput-object p1, p0, Lt15;->i:Ljava/lang/Object;

    .line 647
    .line 648
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object p0

    .line 651
    :pswitch_11
    check-cast p0, Lgbf;

    .line 652
    .line 653
    check-cast p1, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    check-cast v0, Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    if-eqz p1, :cond_11

    .line 676
    .line 677
    invoke-interface {p0, p1}, Lgbf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    :cond_11
    new-instance p0, Lc0f;

    .line 682
    .line 683
    invoke-direct {p0, v5, v0}, Lc0f;-><init>(Ljava/lang/Object;Z)V

    .line 684
    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_12
    check-cast p0, Lvze;

    .line 688
    .line 689
    check-cast p1, Lud5;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance p1, Luc;

    .line 695
    .line 696
    const/16 v0, 0x13

    .line 697
    .line 698
    invoke-direct {p1, p0, v0}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    return-object p1

    .line 702
    nop

    .line 703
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
