.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmv3;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lrd1;

    .line 37
    .line 38
    iget-object v3, v0, Lmv3;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, v2, Lrd1;->a:Lsd1;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lsd1;->e(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    new-instance v3, Lfw3;

    .line 49
    .line 50
    invoke-virtual {v4}, Lsd1;->d()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v3, v4}, Lfw3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object v3, Lew3;->a:Lew3;

    .line 59
    .line 60
    :goto_1
    iget-object v2, v2, Lrd1;->b:Lafd;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lafd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_0
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lnh9;

    .line 73
    .line 74
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lvkd;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_0
    iget-object v2, v1, Lnh9;->b:Ljava/util/Set;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    iget-object v2, v1, Lnh9;->a:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-object v2, v1, Lnh9;->b:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v0}, Lvkd;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :goto_2
    monitor-exit v1

    .line 101
    return-void

    .line 102
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0

    .line 104
    :pswitch_1
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ls2c;

    .line 107
    .line 108
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lvkd;

    .line 111
    .line 112
    iget-object v2, v1, Ls2c;->b:Lvkd;

    .line 113
    .line 114
    sget-object v3, Ls2c;->d:Lql3;

    .line 115
    .line 116
    if-ne v2, v3, :cond_3

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_2
    iget-object v2, v1, Ls2c;->a:Lmy4;

    .line 120
    .line 121
    iput-object v4, v1, Ls2c;->a:Lmy4;

    .line 122
    .line 123
    iput-object v0, v1, Ls2c;->b:Lvkd;

    .line 124
    .line 125
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    invoke-interface {v2, v0}, Lmy4;->a(Lvkd;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    throw v0

    .line 133
    :cond_3
    const-string v0, "provide() can be called only once."

    .line 134
    .line 135
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    return-void

    .line 139
    :pswitch_2
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcl3;

    .line 142
    .line 143
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lctb;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcl3;->getLifecycle()Ljn9;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lrk3;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1, v6}, Lrk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljn9;->a(Lfo9;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_3
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lft2;

    .line 163
    .line 164
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroid/app/Activity;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v2, Lrff;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-direct {v2, v0, v3, v4}, Lrff;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "visible"

    .line 197
    .line 198
    new-instance v3, Lbei;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-direct {v3, v4, v5, v2, v0}, Lbei;-><init>(JLrff;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 208
    .line 209
    new-instance v1, Ld0i;

    .line 210
    .line 211
    invoke-direct {v1, v3}, Ld0i;-><init>(Lvu;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcni;

    .line 221
    .line 222
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/UUID;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0}, Lc78;->v(Lcni;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_5
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Liq2;

    .line 240
    .line 241
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lez5;

    .line 244
    .line 245
    iget-object v2, v1, Liq2;->d:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v2

    .line 248
    :try_start_4
    iget-object v4, v1, Liq2;->b:Lfif;

    .line 249
    .line 250
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    new-instance v11, Lup2;

    .line 255
    .line 256
    invoke-direct {v11, v1, v0, v6}, Lup2;-><init>(Ljava/lang/Object;Lez5;B)V

    .line 257
    .line 258
    .line 259
    const/4 v12, 0x7

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v1, Liq2;->e:Ltqa;

    .line 267
    .line 268
    iget-object v7, v1, Liq2;->c:Loq2;

    .line 269
    .line 270
    invoke-virtual {v4, v7}, Ltqa;->f(Loq2;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ne v4, v5, :cond_5

    .line 275
    .line 276
    new-instance v3, Llw5;

    .line 277
    .line 278
    iget-object v4, v0, Lez5;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v7, v0, Lez5;->b:Lqt8;

    .line 281
    .line 282
    invoke-static {v7}, Lgc7;->Z(Lqt8;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-object v8, Luc7;->a:Lfd;

    .line 287
    .line 288
    iget-object v8, v1, Liq2;->a:Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {v8}, Luc7;->a(Landroid/content/Context;)Lfd;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iget-object v9, v1, Liq2;->a:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v9}, Luc7;->b(Landroid/content/Context;)Liwc;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v7, v8, v9}, Lowb;->f(Lorg/json/JSONObject;Lfd;Liwc;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-direct {v3, v4, v7}, Llw5;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v1, Liq2;->b:Lfif;

    .line 308
    .line 309
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    new-instance v11, Lvp2;

    .line 314
    .line 315
    invoke-direct {v11, v1, v3, v6}, Lvp2;-><init>(Ljava/lang/Object;Llw5;B)V

    .line 316
    .line 317
    .line 318
    const/4 v12, 0x7

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v0, v3}, Liq2;->e(Lez5;Llw5;)Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v7, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Ljava/util/Map;

    .line 332
    .line 333
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/util/Map;

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Liq2;->f(Llw5;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v8, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v8, Ljava/util/Map;

    .line 344
    .line 345
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Ljava/util/Map;

    .line 348
    .line 349
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v9, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v7, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v7, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_4

    .line 376
    .line 377
    iget-object v3, v1, Liq2;->b:Lfif;

    .line 378
    .line 379
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    new-instance v14, Lwp2;

    .line 384
    .line 385
    invoke-direct {v14, v1, v9, v6}, Lwp2;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;B)V

    .line 386
    .line 387
    .line 388
    const/4 v15, 0x7

    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v1, Liq2;->e:Ltqa;

    .line 396
    .line 397
    iget-object v4, v1, Liq2;->c:Loq2;

    .line 398
    .line 399
    invoke-virtual {v3, v4, v9}, Ltqa;->h(Loq2;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    move-object v5, v0

    .line 405
    goto :goto_7

    .line 406
    :cond_4
    :goto_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_6

    .line 411
    .line 412
    iget-object v3, v1, Liq2;->b:Lfif;

    .line 413
    .line 414
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    new-instance v12, Lwp2;

    .line 419
    .line 420
    invoke-direct {v12, v1, v7, v5}, Lwp2;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;B)V

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x7

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v1, Liq2;->e:Ltqa;

    .line 431
    .line 432
    iget-object v4, v1, Liq2;->c:Loq2;

    .line 433
    .line 434
    invoke-virtual {v3, v4, v7}, Ltqa;->i(Loq2;Ljava/util/LinkedHashMap;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_5
    if-nez v4, :cond_7

    .line 439
    .line 440
    iget-object v4, v1, Liq2;->b:Lfif;

    .line 441
    .line 442
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    new-instance v10, Lxu1;

    .line 447
    .line 448
    invoke-direct {v10, v1, v3}, Lxu1;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    const/4 v11, 0x7

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v1, Liq2;->e:Ltqa;

    .line 459
    .line 460
    iget-object v4, v1, Liq2;->c:Loq2;

    .line 461
    .line 462
    invoke-virtual {v3, v4, v0}, Ltqa;->c(Loq2;Lez5;)V

    .line 463
    .line 464
    .line 465
    :cond_6
    :goto_6
    iget-object v3, v1, Liq2;->b:Lfif;

    .line 466
    .line 467
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    new-instance v10, Lup2;

    .line 472
    .line 473
    invoke-direct {v10, v1, v0, v5}, Lup2;-><init>(Ljava/lang/Object;Lez5;B)V

    .line 474
    .line 475
    .line 476
    const/4 v11, 0x7

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 485
    .line 486
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 487
    .line 488
    .line 489
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 490
    :goto_7
    :try_start_5
    iget-object v0, v1, Liq2;->b:Lfif;

    .line 491
    .line 492
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v7, Lxu1;

    .line 502
    .line 503
    const/16 v0, 0x1d

    .line 504
    .line 505
    invoke-direct {v7, v1, v0}, Lxu1;-><init>(Ljava/lang/Object;B)V

    .line 506
    .line 507
    .line 508
    const/4 v8, 0x4

    .line 509
    const/4 v4, 0x1

    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 512
    .line 513
    .line 514
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 515
    .line 516
    monitor-exit v2

    .line 517
    return-void

    .line 518
    :catchall_3
    move-exception v0

    .line 519
    monitor-exit v2

    .line 520
    throw v0

    .line 521
    :pswitch_6
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lin/juspay/hyperqr/CameraStreamScanner;

    .line 524
    .line 525
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lmr9;

    .line 528
    .line 529
    invoke-static {v1, v0}, Lin/juspay/hyperqr/CameraStreamScanner;->a(Lin/juspay/hyperqr/CameraStreamScanner;Lmr9;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_7
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lqk2;

    .line 536
    .line 537
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lrl2;

    .line 540
    .line 541
    iget-object v1, v1, Lqk2;->b:Lok2;

    .line 542
    .line 543
    iget-object v1, v1, Lok2;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ljava/util/HashSet;

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_8
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lcl2;

    .line 554
    .line 555
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljava/lang/String;

    .line 558
    .line 559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v3, "Use case "

    .line 562
    .line 563
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v3, " INACTIVE"

    .line 570
    .line 571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1, v2}, Lcl2;->u(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v1, Lcl2;->a:Luuf;

    .line 582
    .line 583
    iget-object v2, v2, Luuf;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_8

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Lmyh;

    .line 599
    .line 600
    iput-boolean v6, v3, Lmyh;->f:Z

    .line 601
    .line 602
    iget-boolean v3, v3, Lmyh;->e:Z

    .line 603
    .line 604
    if-nez v3, :cond_9

    .line 605
    .line 606
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_9
    :goto_9
    invoke-virtual {v1}, Lcl2;->L()V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_9
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Landroid/view/Surface;

    .line 616
    .line 617
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_a
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lcsf;

    .line 631
    .line 632
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lesf;

    .line 635
    .line 636
    invoke-interface {v1, v0}, Lcsf;->a(Lesf;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_b
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lcl2;

    .line 643
    .line 644
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Landroidx/concurrent/futures/b;

    .line 647
    .line 648
    iget-object v2, v1, Lcl2;->w:Ljla;

    .line 649
    .line 650
    if-nez v2, :cond_a

    .line 651
    .line 652
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_a
    invoke-static {v2}, Lcl2;->x(Ljla;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget-object v1, v1, Lcl2;->a:Luuf;

    .line 663
    .line 664
    invoke-virtual {v1, v2}, Luuf;->h(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :goto_a
    return-void

    .line 676
    :pswitch_c
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lok2;

    .line 679
    .line 680
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 683
    .line 684
    new-instance v2, Ljava/util/HashSet;

    .line 685
    .line 686
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 687
    .line 688
    .line 689
    iget-object v1, v1, Lok2;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Ljava/util/HashSet;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :cond_b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_c

    .line 702
    .line 703
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lpk2;

    .line 708
    .line 709
    invoke-interface {v4, v0}, Lpk2;->d(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_b

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_c
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_d

    .line 724
    .line 725
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 726
    .line 727
    .line 728
    :cond_d
    return-void

    .line 729
    :pswitch_d
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lqk2;

    .line 732
    .line 733
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 734
    .line 735
    move-object v2, v0

    .line 736
    check-cast v2, Landroidx/concurrent/futures/b;

    .line 737
    .line 738
    invoke-virtual {v1}, Lqk2;->u()J

    .line 739
    .line 740
    .line 741
    move-result-wide v3

    .line 742
    new-instance v0, Landroidx/concurrent/futures/b;

    .line 743
    .line 744
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    new-instance v6, Lave;

    .line 748
    .line 749
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object v6, v0, Landroidx/concurrent/futures/b;->c:Lave;

    .line 753
    .line 754
    new-instance v6, Lbk2;

    .line 755
    .line 756
    invoke-direct {v6, v0}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 757
    .line 758
    .line 759
    iput-object v6, v0, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 760
    .line 761
    const-class v7, Lkk2;

    .line 762
    .line 763
    iput-object v7, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 764
    .line 765
    :try_start_6
    new-instance v7, Llk2;

    .line 766
    .line 767
    invoke-direct {v7, v3, v4, v0}, Llk2;-><init>(JLandroidx/concurrent/futures/b;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v7}, Lqk2;->k(Lpk2;)V

    .line 771
    .line 772
    .line 773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string v7, "waitForSessionUpdateId:"

    .line 776
    .line 777
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iput-object v1, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 788
    .line 789
    goto :goto_c

    .line 790
    :catch_0
    move-exception v0

    .line 791
    invoke-virtual {v6, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 792
    .line 793
    .line 794
    :goto_c
    invoke-static {}, Lha5;->a()Lha5;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v5, v6, v2, v0}, Lavi;->m0(ZLmr9;Landroidx/concurrent/futures/b;Lha5;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_e
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lqk2;

    .line 805
    .line 806
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lhm2;

    .line 809
    .line 810
    iget-object v1, v1, Lqk2;->z:Lnk2;

    .line 811
    .line 812
    iget-object v2, v1, Lnk2;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Ljava/util/HashSet;

    .line 815
    .line 816
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    iget-object v1, v1, Lnk2;->c:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v1, Landroid/util/ArrayMap;

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_f
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lpn3;

    .line 834
    .line 835
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_10
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Lci0;

    .line 842
    .line 843
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lp36;

    .line 846
    .line 847
    iget-object v2, v1, Lci0;->f:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Lp36;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v1, Lci0;->f:Ljava/lang/Object;

    .line 854
    .line 855
    new-instance v2, Lwa1;

    .line 856
    .line 857
    invoke-direct {v2, v1, v0, v5}, Lwa1;-><init>(Lci0;Ljava/lang/Object;B)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lci0;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Llug;

    .line 863
    .line 864
    iget-object v1, v0, Llug;->a:Landroid/os/Handler;

    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_e

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_e
    invoke-virtual {v0, v2}, Llug;->c(Ljava/lang/Runnable;)V

    .line 882
    .line 883
    .line 884
    :goto_d
    return-void

    .line 885
    :pswitch_11
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lgc8;

    .line 888
    .line 889
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lgq4;

    .line 892
    .line 893
    monitor-enter v0

    .line 894
    monitor-exit v0

    .line 895
    iget-object v0, v1, Lgc8;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lq36;

    .line 898
    .line 899
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 900
    .line 901
    iget-object v0, v0, Lq36;->a:Lt36;

    .line 902
    .line 903
    iget-object v0, v0, Lt36;->s:Ldr4;

    .line 904
    .line 905
    iget-object v1, v0, Ldr4;->d:Lp8f;

    .line 906
    .line 907
    iget-object v1, v1, Lp8f;->f:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Ljfa;

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Ldr4;->O(Ljfa;)Lav;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    new-instance v2, Lzc4;

    .line 916
    .line 917
    const/16 v3, 0xb

    .line 918
    .line 919
    invoke-direct {v2, v3}, Lzc4;-><init>(B)V

    .line 920
    .line 921
    .line 922
    const/16 v3, 0x3f5

    .line 923
    .line 924
    invoke-virtual {v0, v1, v3, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_12
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Landroid/content/Context;

    .line 931
    .line 932
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Liq3;

    .line 935
    .line 936
    const-string v2, "audio"

    .line 937
    .line 938
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Landroid/media/AudioManager;

    .line 943
    .line 944
    sput-object v1, Lcz0;->a:Landroid/media/AudioManager;

    .line 945
    .line 946
    invoke-virtual {v0}, Liq3;->c()Z

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_13
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lxu0;

    .line 953
    .line 954
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 955
    .line 956
    move-object v4, v0

    .line 957
    check-cast v4, Lav1;

    .line 958
    .line 959
    sget-object v5, Lkx9;->b:Ldx9;

    .line 960
    .line 961
    :try_start_7
    new-instance v9, Lkm0;

    .line 962
    .line 963
    const/16 v0, 0x1b

    .line 964
    .line 965
    invoke-direct {v9, v1, v0}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 966
    .line 967
    .line 968
    const/4 v10, 0x7

    .line 969
    const/4 v6, 0x0

    .line 970
    const/4 v7, 0x0

    .line 971
    const/4 v8, 0x0

    .line 972
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v1, Lxu0;->a:Lytg;

    .line 976
    .line 977
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 982
    .line 983
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 984
    .line 985
    const-wide/16 v7, 0x5

    .line 986
    .line 987
    invoke-interface {v0, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    iget-object v9, v1, Lxu0;->b:Lytg;

    .line 992
    .line 993
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 998
    .line 999
    invoke-interface {v9, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    if-eqz v0, :cond_f

    .line 1004
    .line 1005
    if-nez v6, :cond_10

    .line 1006
    .line 1007
    :cond_f
    new-instance v9, Lkm0;

    .line 1008
    .line 1009
    invoke-direct {v9, v1, v3}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v10, 0x7

    .line 1013
    const/4 v6, 0x0

    .line 1014
    const/4 v7, 0x0

    .line 1015
    const/4 v8, 0x0

    .line 1016
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1017
    .line 1018
    .line 1019
    :cond_10
    :goto_e
    invoke-virtual {v4}, Lav1;->invoke()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :catchall_4
    move-exception v0

    .line 1024
    move-object v7, v0

    .line 1025
    :try_start_8
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v9, Lwu0;

    .line 1031
    .line 1032
    invoke-direct {v9, v1, v2}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v10, 0x4

    .line 1036
    const/4 v6, 0x1

    .line 1037
    const/4 v8, 0x0

    .line 1038
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1039
    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :goto_f
    return-void

    .line 1043
    :catchall_5
    move-exception v0

    .line 1044
    invoke-virtual {v4}, Lav1;->invoke()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :pswitch_14
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1051
    .line 1052
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lahh;

    .line 1055
    .line 1056
    sget-object v2, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lubh;

    .line 1057
    .line 1058
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lfmh;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Ldhh;

    .line 1065
    .line 1066
    sget-object v2, Lso0;->e:Lso0;

    .line 1067
    .line 1068
    invoke-virtual {v1, v0, v2}, Lfmh;->c(Ldhh;Lso0;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_15
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lwqf;

    .line 1075
    .line 1076
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/Runnable;

    .line 1079
    .line 1080
    :try_start_9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1}, Lwqf;->a()V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :catchall_6
    move-exception v0

    .line 1088
    invoke-virtual {v1}, Lwqf;->a()V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :pswitch_16
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lv64;

    .line 1095
    .line 1096
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    move-object v2, v0

    .line 1099
    check-cast v2, Lr20;

    .line 1100
    .line 1101
    sget-object v3, Lkx9;->b:Ldx9;

    .line 1102
    .line 1103
    :try_start_a
    new-instance v7, Lfv;

    .line 1104
    .line 1105
    invoke-direct {v7, v2, v1}, Lfv;-><init>(Lr20;Lv64;)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v8, 0x7

    .line 1109
    const/4 v4, 0x0

    .line 1110
    const/4 v5, 0x0

    .line 1111
    const/4 v6, 0x0

    .line 1112
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1}, Lv64;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1116
    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :catchall_7
    move-exception v0

    .line 1120
    move-object v5, v0

    .line 1121
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    new-instance v7, Lfv;

    .line 1127
    .line 1128
    const/4 v0, 0x4

    .line 1129
    invoke-direct {v7, v2, v0}, Lfv;-><init>(Ljava/lang/Object;B)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v8, 0x4

    .line 1133
    const/4 v4, 0x1

    .line 1134
    const/4 v6, 0x0

    .line 1135
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 1136
    .line 1137
    .line 1138
    :goto_10
    return-void

    .line 1139
    :pswitch_17
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Ld2g;

    .line 1142
    .line 1143
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Ln28;

    .line 1146
    .line 1147
    invoke-interface {v0, v1}, Ln28;->g(Lo28;)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_18
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Landroid/webkit/WebView;

    .line 1154
    .line 1155
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v1, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :pswitch_19
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v1, Lyz;

    .line 1166
    .line 1167
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Landroid/util/LongSparseArray;

    .line 1170
    .line 1171
    invoke-static {v1, v0}, Lwz;->f(Lyz;Landroid/util/LongSparseArray;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_1a
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Ldn;

    .line 1178
    .line 1179
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v1, v1, Ldn;->a:Lhg1;

    .line 1184
    .line 1185
    check-cast v1, Lqq;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iget-object v1, v1, Lqq;->a:Lkq;

    .line 1194
    .line 1195
    iget-object v2, v1, Lkq;->j:Ldq;

    .line 1196
    .line 1197
    sget-object v3, Lbq;->a:Lbq;

    .line 1198
    .line 1199
    const-string v5, ""

    .line 1200
    .line 1201
    iget-object v7, v1, Lq5a;->b:Lsdg;

    .line 1202
    .line 1203
    sget v8, Ld6b;->a:I

    .line 1204
    .line 1205
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    check-cast v8, Lcq;

    .line 1210
    .line 1211
    iget-object v8, v8, Lcq;->c:Lsp;

    .line 1212
    .line 1213
    if-eqz v8, :cond_11

    .line 1214
    .line 1215
    iget-object v8, v8, Lsp;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    goto :goto_11

    .line 1218
    :cond_11
    move-object v8, v4

    .line 1219
    :goto_11
    if-nez v8, :cond_12

    .line 1220
    .line 1221
    move-object v11, v5

    .line 1222
    goto :goto_12

    .line 1223
    :cond_12
    move-object v11, v8

    .line 1224
    :goto_12
    sget-object v8, Laq;->a:Lft8;

    .line 1225
    .line 1226
    const-string v8, "payload"

    .line 1227
    .line 1228
    :try_start_b
    sget-object v9, Lyxe;->b:Lwxe;

    .line 1229
    .line 1230
    sget-object v9, Laq;->a:Lft8;

    .line 1231
    .line 1232
    invoke-virtual {v9, v0}, Las8;->e(Ljava/lang/String;)Lvs8;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    const-string v9, "type"

    .line 1241
    .line 1242
    invoke-virtual {v0, v9}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    check-cast v9, Lvs8;

    .line 1247
    .line 1248
    if-eqz v9, :cond_13

    .line 1249
    .line 1250
    invoke-static {v9}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v9

    .line 1254
    invoke-virtual {v9}, Lxt8;->a()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    goto :goto_13

    .line 1259
    :catchall_8
    move-exception v0

    .line 1260
    goto/16 :goto_22

    .line 1261
    .line 1262
    :cond_13
    move-object v9, v4

    .line 1263
    :goto_13
    if-eqz v9, :cond_2a

    .line 1264
    .line 1265
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1266
    .line 1267
    .line 1268
    move-result v10

    .line 1269
    sparse-switch v10, :sswitch_data_0

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_21

    .line 1273
    .line 1274
    :sswitch_0
    const-string v5, "audio_state"

    .line 1275
    .line 1276
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-nez v5, :cond_14

    .line 1281
    .line 1282
    goto/16 :goto_21

    .line 1283
    .line 1284
    :cond_14
    invoke-virtual {v0, v8}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Lvs8;

    .line 1289
    .line 1290
    if-eqz v0, :cond_15

    .line 1291
    .line 1292
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    goto :goto_14

    .line 1297
    :cond_15
    move-object v0, v4

    .line 1298
    :goto_14
    new-instance v5, Ltp;

    .line 1299
    .line 1300
    if-eqz v0, :cond_16

    .line 1301
    .line 1302
    const-string v8, "playing"

    .line 1303
    .line 1304
    invoke-virtual {v0, v8}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    check-cast v8, Lvs8;

    .line 1309
    .line 1310
    if-eqz v8, :cond_16

    .line 1311
    .line 1312
    invoke-static {v8}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    invoke-virtual {v8}, Lxt8;->a()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    invoke-static {v8}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    if-eqz v8, :cond_16

    .line 1325
    .line 1326
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    goto :goto_15

    .line 1331
    :cond_16
    move v8, v6

    .line 1332
    :goto_15
    if-eqz v0, :cond_17

    .line 1333
    .line 1334
    const-string v9, "muted"

    .line 1335
    .line 1336
    invoke-virtual {v0, v9}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Lvs8;

    .line 1341
    .line 1342
    if-eqz v0, :cond_17

    .line 1343
    .line 1344
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0}, Lxt8;->a()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v0}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-eqz v0, :cond_17

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    :cond_17
    invoke-direct {v5, v8, v6}, Ltp;-><init>(ZZ)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_23

    .line 1366
    .line 1367
    :sswitch_1
    const-string v0, "ready"

    .line 1368
    .line 1369
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-nez v0, :cond_18

    .line 1374
    .line 1375
    goto/16 :goto_21

    .line 1376
    .line 1377
    :cond_18
    sget-object v5, Lyp;->b:Lyp;

    .line 1378
    .line 1379
    goto/16 :goto_23

    .line 1380
    .line 1381
    :sswitch_2
    const-string v6, "error"

    .line 1382
    .line 1383
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    if-nez v6, :cond_19

    .line 1388
    .line 1389
    goto/16 :goto_21

    .line 1390
    .line 1391
    :cond_19
    invoke-virtual {v0, v8}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lvs8;

    .line 1396
    .line 1397
    if-eqz v0, :cond_1a

    .line 1398
    .line 1399
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    goto :goto_16

    .line 1404
    :cond_1a
    move-object v0, v4

    .line 1405
    :goto_16
    new-instance v6, Lwp;

    .line 1406
    .line 1407
    if-eqz v0, :cond_1b

    .line 1408
    .line 1409
    const-string v8, "code"

    .line 1410
    .line 1411
    invoke-virtual {v0, v8}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    check-cast v8, Lvs8;

    .line 1416
    .line 1417
    if-eqz v8, :cond_1b

    .line 1418
    .line 1419
    invoke-static {v8}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    invoke-virtual {v8}, Lxt8;->a()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    goto :goto_17

    .line 1428
    :cond_1b
    move-object v8, v4

    .line 1429
    :goto_17
    if-nez v8, :cond_1c

    .line 1430
    .line 1431
    move-object v8, v5

    .line 1432
    :cond_1c
    if-eqz v0, :cond_1d

    .line 1433
    .line 1434
    const-string v9, "message"

    .line 1435
    .line 1436
    invoke-virtual {v0, v9}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Lvs8;

    .line 1441
    .line 1442
    if-eqz v0, :cond_1d

    .line 1443
    .line 1444
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v0}, Lxt8;->a()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    goto :goto_18

    .line 1453
    :cond_1d
    move-object v0, v4

    .line 1454
    :goto_18
    if-nez v0, :cond_1e

    .line 1455
    .line 1456
    goto :goto_19

    .line 1457
    :cond_1e
    move-object v5, v0

    .line 1458
    :goto_19
    invoke-direct {v6, v8, v5}, Lwp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    move-object v5, v6

    .line 1462
    goto/16 :goto_23

    .line 1463
    .line 1464
    :sswitch_3
    const-string v0, "close"

    .line 1465
    .line 1466
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-nez v0, :cond_1f

    .line 1471
    .line 1472
    goto/16 :goto_21

    .line 1473
    .line 1474
    :cond_1f
    sget-object v5, Lvp;->b:Lvp;

    .line 1475
    .line 1476
    goto/16 :goto_23

    .line 1477
    .line 1478
    :sswitch_4
    const-string v0, "audio_unlock_required"

    .line 1479
    .line 1480
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-nez v0, :cond_20

    .line 1485
    .line 1486
    goto/16 :goto_21

    .line 1487
    .line 1488
    :cond_20
    sget-object v5, Lup;->b:Lup;

    .line 1489
    .line 1490
    goto/16 :goto_23

    .line 1491
    .line 1492
    :sswitch_5
    const-string v6, "progress"

    .line 1493
    .line 1494
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v6

    .line 1498
    if-nez v6, :cond_21

    .line 1499
    .line 1500
    goto/16 :goto_21

    .line 1501
    .line 1502
    :cond_21
    invoke-virtual {v0, v8}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lvs8;

    .line 1507
    .line 1508
    if-eqz v0, :cond_29

    .line 1509
    .line 1510
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    new-instance v12, Lxp;

    .line 1515
    .line 1516
    const-string v6, "event"

    .line 1517
    .line 1518
    invoke-virtual {v0, v6}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    check-cast v6, Lvs8;

    .line 1523
    .line 1524
    if-eqz v6, :cond_22

    .line 1525
    .line 1526
    invoke-static {v6}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-virtual {v6}, Lxt8;->a()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    goto :goto_1a

    .line 1535
    :cond_22
    move-object v6, v4

    .line 1536
    :goto_1a
    if-nez v6, :cond_23

    .line 1537
    .line 1538
    move-object v13, v5

    .line 1539
    goto :goto_1b

    .line 1540
    :cond_23
    move-object v13, v6

    .line 1541
    :goto_1b
    const-string v6, "questionId"

    .line 1542
    .line 1543
    invoke-virtual {v0, v6}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    check-cast v6, Lvs8;

    .line 1548
    .line 1549
    if-eqz v6, :cond_24

    .line 1550
    .line 1551
    invoke-static {v6}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    invoke-virtual {v6}, Lxt8;->a()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    goto :goto_1c

    .line 1560
    :cond_24
    move-object v6, v4

    .line 1561
    :goto_1c
    if-nez v6, :cond_25

    .line 1562
    .line 1563
    move-object v14, v5

    .line 1564
    goto :goto_1d

    .line 1565
    :cond_25
    move-object v14, v6

    .line 1566
    :goto_1d
    const-string v5, "stepId"

    .line 1567
    .line 1568
    invoke-virtual {v0, v5}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    check-cast v5, Lvs8;

    .line 1573
    .line 1574
    if-eqz v5, :cond_26

    .line 1575
    .line 1576
    invoke-static {v5}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-static {v5}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    move-object v15, v5

    .line 1585
    goto :goto_1e

    .line 1586
    :cond_26
    move-object v15, v4

    .line 1587
    :goto_1e
    const-string v5, "optionId"

    .line 1588
    .line 1589
    invoke-virtual {v0, v5}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    check-cast v5, Lvs8;

    .line 1594
    .line 1595
    if-eqz v5, :cond_27

    .line 1596
    .line 1597
    invoke-static {v5}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    move-object/from16 v16, v5

    .line 1606
    .line 1607
    goto :goto_1f

    .line 1608
    :cond_27
    move-object/from16 v16, v4

    .line 1609
    .line 1610
    :goto_1f
    const-string v5, "correct"

    .line 1611
    .line 1612
    invoke-virtual {v0, v5}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lvs8;

    .line 1617
    .line 1618
    if-eqz v0, :cond_28

    .line 1619
    .line 1620
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v0}, Lxt8;->a()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-static {v0}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    move-object/from16 v17, v0

    .line 1633
    .line 1634
    goto :goto_20

    .line 1635
    :cond_28
    move-object/from16 v17, v4

    .line 1636
    .line 1637
    :goto_20
    invoke-direct/range {v12 .. v17}, Lxp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1638
    .line 1639
    .line 1640
    move-object v5, v12

    .line 1641
    goto :goto_23

    .line 1642
    :cond_29
    sget-object v0, Lzp;->b:Lzp;

    .line 1643
    .line 1644
    goto :goto_24

    .line 1645
    :cond_2a
    :goto_21
    sget-object v5, Lzp;->b:Lzp;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1646
    .line 1647
    goto :goto_23

    .line 1648
    :goto_22
    sget-object v5, Lyxe;->b:Lwxe;

    .line 1649
    .line 1650
    new-instance v5, Lxxe;

    .line 1651
    .line 1652
    invoke-direct {v5, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_23
    move-object v0, v5

    .line 1656
    :goto_24
    sget-object v5, Lzp;->b:Lzp;

    .line 1657
    .line 1658
    instance-of v6, v0, Lxxe;

    .line 1659
    .line 1660
    if-eqz v6, :cond_2b

    .line 1661
    .line 1662
    move-object v0, v5

    .line 1663
    :cond_2b
    check-cast v0, Laq;

    .line 1664
    .line 1665
    sget-object v6, Lyp;->b:Lyp;

    .line 1666
    .line 1667
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v6

    .line 1671
    if-eqz v6, :cond_2d

    .line 1672
    .line 1673
    :cond_2c
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    move-object v1, v0

    .line 1678
    check-cast v1, Lcq;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    const/4 v5, 0x0

    .line 1684
    const/16 v6, 0xdf

    .line 1685
    .line 1686
    const/4 v2, 0x0

    .line 1687
    const/4 v3, 0x0

    .line 1688
    const/4 v4, 0x0

    .line 1689
    invoke-static/range {v1 .. v6}, Lcq;->a(Lcq;Lvk0;Ljava/lang/String;Ljava/lang/String;ZI)Lcq;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-virtual {v7, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    if-eqz v0, :cond_2c

    .line 1698
    .line 1699
    goto/16 :goto_26

    .line 1700
    .line 1701
    :cond_2d
    sget-object v6, Lvp;->b:Lvp;

    .line 1702
    .line 1703
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    if-eqz v6, :cond_2e

    .line 1708
    .line 1709
    invoke-virtual {v1, v3}, Lq5a;->j(Lxsh;)V

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_26

    .line 1713
    .line 1714
    :cond_2e
    sget-object v6, Lup;->b:Lup;

    .line 1715
    .line 1716
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v6

    .line 1720
    if-eqz v6, :cond_2f

    .line 1721
    .line 1722
    iget-object v9, v1, Lkq;->j:Ldq;

    .line 1723
    .line 1724
    const-string v10, "audio_unlock_required"

    .line 1725
    .line 1726
    const/4 v12, 0x0

    .line 1727
    const/4 v13, 0x0

    .line 1728
    const/4 v14, 0x0

    .line 1729
    invoke-virtual/range {v9 .. v14}, Ldq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1730
    .line 1731
    .line 1732
    goto/16 :goto_26

    .line 1733
    .line 1734
    :cond_2f
    instance-of v6, v0, Ltp;

    .line 1735
    .line 1736
    if-eqz v6, :cond_31

    .line 1737
    .line 1738
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    check-cast v3, Lcq;

    .line 1743
    .line 1744
    iget-boolean v6, v3, Lcq;->h:Z

    .line 1745
    .line 1746
    :cond_30
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    move-object v12, v3

    .line 1751
    check-cast v12, Lcq;

    .line 1752
    .line 1753
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    move-object v4, v0

    .line 1757
    check-cast v4, Ltp;

    .line 1758
    .line 1759
    iget-boolean v5, v4, Ltp;->c:Z

    .line 1760
    .line 1761
    const/16 v17, 0x7f

    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    const/4 v14, 0x0

    .line 1765
    const/4 v15, 0x0

    .line 1766
    move/from16 v16, v5

    .line 1767
    .line 1768
    invoke-static/range {v12 .. v17}, Lcq;->a(Lcq;Lvk0;Ljava/lang/String;Ljava/lang/String;ZI)Lcq;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-virtual {v7, v3, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-eqz v3, :cond_30

    .line 1777
    .line 1778
    iget-boolean v0, v1, Lkq;->m:Z

    .line 1779
    .line 1780
    if-eqz v0, :cond_38

    .line 1781
    .line 1782
    iget-boolean v0, v4, Ltp;->c:Z

    .line 1783
    .line 1784
    if-eq v6, v0, :cond_38

    .line 1785
    .line 1786
    xor-int/lit8 v1, v0, 0x1

    .line 1787
    .line 1788
    invoke-virtual {v2, v11, v1}, Ldq;->a(Ljava/lang/String;Z)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    const-string v3, "AiTutor: session audio preference \u2192 muted="

    .line 1794
    .line 1795
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1806
    .line 1807
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    sput-boolean v1, Leq;->c:Z

    .line 1811
    .line 1812
    goto/16 :goto_26

    .line 1813
    .line 1814
    :cond_31
    instance-of v6, v0, Lxp;

    .line 1815
    .line 1816
    if-eqz v6, :cond_35

    .line 1817
    .line 1818
    iget-object v12, v1, Lkq;->j:Ldq;

    .line 1819
    .line 1820
    check-cast v0, Lxp;

    .line 1821
    .line 1822
    iget-object v13, v0, Lxp;->b:Ljava/lang/String;

    .line 1823
    .line 1824
    iget-object v2, v0, Lxp;->c:Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    if-nez v5, :cond_32

    .line 1831
    .line 1832
    move-object v14, v11

    .line 1833
    goto :goto_25

    .line 1834
    :cond_32
    move-object v14, v2

    .line 1835
    :goto_25
    iget-object v15, v0, Lxp;->d:Ljava/lang/Integer;

    .line 1836
    .line 1837
    iget-object v2, v0, Lxp;->e:Ljava/lang/String;

    .line 1838
    .line 1839
    iget-object v0, v0, Lxp;->f:Ljava/lang/Boolean;

    .line 1840
    .line 1841
    move-object/from16 v17, v0

    .line 1842
    .line 1843
    move-object/from16 v16, v2

    .line 1844
    .line 1845
    invoke-virtual/range {v12 .. v17}, Ldq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v0, "tutor_started"

    .line 1849
    .line 1850
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    if-eqz v0, :cond_34

    .line 1855
    .line 1856
    const-string v0, "AiTutor: tutor_started received \u2014 hiding native loader"

    .line 1857
    .line 1858
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1859
    .line 1860
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    iget-object v0, v1, Lkq;->l:Lmcg;

    .line 1864
    .line 1865
    if-eqz v0, :cond_33

    .line 1866
    .line 1867
    invoke-virtual {v0, v4}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 1868
    .line 1869
    .line 1870
    :cond_33
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    move-object v14, v0

    .line 1875
    check-cast v14, Lcq;

    .line 1876
    .line 1877
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    const/16 v18, 0x0

    .line 1881
    .line 1882
    const/16 v19, 0xbf

    .line 1883
    .line 1884
    const/4 v15, 0x0

    .line 1885
    const/16 v16, 0x0

    .line 1886
    .line 1887
    const/16 v17, 0x0

    .line 1888
    .line 1889
    invoke-static/range {v14 .. v19}, Lcq;->a(Lcq;Lvk0;Ljava/lang/String;Ljava/lang/String;ZI)Lcq;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-virtual {v7, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eqz v0, :cond_33

    .line 1898
    .line 1899
    :cond_34
    const-string v0, "tutor_completed"

    .line 1900
    .line 1901
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-eqz v0, :cond_38

    .line 1906
    .line 1907
    invoke-virtual {v1, v3}, Lq5a;->j(Lxsh;)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_26

    .line 1911
    :cond_35
    instance-of v1, v0, Lwp;

    .line 1912
    .line 1913
    if-eqz v1, :cond_36

    .line 1914
    .line 1915
    check-cast v0, Lwp;

    .line 1916
    .line 1917
    iget-object v1, v0, Lwp;->b:Ljava/lang/String;

    .line 1918
    .line 1919
    iget-object v0, v0, Lwp;->c:Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-virtual {v2, v1, v0, v11}, Ldq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_26

    .line 1925
    :cond_36
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_37

    .line 1930
    .line 1931
    goto :goto_26

    .line 1932
    :cond_37
    invoke-static {}, Lki2;->i()V

    .line 1933
    .line 1934
    .line 1935
    :cond_38
    :goto_26
    return-void

    .line 1936
    :pswitch_1b
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v1, Landroid/content/Intent;

    .line 1939
    .line 1940
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1941
    .line 1942
    move-object v3, v0

    .line 1943
    check-cast v3, Lob;

    .line 1944
    .line 1945
    iget-object v0, v3, Lob;->b:Ljava/lang/Object;

    .line 1946
    .line 1947
    move-object v4, v0

    .line 1948
    check-cast v4, Lfif;

    .line 1949
    .line 1950
    :try_start_c
    sget-object v0, Lwc;->a:Lwc;

    .line 1951
    .line 1952
    invoke-static {v1, v4}, Lix2;->K0(Landroid/content/Intent;Lfif;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1953
    .line 1954
    .line 1955
    goto :goto_27

    .line 1956
    :catchall_9
    move-exception v0

    .line 1957
    move-object v7, v0

    .line 1958
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v5

    .line 1962
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1963
    .line 1964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    new-instance v9, Laa;

    .line 1968
    .line 1969
    invoke-direct {v9, v3, v2}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 1970
    .line 1971
    .line 1972
    const/4 v10, 0x4

    .line 1973
    const/4 v6, 0x1

    .line 1974
    const/4 v8, 0x0

    .line 1975
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1976
    .line 1977
    .line 1978
    :goto_27
    return-void

    .line 1979
    :pswitch_1c
    iget-object v1, v0, Lr4;->b:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v1, Ls4;

    .line 1982
    .line 1983
    iget-object v0, v0, Lr4;->c:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v0, Ly46;

    .line 1986
    .line 1987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    const-string v2, "Updating active experiment: "

    .line 1991
    .line 1992
    :try_start_d
    invoke-virtual {v0}, Lcom/google/protobuf/h;->toString()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    invoke-static {}, Ldj3;->K()V

    .line 2000
    .line 2001
    .line 2002
    iget-object v1, v1, Ls4;->a:Lim6;

    .line 2003
    .line 2004
    new-instance v2, Lq4;

    .line 2005
    .line 2006
    invoke-virtual {v0}, Ly46;->y()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    invoke-virtual {v0}, Ly46;->D()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    invoke-virtual {v0}, Ly46;->B()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    new-instance v6, Ljava/util/Date;

    .line 2019
    .line 2020
    invoke-virtual {v0}, Ly46;->z()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v7

    .line 2024
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v0}, Ly46;->C()J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v7

    .line 2031
    invoke-virtual {v0}, Ly46;->A()J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v9

    .line 2035
    invoke-direct/range {v2 .. v10}, Lq4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v1}, Lim6;->d()V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v2}, Lq4;->c()Ljava/util/HashMap;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-static {v0}, Lq4;->d(Ljava/util/Map;)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v0, Ljava/util/ArrayList;

    .line 2049
    .line 2050
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v2}, Lq4;->c()Ljava/util/HashMap;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    const-string v3, "triggerEvent"

    .line 2058
    .line 2059
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v2}, Lq4;->a(Ljava/util/Map;)Lq4;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v1, v0}, Lim6;->a(Ljava/util/ArrayList;)V
    :try_end_d
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_d .. :try_end_d} :catch_1

    .line 2070
    .line 2071
    .line 2072
    goto :goto_28

    .line 2073
    :catch_1
    move-exception v0

    .line 2074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2075
    .line 2076
    const-string v2, "Unable to set experiment as active with ABT, missing analytics?\n"

    .line 2077
    .line 2078
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    const-string v1, "FIAM.Headless"

    .line 2093
    .line 2094
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2095
    .line 2096
    .line 2097
    :goto_28
    return-void

    .line 2098
    nop

    .line 2099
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

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_5
        -0x6ec102f -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x675d9a3 -> :sswitch_1
        0x2eca0ae8 -> :sswitch_0
    .end sparse-switch
.end method
