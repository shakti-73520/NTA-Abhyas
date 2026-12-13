.class public final synthetic Lkye;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj9g;Lkwa;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkye;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkye;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkye;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkye;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkye;->a:B

    iput-object p1, p0, Lkye;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkye;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkye;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkye;->a:B

    .line 2
    .line 3
    const-string v1, "action"

    .line 4
    .line 5
    const-string v2, "practice_submit"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lkye;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lkye;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lkye;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lkni;

    .line 20
    .line 21
    check-cast v7, Ljava/util/UUID;

    .line 22
    .line 23
    check-cast v6, Lnj4;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkni;->a:Landroidx/work/impl/WorkDatabase;

    .line 46
    .line 47
    invoke-virtual {p0}, Lw2f;->c()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Ltni;->d(Ljava/lang/String;)Lpni;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lpni;->b:Lxmi;

    .line 61
    .line 62
    sget-object v2, Lxmi;->b:Lxmi;

    .line 63
    .line 64
    if-ne v1, v2, :cond_0

    .line 65
    .line 66
    new-instance v1, Lini;

    .line 67
    .line 68
    invoke-direct {v1, v0, v6}, Lini;-><init>(Ljava/lang/String;Lnj4;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Ljni;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Ljni;->a:Lw2f;

    .line 79
    .line 80
    new-instance v6, Ly4h;

    .line 81
    .line 82
    const/16 v7, 0xe

    .line 83
    .line 84
    invoke-direct {v6, v0, v1, v7}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v5, v4, v6}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0}, Lw2f;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lw2f;->n()V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_1
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 108
    .line 109
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :goto_1
    :try_start_2
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lkni;->c:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, "Error updating Worker progress"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3, v0}, Lgx9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    invoke-virtual {p0}, Lw2f;->n()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_0
    check-cast p0, Lb68;

    .line 133
    .line 134
    check-cast v7, Li6f;

    .line 135
    .line 136
    check-cast v6, Landroid/app/Activity;

    .line 137
    .line 138
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget v1, p0, Lb68;->c:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move-object v0, v3

    .line 160
    :goto_2
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    move-object v3, v1

    .line 171
    check-cast v3, Landroid/view/ViewGroup;

    .line 172
    .line 173
    :cond_3
    if-eqz v3, :cond_4

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v0, v7, Li6f;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lfif;

    .line 181
    .line 182
    invoke-static {}, Ln78;->g()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, p0, v1}, Ls2i;->v(Lfif;Lb68;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object p0, p0, Lb68;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v0, p0, v4}, Li6f;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1
    check-cast p0, Lz0i;

    .line 206
    .line 207
    check-cast v7, Lj8a;

    .line 208
    .line 209
    check-cast v6, Ljava/util/Map;

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    iget-object p0, p0, Lcf1;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p0, " onUserIdentityUpdated() : current: "

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p0, ", previous:"

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_2
    check-cast p0, Lcoa;

    .line 242
    .line 243
    check-cast v7, Lrw0;

    .line 244
    .line 245
    check-cast v6, Lyme;

    .line 246
    .line 247
    if-eqz p0, :cond_6

    .line 248
    .line 249
    new-instance v0, Lczh;

    .line 250
    .line 251
    iget-object v1, v7, Lrw0;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, v7, Lrw0;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v3, v6, Lyme;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lrw0;

    .line 258
    .line 259
    iget-object v3, v3, Lrw0;->d:Lazh;

    .line 260
    .line 261
    invoke-direct {v0, v1, v2, v3}, Lczh;-><init>(Ljava/lang/String;Ljava/lang/Object;Lazh;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lcoa;->e(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 271
    .line 272
    check-cast v7, Lfif;

    .line 273
    .line 274
    check-cast v6, Loq2;

    .line 275
    .line 276
    new-instance v0, Liq2;

    .line 277
    .line 278
    invoke-direct {v0, p0, v7, v6}, Liq2;-><init>(Landroid/content/Context;Lfif;Loq2;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_4
    check-cast p0, Lzh9;

    .line 283
    .line 284
    check-cast v7, Lx6b;

    .line 285
    .line 286
    check-cast v6, Lkwa;

    .line 287
    .line 288
    invoke-static {v6, v5}, Lxfj;->o(Lkwa;Z)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lzh9;->b:Lzh9;

    .line 292
    .line 293
    const-string v1, "TAP_TO_OPEN_REWARD"

    .line 294
    .line 295
    if-ne p0, v0, :cond_8

    .line 296
    .line 297
    invoke-virtual {v7}, Lx6b;->b()Lq6b;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_7

    .line 302
    .line 303
    iget-object p0, p0, Lq6b;->i:Lytg;

    .line 304
    .line 305
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lraf;

    .line 310
    .line 311
    if-eqz p0, :cond_7

    .line 312
    .line 313
    const-string v0, "navigation_source"

    .line 314
    .line 315
    invoke-virtual {p0, v0, v1}, Lraf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    sget-object p0, Lg39;->c:Lg39;

    .line 319
    .line 320
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v7, p0, v5}, Lx6b;->g(Lx6b;Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    sget-object p0, Le39;->c:Le39;

    .line 327
    .line 328
    new-instance v0, Lxh9;

    .line 329
    .line 330
    invoke-direct {v0, v1}, Lxh9;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "?ARGS_KEY="

    .line 334
    .line 335
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 336
    .line 337
    :try_start_3
    sget-object v2, Las8;->d:Lzr8;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v3, Lxh9;->Companion:Lwh9;

    .line 343
    .line 344
    invoke-virtual {v3}, Lwh9;->serializer()Lrw8;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lrw8;

    .line 349
    .line 350
    invoke-virtual {v2, v3, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 354
    goto :goto_3

    .line 355
    :catch_0
    move-exception v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-nez v0, :cond_9

    .line 364
    .line 365
    const-string v0, ""

    .line 366
    .line 367
    :cond_9
    :goto_3
    const/4 v2, 0x7

    .line 368
    invoke-static {v2, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {p0, v1, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    new-instance v0, Lrhg;

    .line 377
    .line 378
    const/16 v1, 0xc

    .line 379
    .line 380
    invoke-direct {v0, v1}, Lrhg;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, p0, v0}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_5
    check-cast p0, Lj9g;

    .line 390
    .line 391
    check-cast v6, Lkwa;

    .line 392
    .line 393
    check-cast v7, Lkwa;

    .line 394
    .line 395
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_a

    .line 406
    .line 407
    new-instance v0, Lk7g;

    .line 408
    .line 409
    sget-object v1, Lsd8;->a:Loa3;

    .line 410
    .line 411
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-wide v1, v1, Lqd8;->a:J

    .line 416
    .line 417
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    sub-long/2addr v1, v3

    .line 428
    invoke-direct {v0, v1, v2}, Lk7g;-><init>(J)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 432
    .line 433
    .line 434
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const-wide/16 v0, 0x0

    .line 440
    .line 441
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-interface {v7, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_6
    check-cast p0, Lonf;

    .line 452
    .line 453
    check-cast v7, Lomf;

    .line 454
    .line 455
    check-cast v6, Lkwa;

    .line 456
    .line 457
    new-instance v0, Lvmf;

    .line 458
    .line 459
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v0, v7, v1}, Lvmf;-><init>(Lomf;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 469
    .line 470
    .line 471
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object p0

    .line 474
    :pswitch_7
    check-cast p0, Lnye;

    .line 475
    .line 476
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    check-cast v6, Lkwa;

    .line 479
    .line 480
    iget-object p0, p0, Lnye;->i:Lo5d;

    .line 481
    .line 482
    invoke-virtual {p0}, Lo5d;->c()Ltz5;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    new-instance v0, Lkotlin/Pair;

    .line 487
    .line 488
    const-string v3, "view questions"

    .line 489
    .line 490
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {p0, v2, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Lhye;

    .line 509
    .line 510
    iget-object p0, p0, Lhye;->a:Ly0h;

    .line 511
    .line 512
    iget-object p0, p0, Ly0h;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lhye;

    .line 519
    .line 520
    iget-object v0, v0, Lhye;->a:Ly0h;

    .line 521
    .line 522
    iget-object v0, v0, Ly0h;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {v7, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_8
    check-cast p0, Lnye;

    .line 531
    .line 532
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    check-cast v6, Lkwa;

    .line 535
    .line 536
    iget-object p0, p0, Lnye;->i:Lo5d;

    .line 537
    .line 538
    invoke-virtual {p0}, Lo5d;->c()Ltz5;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    new-instance v0, Lkotlin/Pair;

    .line 543
    .line 544
    const-string v3, "restart"

    .line 545
    .line 546
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {p0, v2, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Lhye;

    .line 565
    .line 566
    iget-object p0, p0, Lhye;->a:Ly0h;

    .line 567
    .line 568
    iget-object p0, p0, Ly0h;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object p0

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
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
