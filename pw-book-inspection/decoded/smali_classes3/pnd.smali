.class public final Lpnd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lyu9;

.field public final b:Lx58;

.field public final c:Lfif;


# direct methods
.method public constructor <init>(Lyu9;Lx58;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpnd;->a:Lyu9;

    .line 8
    .line 9
    iput-object p2, p0, Lpnd;->b:Lx58;

    .line 10
    .line 11
    iput-object p3, p0, Lpnd;->c:Lfif;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)Llp2;
    .locals 14

    .line 1
    iget-object v0, p0, Lpnd;->c:Lfif;

    .line 2
    .line 3
    invoke-static {v0}, Lq5c;->D(Lfif;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkpe;->b:Lbqe;

    .line 14
    .line 15
    iget-boolean v0, v0, Lbqe;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    new-instance v0, Lnq3;

    .line 20
    .line 21
    iget-object v1, p0, Lpnd;->a:Lyu9;

    .line 22
    .line 23
    invoke-virtual {v1}, Lyu9;->c()Lkf1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lvnd;

    .line 28
    .line 29
    iget-object v3, p0, Lpnd;->a:Lyu9;

    .line 30
    .line 31
    iget-object v4, v3, Lyu9;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, v3, Lyu9;->d:Lfif;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lx;->s(Landroid/content/Context;Lfif;)Lst8;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljfc;->B(Ljava/lang/Object;)Lvs8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v4, "on_app_open"

    .line 48
    .line 49
    invoke-virtual {v3, p1, v4}, Lst8;->a(Lvs8;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lpnd;->a:Lyu9;

    .line 53
    .line 54
    invoke-virtual {p1}, Lyu9;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v4, "last_updated"

    .line 63
    .line 64
    invoke-virtual {v3, v4, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v4, "model"

    .line 73
    .line 74
    invoke-virtual {v3, v4, p1}, Lst8;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lst8;->b()Lqt8;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v2, p1}, Lvnd;-><init>(Lqt8;)V

    .line 82
    .line 83
    .line 84
    sget-boolean p1, Lhx8;->d:Z

    .line 85
    .line 86
    xor-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, p1}, Lnq3;-><init>(Lkf1;Lvnd;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lpnd;->b:Lx58;

    .line 92
    .line 93
    iget-object v1, p1, Lx58;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lfif;

    .line 96
    .line 97
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v6, Lrme;

    .line 102
    .line 103
    const/16 v1, 0x19

    .line 104
    .line 105
    invoke-direct {v6, p1, v1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x7

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lx58;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lil1;

    .line 118
    .line 119
    iget-object p1, p1, Lx58;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lfw7;

    .line 122
    .line 123
    iget-object v2, p1, Lfw7;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lfif;

    .line 126
    .line 127
    :try_start_0
    invoke-static {v2}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "v1/getAndroidInboxMessages"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Lyte;->a:Lyte;

    .line 145
    .line 146
    iget-object v4, v0, Lkf1;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Llbb;

    .line 149
    .line 150
    iget-object v5, p1, Lfw7;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lzt5;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static {v3, v2, v4, v5, v6}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, v0, Lnq3;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lvnd;

    .line 162
    .line 163
    sget-object v5, Lqu8;->a:Lft8;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v6, Lvnd;->Companion:Lund;

    .line 169
    .line 170
    invoke-virtual {v6}, Lund;->serializer()Lrw8;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lrw8;

    .line 175
    .line 176
    invoke-virtual {v5, v6, v4}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lqt8;

    .line 181
    .line 182
    iput-object v4, v3, Lhk2;->f:Ljava/lang/Object;

    .line 183
    .line 184
    iget-boolean v0, v0, Lkf1;->b:Z

    .line 185
    .line 186
    iput-boolean v0, v3, Lhk2;->b:Z

    .line 187
    .line 188
    new-instance v0, Lx58;

    .line 189
    .line 190
    invoke-virtual {v3}, Lhk2;->a()Lbte;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v0, v3, v2}, Lx58;-><init>(Lbte;Lfif;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lx58;->q()Lddb;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object v5, v0

    .line 204
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v7, Lnc0;

    .line 214
    .line 215
    const/16 v0, 0x8

    .line 216
    .line 217
    invoke-direct {v7, p1, v0}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    const/4 v8, 0x4

    .line 221
    const/4 v4, 0x1

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lcxe;

    .line 227
    .line 228
    sget-object v0, Lzt5;->a:Lzt5;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/16 v2, -0x64

    .line 234
    .line 235
    const-string v3, ""

    .line 236
    .line 237
    invoke-direct {p1, v2, v3, v0}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    instance-of v0, p1, Lmxe;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    new-instance v3, Ldye;

    .line 246
    .line 247
    check-cast p1, Lmxe;

    .line 248
    .line 249
    iget-object p1, p1, Lmxe;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, v1, Lil1;->a:Lfif;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    :try_start_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_0

    .line 261
    .line 262
    new-instance p1, Llp2;

    .line 263
    .line 264
    sget-object v0, Lyt5;->a:Lyt5;

    .line 265
    .line 266
    invoke-direct {p1, v0}, Llp2;-><init>(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move-object p1, v0

    .line 273
    move-object v7, p1

    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_0
    sget-object v0, Lqu8;->b:Lft8;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v5, Lynd;->Companion:Lxnd;

    .line 282
    .line 283
    invoke-virtual {v5}, Lxnd;->serializer()Lrw8;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lrw8;

    .line 288
    .line 289
    invoke-virtual {v0, v5, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lynd;

    .line 294
    .line 295
    new-instance v5, Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v0, p1, Lynd;->a:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p1, Lynd;->a:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object v7, v0

    .line 323
    check-cast v7, Lkja;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    .line 325
    :try_start_2
    iget-object v0, v7, Lkja;->a:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_1

    .line 332
    .line 333
    sget-object v0, Lzt5;->a:Lzt5;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    move-object v10, v0

    .line 344
    goto :goto_4

    .line 345
    :cond_1
    iget-object v0, v7, Lkja;->a:Ljava/util/Map;

    .line 346
    .line 347
    const-string v8, "moe_push_source"

    .line 348
    .line 349
    const-string v9, "remote_inbox"

    .line 350
    .line 351
    invoke-static {v9}, Lxs8;->b(Ljava/lang/String;)Lxt8;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object v0, v7, Lkja;->a:Ljava/util/Map;

    .line 359
    .line 360
    const-string v8, "from_appOpen"

    .line 361
    .line 362
    iget-boolean v9, p1, Lynd;->b:Z

    .line 363
    .line 364
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9}, Lxs8;->b(Ljava/lang/String;)Lxt8;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object v0, v7, Lkja;->a:Ljava/util/Map;

    .line 376
    .line 377
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-static {v9}, Ld9a;->a(I)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Iterable;

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_3

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    move-object v10, v9

    .line 411
    check-cast v10, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v9, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lvs8;

    .line 424
    .line 425
    instance-of v11, v9, Lxt8;

    .line 426
    .line 427
    if-eqz v11, :cond_2

    .line 428
    .line 429
    invoke-static {v9}, Lxs8;->i(Lvs8;)Lxt8;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9}, Lxt8;->a()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    goto :goto_3

    .line 438
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    :goto_3
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 447
    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :goto_4
    :try_start_3
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v12, Lied;

    .line 461
    .line 462
    const/16 v0, 0x9

    .line 463
    .line 464
    invoke-direct {v12, v1, v7, v0}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    const/4 v13, 0x4

    .line 468
    const/4 v9, 0x1

    .line 469
    const/4 v11, 0x0

    .line 470
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_4
    new-instance p1, Llp2;

    .line 476
    .line 477
    invoke-direct {p1, v5}, Llp2;-><init>(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :goto_5
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    new-instance v9, Lsse;

    .line 491
    .line 492
    const/16 p1, 0x15

    .line 493
    .line 494
    invoke-direct {v9, v1, p1}, Lsse;-><init>(Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    const/4 v10, 0x4

    .line 498
    const/4 v6, 0x1

    .line 499
    const/4 v8, 0x0

    .line 500
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 501
    .line 502
    .line 503
    new-instance p1, Llp2;

    .line 504
    .line 505
    sget-object v0, Lyt5;->a:Lyt5;

    .line 506
    .line 507
    invoke-direct {p1, v0}, Llp2;-><init>(Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    :goto_6
    invoke-direct {v3, p1}, Ldye;-><init>(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_5
    instance-of p1, p1, Lcxe;

    .line 515
    .line 516
    if-eqz p1, :cond_6

    .line 517
    .line 518
    new-instance v3, Laye;

    .line 519
    .line 520
    invoke-direct {v3, v2}, Laye;-><init>(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 525
    .line 526
    .line 527
    move-object v3, v2

    .line 528
    :goto_7
    instance-of p1, v3, Ldye;

    .line 529
    .line 530
    if-eqz p1, :cond_7

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    iget-object p0, p0, Lpnd;->a:Lyu9;

    .line 537
    .line 538
    iget-object p0, p0, Lyu9;->c:Lpj4;

    .line 539
    .line 540
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 541
    .line 542
    const-string p1, "last_message_sync"

    .line 543
    .line 544
    invoke-interface {p0, v0, v1, p1}, Lboa;->c(JLjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast v3, Ldye;

    .line 548
    .line 549
    iget-object p0, v3, Ldye;->a:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast p0, Llp2;

    .line 555
    .line 556
    return-object p0

    .line 557
    :cond_7
    instance-of p0, v3, Laye;

    .line 558
    .line 559
    if-nez p0, :cond_8

    .line 560
    .line 561
    invoke-static {}, Lki2;->i()V

    .line 562
    .line 563
    .line 564
    return-object v2

    .line 565
    :cond_8
    new-instance p0, Lcom/moengage/core/internal/exception/NetworkRequestFailedException;

    .line 566
    .line 567
    const-string p1, "API Sync Failed"

    .line 568
    .line 569
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw p0

    .line 573
    :cond_9
    new-instance p0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 574
    .line 575
    const-string p1, "Account/SDK/Feature disabled."

    .line 576
    .line 577
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw p0
.end method
