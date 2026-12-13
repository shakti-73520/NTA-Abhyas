.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lm6;->a:B

    iput-object p1, p0, Lm6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkwa;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lm6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lm6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lm6;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lm6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lm6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcli;

    .line 13
    .line 14
    check-cast v3, Landroid/view/View;

    .line 15
    .line 16
    iget v0, p0, Lcli;->u:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcli;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lzai;->c(Landroid/view/View;Lssb;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Ldki;->a(Landroid/view/View;Lmb3;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcli;->v:Lxc8;

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lglh;

    .line 38
    .line 39
    check-cast v3, Lclh;

    .line 40
    .line 41
    iget-object p0, p0, Lglh;->i:Lj6g;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lglh;

    .line 48
    .line 49
    check-cast v3, Lwkh;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lwkh;->b:Lbic;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lvkh;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lvkh;->a:Lclh;

    .line 65
    .line 66
    iget-object p0, p0, Lglh;->i:Lj6g;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_2
    check-cast p0, Lglh;

    .line 73
    .line 74
    check-cast v3, Lglh;

    .line 75
    .line 76
    iget-object p0, p0, Lglh;->j:Lj6g;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    check-cast p0, Lh7h;

    .line 83
    .line 84
    iget-object p0, p0, Lh7h;->c:Lj6g;

    .line 85
    .line 86
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lj6g;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    check-cast p0, Lkwa;

    .line 93
    .line 94
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lncd;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-instance v1, Lmcd;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lmcd;-><init>(Lncd;)V

    .line 105
    .line 106
    .line 107
    check-cast v3, Lfva;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lfva;->b(Lof8;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-interface {p0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :pswitch_5
    check-cast p0, Lgo9;

    .line 119
    .line 120
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast v3, Llq;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    check-cast p0, Lx6b;

    .line 131
    .line 132
    check-cast v3, Lyuf;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Ld7b;->p:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast p0, Lkwa;

    .line 149
    .line 150
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcsc;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, "screen"

    .line 167
    .line 168
    invoke-interface {v0, v3, v1}, Lcsc;->b(Ljava/lang/String;Ljava/lang/String;)Lcsc;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "abandoned"

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcsc;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-interface {p0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_8
    check-cast p0, Lgo9;

    .line 182
    .line 183
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast v3, Lrn9;

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_9
    check-cast p0, Lha1;

    .line 194
    .line 195
    check-cast v3, Ldn3;

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Lha1;->b(Lg5;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_a
    check-cast p0, Lgo9;

    .line 202
    .line 203
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast v3, Llbc;

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_b
    check-cast p0, Lpdg;

    .line 214
    .line 215
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lq6b;

    .line 236
    .line 237
    move-object v1, v3

    .line 238
    check-cast v1, Lzm3;

    .line 239
    .line 240
    invoke-virtual {v1}, Lg9b;->b()Lw6b;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v0}, Lw6b;->c(Lq6b;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_5
    return-void

    .line 249
    :pswitch_c
    check-cast p0, Lgo9;

    .line 250
    .line 251
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast v3, Lrn9;

    .line 256
    .line 257
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    check-cast p0, Lkwa;

    .line 264
    .line 265
    :try_start_0
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/webkit/WebView;

    .line 270
    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-interface {p0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget p0, Ld6b;->a:I

    .line 281
    .line 282
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_0
    move-exception p0

    .line 286
    new-instance v0, Lkzc;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget p0, Ld6b;->a:I

    .line 298
    .line 299
    :goto_1
    return-void

    .line 300
    :pswitch_e
    check-cast p0, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v1, v3

    .line 317
    check-cast v1, Lc0f;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lc0f;->b(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_7
    return-void

    .line 324
    :pswitch_f
    check-cast p0, Lgo9;

    .line 325
    .line 326
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast v3, Lrk3;

    .line 331
    .line 332
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_10
    check-cast p0, Llh9;

    .line 337
    .line 338
    iget-object p0, p0, Llh9;->c:Lewa;

    .line 339
    .line 340
    invoke-virtual {p0, v3}, Lewa;->k(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_11
    check-cast p0, Lz98;

    .line 345
    .line 346
    check-cast v3, Lw98;

    .line 347
    .line 348
    iget-object p0, p0, Lz98;->a:Lnwa;

    .line 349
    .line 350
    invoke-virtual {p0, v3}, Lnwa;->j(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_12
    check-cast p0, Lq6b;

    .line 355
    .line 356
    iget-object p0, p0, Lq6b;->h:Ls6b;

    .line 357
    .line 358
    iget-object p0, p0, Ls6b;->j:Ljo9;

    .line 359
    .line 360
    check-cast v3, Lv65;

    .line 361
    .line 362
    invoke-virtual {p0, v3}, Ljo9;->d(Lfo9;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_13
    check-cast p0, Lh5e;

    .line 367
    .line 368
    iget-boolean v0, p0, Lh5e;->f:Z

    .line 369
    .line 370
    if-nez v0, :cond_8

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    check-cast v3, Lkwa;

    .line 374
    .line 375
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lq03;

    .line 380
    .line 381
    if-nez v0, :cond_9

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_9
    sget-object v1, Lfz2;->$EnumSwitchMapping$0:[I

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    aget v1, v1, v0

    .line 391
    .line 392
    :goto_3
    const/4 v0, 0x1

    .line 393
    if-eq v1, v0, :cond_b

    .line 394
    .line 395
    const/4 v0, 0x2

    .line 396
    if-eq v1, v0, :cond_a

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_a
    sget-object v0, Lt6e;->g:Lt6e;

    .line 400
    .line 401
    invoke-virtual {p0, v0, v2}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_b
    sget-object v0, Lt6e;->h:Lt6e;

    .line 406
    .line 407
    invoke-virtual {p0, v0, v2}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    :goto_4
    iput-object v2, p0, Lh5e;->g:Lt6e;

    .line 411
    .line 412
    :goto_5
    return-void

    .line 413
    :pswitch_14
    check-cast p0, Lmb1;

    .line 414
    .line 415
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lib1;->c()V

    .line 420
    .line 421
    .line 422
    const v0, 0x7f0a0311

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const v1, 0x7f0a0315

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const v4, 0x7f0a0314

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    check-cast v3, Lpn3;

    .line 441
    .line 442
    invoke-static {v3, v2}, Lpcc;->q(Landroid/view/View;Ldbf;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_15
    check-cast p0, Lha1;

    .line 453
    .line 454
    check-cast v3, Lpm3;

    .line 455
    .line 456
    invoke-virtual {p0, v3}, Lha1;->b(Lg5;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_16
    check-cast p0, Landroid/webkit/WebView;

    .line 461
    .line 462
    if-eqz p0, :cond_d

    .line 463
    .line 464
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 471
    .line 472
    .line 473
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    const-string v1, "PiLens"

    .line 480
    .line 481
    if-eqz v0, :cond_c

    .line 482
    .line 483
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 484
    .line 485
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :catchall_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 492
    .line 493
    :cond_c
    :goto_6
    const-string v0, "about:blank"

    .line 494
    .line 495
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 505
    .line 506
    .line 507
    :cond_d
    return-void

    .line 508
    :pswitch_17
    check-cast p0, Landroid/content/Context;

    .line 509
    .line 510
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    check-cast v3, Ltz;

    .line 515
    .line 516
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_18
    check-cast p0, Landroid/content/Context;

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast v3, Lsz;

    .line 527
    .line 528
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_19
    check-cast p0, Lgo9;

    .line 533
    .line 534
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast v3, Lrx;

    .line 539
    .line 540
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_1a
    check-cast p0, Ljn9;

    .line 545
    .line 546
    check-cast v3, Llq;

    .line 547
    .line 548
    invoke-virtual {p0, v3}, Ljn9;->d(Lfo9;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_1b
    check-cast p0, Lj7;

    .line 553
    .line 554
    sget-object v0, Lr7;->a:Lr7;

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 557
    .line 558
    .line 559
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 560
    .line 561
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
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
