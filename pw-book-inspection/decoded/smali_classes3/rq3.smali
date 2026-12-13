.class public final synthetic Lrq3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrq3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrq3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lakd;

    .line 4
    .line 5
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/protobuf/a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lakd;->a:Landroid/app/Application;

    .line 11
    .line 12
    iget-object v2, v0, Lakd;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/a;->h()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_2
    move-exception v1

    .line 41
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    throw p0

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrq3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgoi;

    .line 12
    .line 13
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljoi;

    .line 16
    .line 17
    iget-object v4, p0, Ljoi;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Ljoi;->i:Ltni;

    .line 20
    .line 21
    iget-object v6, p0, Ljoi;->a:Lpni;

    .line 22
    .line 23
    instance-of v7, v0, Leoi;

    .line 24
    .line 25
    if-eqz v7, :cond_8

    .line 26
    .line 27
    check-cast v0, Leoi;

    .line 28
    .line 29
    iget-object v0, v0, Leoi;->a:Lsr9;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ltni;->c(Ljava/lang/String;)Lxmi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v7, p0, Ljoi;->h:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->x()Ljni;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v7, v7, Ljni;->a:Lw2f;

    .line 45
    .line 46
    new-instance v8, Lc7b;

    .line 47
    .line 48
    const/16 v9, 0x1b

    .line 49
    .line 50
    invoke-direct {v8, v4, v9}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v2, v1, v8}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    :cond_0
    :goto_0
    move v1, v2

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    sget-object v7, Lxmi;->b:Lxmi;

    .line 62
    .line 63
    if-ne v3, v7, :cond_7

    .line 64
    .line 65
    instance-of v3, v0, Lrr9;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    sget-object v3, Lkoi;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Lpni;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Ljoi;->b()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Lxmi;->c:Lxmi;

    .line 89
    .line 90
    invoke-virtual {v5, v3, v4}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lrr9;

    .line 94
    .line 95
    iget-object v0, v0, Lrr9;->a:Lnj4;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v3, v5, Ltni;->a:Lw2f;

    .line 101
    .line 102
    new-instance v6, Ly4h;

    .line 103
    .line 104
    const/16 v7, 0x11

    .line 105
    .line 106
    invoke-direct {v6, v0, v4, v7}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v1, v6}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget-object p0, p0, Ljoi;->j:Ls15;

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Ls15;->a(Ljava/lang/String;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Ltni;->c(Ljava/lang/String;)Lxmi;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v8, Lxmi;->e:Lxmi;

    .line 143
    .line 144
    if-ne v4, v8, :cond_3

    .line 145
    .line 146
    iget-object v4, p0, Ls15;->a:Lw2f;

    .line 147
    .line 148
    new-instance v8, Lpe0;

    .line 149
    .line 150
    const/16 v9, 0xd

    .line 151
    .line 152
    invoke-direct {v8, v3, v9}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v1, v2, v8}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    sget-object v4, Lkoi;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v4, Lxmi;->a:Lxmi;

    .line 177
    .line 178
    invoke-virtual {v5, v4, v3}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6, v7, v3}, Ltni;->g(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    instance-of v3, v0, Lqr9;

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    sget-object v0, Lkoi;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 v0, -0x100

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljoi;->a(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    sget-object v1, Lkoi;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lpni;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Ljoi;->b()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    invoke-virtual {p0, v0}, Ljoi;->d(Lsr9;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_7
    invoke-virtual {v3}, Lxmi;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_0

    .line 234
    .line 235
    const/16 v0, -0x200

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljoi;->a(I)V

    .line 238
    .line 239
    .line 240
    :goto_2
    move v2, v1

    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_8
    instance-of v7, v0, Ldoi;

    .line 244
    .line 245
    if-eqz v7, :cond_a

    .line 246
    .line 247
    check-cast v0, Ldoi;

    .line 248
    .line 249
    iget-object v0, v0, Ldoi;->a:Lsr9;

    .line 250
    .line 251
    sget-object v1, Lkoi;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Lpni;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0}, Ljoi;->b()V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    invoke-virtual {p0, v0}, Ljoi;->d(Lsr9;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    instance-of v7, v0, Lfoi;

    .line 275
    .line 276
    if-eqz v7, :cond_d

    .line 277
    .line 278
    check-cast v0, Lfoi;

    .line 279
    .line 280
    iget v0, v0, Lfoi;->a:I

    .line 281
    .line 282
    iget-object v3, v6, Lpni;->y:Ljava/lang/Boolean;

    .line 283
    .line 284
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    sget-object v2, Lkoi;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Ljoi;->a(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_b
    invoke-virtual {v5, v4}, Ltni;->c(Ljava/lang/String;)Lxmi;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-eqz p0, :cond_c

    .line 310
    .line 311
    invoke-virtual {p0}, Lxmi;->a()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_c

    .line 316
    .line 317
    sget-object v2, Lkoi;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object p0, Lxmi;->a:Lxmi;

    .line 330
    .line 331
    invoke-virtual {v5, p0, v4}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v0, v4}, Ltni;->i(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-wide/16 v2, -0x1

    .line 338
    .line 339
    invoke-virtual {v5, v2, v3, v4}, Ltni;->e(JLjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_c
    sget-object v0, Lkoi;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    goto :goto_4

    .line 362
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 363
    .line 364
    .line 365
    :goto_4
    return-object v3

    .line 366
    :pswitch_0
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lin/juspay/airborne/ota/UpdateTask;

    .line 369
    .line 370
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 373
    .line 374
    invoke-static {v0, p0}, Lin/juspay/airborne/ota/UpdateTask;->b(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig;)Lin/juspay/airborne/ota/UpdateTask$Update$Package;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_1
    invoke-direct {p0}, Lrq3;->a()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_2
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lakd;

    .line 387
    .line 388
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lsic;

    .line 391
    .line 392
    monitor-enter v0

    .line 393
    :try_start_0
    iget-object v4, v0, Lakd;->a:Landroid/app/Application;

    .line 394
    .line 395
    iget-object v5, v0, Lakd;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 398
    .line 399
    .line 400
    move-result-object v4
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    :try_start_1
    check-cast p0, Lx57;

    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v5, Lx57;->b:Lab6;

    .line 407
    .line 408
    if-nez v4, :cond_e

    .line 409
    .line 410
    sget-object v6, Lpg8;->b:[B

    .line 411
    .line 412
    array-length v7, v6

    .line 413
    invoke-static {v6, v2, v7, v2}, Llb3;->g([BIIZ)Lcom/google/protobuf/b;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    goto :goto_5

    .line 418
    :cond_e
    new-instance v6, Lcom/google/protobuf/c;

    .line 419
    .line 420
    invoke-direct {v6, v4}, Lcom/google/protobuf/c;-><init>(Ljava/io/InputStream;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    invoke-virtual {p0, v6, v5}, Lx57;->a(Llb3;Lab6;)Lcom/google/protobuf/h;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {v6, v2}, Llb3;->c(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {p0, v1}, Lcom/google/protobuf/h;->n(Lcom/google/protobuf/h;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 434
    if-eqz v1, :cond_10

    .line 435
    .line 436
    if-eqz v4, :cond_f

    .line 437
    .line 438
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :catchall_0
    move-exception p0

    .line 443
    goto :goto_a

    .line 444
    :catch_0
    move-exception p0

    .line 445
    goto :goto_8

    .line 446
    :catch_1
    move-exception p0

    .line 447
    goto :goto_8

    .line 448
    :cond_f
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 449
    move-object v3, p0

    .line 450
    goto :goto_9

    .line 451
    :cond_10
    :try_start_4
    new-instance p0, Lcom/google/protobuf/UninitializedMessageException;

    .line 452
    .line 453
    invoke-direct {p0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 466
    :catchall_1
    move-exception p0

    .line 467
    if-eqz v4, :cond_11

    .line 468
    .line 469
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :catchall_2
    move-exception v1

    .line 474
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    :goto_7
    throw p0
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 478
    :goto_8
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Ldj3;->L()V

    .line 482
    .line 483
    .line 484
    monitor-exit v0

    .line 485
    :goto_9
    return-object v3

    .line 486
    :goto_a
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 487
    throw p0

    .line 488
    :pswitch_3
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Ljava/lang/String;

    .line 495
    .line 496
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0, p0}, Le3a;->e(Lrv0;Ljava/lang/String;)Ln4a;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_4
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 517
    .line 518
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Ljava/lang/String;

    .line 521
    .line 522
    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView;->q:Lb2a;

    .line 523
    .line 524
    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->m:Z

    .line 525
    .line 526
    if-eqz v1, :cond_12

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v1, Le3a;->a:Ljava/util/HashMap;

    .line 533
    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v2, "asset_"

    .line 537
    .line 538
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v0, p0, v1}, Le3a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln4a;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    goto :goto_b

    .line 553
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, p0, v3}, Le3a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ln4a;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    :goto_b
    return-object p0

    .line 562
    :pswitch_5
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lxn6;

    .line 565
    .line 566
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lv92;

    .line 569
    .line 570
    iget-object v0, v0, Lxn6;->h:Lxr3;

    .line 571
    .line 572
    iget-object v1, v0, Lxr3;->b:Ljava/lang/Object;

    .line 573
    .line 574
    monitor-enter v1

    .line 575
    :try_start_8
    iget-object v0, v0, Lxr3;->a:Landroid/content/SharedPreferences;

    .line 576
    .line 577
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string v2, "fetch_timeout_in_seconds"

    .line 582
    .line 583
    iget-wide v4, p0, Lv92;->b:J

    .line 584
    .line 585
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v2, "minimum_fetch_interval_in_seconds"

    .line 590
    .line 591
    iget-wide v4, p0, Lv92;->c:J

    .line 592
    .line 593
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 598
    .line 599
    .line 600
    monitor-exit v1

    .line 601
    return-object v3

    .line 602
    :catchall_3
    move-exception p0

    .line 603
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 604
    throw p0

    .line 605
    :pswitch_6
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Landroid/content/Context;

    .line 608
    .line 609
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Landroid/content/Intent;

    .line 612
    .line 613
    invoke-static {}, Lwrf;->a0()Lwrf;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string v4, "FirebaseMessaging"

    .line 618
    .line 619
    const/4 v5, 0x3

    .line 620
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 621
    .line 622
    .line 623
    iget-object v4, v1, Lwrf;->e:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v4, Ljava/util/ArrayDeque;

    .line 626
    .line 627
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    new-instance p0, Landroid/content/Intent;

    .line 631
    .line 632
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 633
    .line 634
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 645
    .line 646
    monitor-enter v1

    .line 647
    :try_start_9
    iget-object v6, v1, Lwrf;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v6, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 650
    .line 651
    if-eqz v6, :cond_13

    .line 652
    .line 653
    monitor-exit v1

    .line 654
    move-object v3, v6

    .line 655
    goto/16 :goto_10

    .line 656
    .line 657
    :cond_13
    :try_start_a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6, p0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_18

    .line 666
    .line 667
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 668
    .line 669
    if-nez v2, :cond_14

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    iget-object v7, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_17

    .line 683
    .line 684
    iget-object v6, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 685
    .line 686
    if-nez v6, :cond_15

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_15
    const-string v3, "."

    .line 690
    .line 691
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_16

    .line 696
    .line 697
    new-instance v3, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    iput-object v2, v1, Lwrf;->b:Ljava/lang/Object;

    .line 719
    .line 720
    :goto_c
    move-object v3, v2

    .line 721
    goto :goto_d

    .line 722
    :catchall_4
    move-exception p0

    .line 723
    goto/16 :goto_13

    .line 724
    .line 725
    :cond_16
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v2, v1, Lwrf;->b:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :goto_d
    monitor-exit v1

    .line 731
    goto :goto_10

    .line 732
    :cond_17
    :goto_e
    :try_start_b
    const-string v6, "FirebaseMessaging"

    .line 733
    .line 734
    new-instance v7, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v4, "/"

    .line 745
    .line 746
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 759
    .line 760
    .line 761
    monitor-exit v1

    .line 762
    goto :goto_10

    .line 763
    :cond_18
    :goto_f
    :try_start_c
    const-string v2, "FirebaseMessaging"

    .line 764
    .line 765
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 766
    .line 767
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 768
    .line 769
    .line 770
    monitor-exit v1

    .line 771
    :goto_10
    if-eqz v3, :cond_19

    .line 772
    .line 773
    const-string v2, "FirebaseMessaging"

    .line 774
    .line 775
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    :cond_19
    :try_start_d
    invoke-virtual {v1, v0}, Lwrf;->p0(Landroid/content/Context;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_1a

    .line 790
    .line 791
    invoke-static {v0, p0}, Lzh8;->g0(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    goto :goto_11

    .line 796
    :cond_1a
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    :goto_11
    if-nez p0, :cond_1b

    .line 801
    .line 802
    const-string p0, "FirebaseMessaging"

    .line 803
    .line 804
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 805
    .line 806
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    .line 807
    .line 808
    .line 809
    const/16 p0, 0x194

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_1b
    const/4 p0, -0x1

    .line 813
    goto :goto_12

    .line 814
    :catch_2
    move-exception p0

    .line 815
    const-string v0, "FirebaseMessaging"

    .line 816
    .line 817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v2, "Failed to start service while in background: "

    .line 820
    .line 821
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    const/16 p0, 0x192

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :catch_3
    move-exception p0

    .line 838
    const-string v0, "FirebaseMessaging"

    .line 839
    .line 840
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 841
    .line 842
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 843
    .line 844
    .line 845
    const/16 p0, 0x191

    .line 846
    .line 847
    :goto_12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    return-object p0

    .line 852
    :goto_13
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 853
    throw p0

    .line 854
    :pswitch_7
    iget-object v0, p0, Lrq3;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ltq3;

    .line 857
    .line 858
    iget-object p0, p0, Lrq3;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Lwq3;

    .line 861
    .line 862
    iget-object v0, v0, Ltq3;->b:Lyr3;

    .line 863
    .line 864
    monitor-enter v0

    .line 865
    :try_start_f
    iget-object v1, v0, Lyr3;->a:Landroid/content/Context;

    .line 866
    .line 867
    iget-object v4, v0, Lyr3;->b:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 870
    .line 871
    .line 872
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 873
    :try_start_10
    iget-object p0, p0, Lwq3;->a:Lorg/json/JSONObject;

    .line 874
    .line 875
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    const-string v2, "UTF-8"

    .line 880
    .line 881
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 886
    .line 887
    .line 888
    :try_start_11
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 889
    .line 890
    .line 891
    monitor-exit v0

    .line 892
    return-object v3

    .line 893
    :catchall_5
    move-exception p0

    .line 894
    goto :goto_14

    .line 895
    :catchall_6
    move-exception p0

    .line 896
    :try_start_12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 897
    .line 898
    .line 899
    throw p0

    .line 900
    :goto_14
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 901
    throw p0

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
