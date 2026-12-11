.class public final synthetic Lg4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugl;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4q;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    return-void
.end method


# virtual methods
.method public final a(Lq101;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lg4q;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 6
    .line 7
    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 8
    .line 9
    sget-object v3, Li5q;->d:Li5q$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    const-class v3, Lgh00;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lq101;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Lgh00;

    .line 25
    .line 26
    const-class v3, Lwh00;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lq101;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lwh00;

    .line 33
    .line 34
    const-class v4, Lb4q;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lq101;->g(Ljava/lang/Class;)Legs;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-class v6, Ll83;

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lq101;->g(Ljava/lang/Class;)Legs;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-class v7, Lgk00;

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Lq101;->g(Ljava/lang/Class;)Legs;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v8, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lzcw0;

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lq101;->b(Lzcw0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    iget-object v9, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lzcw0;

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Lq101;->b(Lzcw0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lzcw0;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lq101;->b(Lzcw0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-virtual {v5}, Lgh00;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v15, v5, Lgh00;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v14, Li5q;

    .line 88
    .line 89
    invoke-direct {v14, v8, v9}, Li5q;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lwuz;

    .line 93
    .line 94
    invoke-direct {v11, v15}, Lwuz;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lbcr;

    .line 98
    .line 99
    invoke-direct {v8, v5}, Lbcr;-><init>(Lgh00;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lys60;

    .line 103
    .line 104
    invoke-direct {v9, v15, v10, v3, v8}, Lys60;-><init>(Landroid/content/Context;Ljava/lang/String;Lwh00;Lbcr;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Le4q;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Le4q;-><init>(Legs;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lt83;

    .line 113
    .line 114
    invoke-direct {v4, v6}, Lt83;-><init>(Legs;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lv2q;

    .line 118
    .line 119
    invoke-direct {v12, v8, v11}, Lv2q;-><init>(Lbcr;Lwuz;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->d(Lv2q;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lx8z0;

    .line 126
    .line 127
    invoke-direct {v13, v7}, Lx8z0;-><init>(Legs;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lz3q;

    .line 131
    .line 132
    move-object/from16 v21, v9

    .line 133
    .line 134
    new-instance v9, Lq83;

    .line 135
    .line 136
    invoke-direct {v9, v4}, Lq83;-><init>(Lt83;)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lr83;

    .line 140
    .line 141
    invoke-direct {v10, v4}, Lr83;-><init>(Lt83;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v3

    .line 145
    move-object v4, v6

    .line 146
    move-object/from16 v6, v21

    .line 147
    .line 148
    invoke-direct/range {v4 .. v14}, Lz3q;-><init>(Lgh00;Lys60;Le4q;Lbcr;Lq83;Lr83;Lwuz;Lv2q;Lx8z0;Li5q;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v14

    .line 152
    move-object v6, v4

    .line 153
    move-object v4, v11

    .line 154
    iget-object v7, v6, Lz3q;->o:Li5q;

    .line 155
    .line 156
    invoke-virtual {v5}, Lgh00;->a()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Lgh00;->c:Lmi00;

    .line 160
    .line 161
    iget-object v12, v5, Lmi00;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string v5, "com.google.firebase.crashlytics.mapping_file_id"

    .line 164
    .line 165
    const-string/jumbo v9, "string"

    .line 166
    .line 167
    .line 168
    invoke-static {v15, v5, v9}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_0

    .line 173
    .line 174
    const-string v5, "com.crashlytics.android.build_id"

    .line 175
    .line 176
    invoke-static {v15, v5, v9}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :cond_0
    if-eqz v5, :cond_1

    .line 181
    .line 182
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v13, v5

    .line 191
    goto :goto_0

    .line 192
    :cond_1
    const/4 v13, 0x0

    .line 193
    :goto_0
    new-instance v14, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v5, "com.google.firebase.crashlytics.build_ids_lib"

    .line 199
    .line 200
    const-string v10, "array"

    .line 201
    .line 202
    invoke-static {v15, v5, v10}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const-string v11, "com.google.firebase.crashlytics.build_ids_arch"

    .line 207
    .line 208
    invoke-static {v15, v11, v10}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/16 p1, 0x0

    .line 213
    .line 214
    const-string v9, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 215
    .line 216
    invoke-static {v15, v9, v10}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    const/16 v16, 0x2

    .line 221
    .line 222
    if-eqz v5, :cond_2

    .line 223
    .line 224
    if-eqz v11, :cond_2

    .line 225
    .line 226
    if-nez v9, :cond_3

    .line 227
    .line 228
    :cond_2
    move-object/from16 v27, v8

    .line 229
    .line 230
    move-object/from16 v19, v12

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v26, 0x1

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_3
    const/16 v18, 0x0

    .line 239
    .line 240
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    array-length v11, v5

    .line 265
    const/16 v26, 0x1

    .line 266
    .line 267
    array-length v1, v9

    .line 268
    if-ne v11, v1, :cond_4

    .line 269
    .line 270
    array-length v1, v10

    .line 271
    array-length v11, v9

    .line 272
    if-eq v1, v11, :cond_5

    .line 273
    .line 274
    :cond_4
    move-object/from16 v27, v8

    .line 275
    .line 276
    move-object/from16 v19, v12

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move/from16 v1, v18

    .line 280
    .line 281
    :goto_1
    array-length v11, v9

    .line 282
    if-ge v1, v11, :cond_6

    .line 283
    .line 284
    new-instance v11, Ldhc;

    .line 285
    .line 286
    move/from16 v16, v1

    .line 287
    .line 288
    aget-object v1, v5, v16

    .line 289
    .line 290
    move-object/from16 v27, v8

    .line 291
    .line 292
    aget-object v8, v10, v16

    .line 293
    .line 294
    move-object/from16 v19, v12

    .line 295
    .line 296
    aget-object v12, v9, v16

    .line 297
    .line 298
    invoke-direct {v11, v1, v8, v12}, Ldhc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v1, v16, 0x1

    .line 305
    .line 306
    move-object/from16 v12, v19

    .line 307
    .line 308
    move-object/from16 v8, v27

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_6
    move-object/from16 v27, v8

    .line 312
    .line 313
    move-object/from16 v19, v12

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :goto_2
    const-string v1, "Lengths did not match: %d %d %d"

    .line 317
    .line 318
    array-length v5, v5

    .line 319
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    array-length v8, v10

    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    array-length v9, v9

    .line 329
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/4 v10, 0x3

    .line 334
    new-array v10, v10, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v5, v10, v18

    .line 337
    .line 338
    aput-object v8, v10, v26

    .line 339
    .line 340
    aput-object v9, v10, v16

    .line 341
    .line 342
    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_3
    const-string v1, "Could not find resources: %d %d %d"

    .line 347
    .line 348
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    const/4 v10, 0x3

    .line 361
    new-array v10, v10, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v5, v10, v18

    .line 364
    .line 365
    aput-object v8, v10, v26

    .line 366
    .line 367
    aput-object v9, v10, v16

    .line 368
    .line 369
    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_7

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ldhc;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    new-instance v1, La9t;

    .line 393
    .line 394
    invoke-direct {v1, v15}, La9t;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    move-object v10, v15

    .line 398
    move-object/from16 v12, v19

    .line 399
    .line 400
    move-object/from16 v11, v21

    .line 401
    .line 402
    move-object v15, v1

    .line 403
    move/from16 v1, v18

    .line 404
    .line 405
    :try_start_0
    invoke-static/range {v10 .. v15}, Lhj4;->a(Landroid/content/Context;Lys60;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;La9t;)Lhj4;

    .line 406
    .line 407
    .line 408
    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 409
    move-object/from16 v21, v11

    .line 410
    .line 411
    new-instance v8, Lrz50;

    .line 412
    .line 413
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v9, v5, Lhj4;->f:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v11, v5, Lhj4;->g:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual/range {v21 .. v21}, Lys60;->d()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    move-object v14, v13

    .line 425
    new-instance v13, Lkhb1;

    .line 426
    .line 427
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    move-object v15, v14

    .line 431
    new-instance v14, Lao41;

    .line 432
    .line 433
    invoke-direct {v14, v13}, Lao41;-><init>(Lkhb1;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v16, v15

    .line 437
    .line 438
    new-instance v15, Lxed;

    .line 439
    .line 440
    invoke-direct {v15, v4}, Lxed;-><init>(Lwuz;)V

    .line 441
    .line 442
    .line 443
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 444
    .line 445
    const-string v4, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 446
    .line 447
    const-string v1, "/settings"

    .line 448
    .line 449
    invoke-static {v4, v12, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v4, Lubs;

    .line 454
    .line 455
    invoke-direct {v4, v1, v8}, Lubs;-><init>(Ljava/lang/String;Lrz50;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v8, Lys60;->h:Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v29, v4

    .line 463
    .line 464
    const-string v4, ""

    .line 465
    .line 466
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 471
    .line 472
    move-object/from16 v30, v13

    .line 473
    .line 474
    const-string v13, ""

    .line 475
    .line 476
    invoke-virtual {v4, v8, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-string v13, "/"

    .line 481
    .line 482
    invoke-static {v1, v13, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 487
    .line 488
    const-string v4, ""

    .line 489
    .line 490
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v19

    .line 494
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 495
    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v20

    .line 502
    const-string v1, "com.google.firebase.crashlytics.mapping_file_id"

    .line 503
    .line 504
    const-string/jumbo v4, "string"

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v1, v4}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_8

    .line 512
    .line 513
    const-string v1, "com.crashlytics.android.build_id"

    .line 514
    .line 515
    invoke-static {v10, v1, v4}, Lbfk;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    :cond_8
    if-eqz v1, :cond_9

    .line 520
    .line 521
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto :goto_6

    .line 530
    :cond_9
    move-object/from16 v1, p1

    .line 531
    .line 532
    :goto_6
    filled-new-array {v1, v12, v11, v9}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v4, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    :goto_7
    const/4 v13, 0x4

    .line 543
    if-ge v8, v13, :cond_b

    .line 544
    .line 545
    aget-object v13, v1, v8

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    if-eqz v13, :cond_a

    .line 550
    .line 551
    const-string v1, "-"

    .line 552
    .line 553
    invoke-virtual {v13, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 558
    .line 559
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 567
    .line 568
    move-object/from16 v1, v17

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_b
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 572
    .line 573
    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_c

    .line 588
    .line 589
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-lez v4, :cond_d

    .line 608
    .line 609
    invoke-static {v1}, Lbfk;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object/from16 v22, v1

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_d
    move-object/from16 v22, p1

    .line 617
    .line 618
    :goto_9
    if-eqz v16, :cond_e

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_e
    move/from16 v13, v26

    .line 622
    .line 623
    :goto_a
    invoke-static {v13}, Lzms;->a(I)I

    .line 624
    .line 625
    .line 626
    move-result v25

    .line 627
    new-instance v16, Ldo41;

    .line 628
    .line 629
    move-object/from16 v24, v9

    .line 630
    .line 631
    move-object/from16 v23, v11

    .line 632
    .line 633
    move-object/from16 v17, v12

    .line 634
    .line 635
    invoke-direct/range {v16 .. v25}, Ldo41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lys60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    new-instance v35, Lgn41;

    .line 639
    .line 640
    move-object v11, v10

    .line 641
    move-object/from16 v12, v16

    .line 642
    .line 643
    move-object/from16 v17, v27

    .line 644
    .line 645
    move-object/from16 v16, v29

    .line 646
    .line 647
    move-object/from16 v13, v30

    .line 648
    .line 649
    move-object/from16 v10, v35

    .line 650
    .line 651
    invoke-direct/range {v10 .. v17}, Lgn41;-><init>(Landroid/content/Context;Ldo41;Lkhb1;Lao41;Lxed;Lubs;Lbcr;)V

    .line 652
    .line 653
    .line 654
    sget-object v1, Lym41;->a:Lym41;

    .line 655
    .line 656
    iget-object v4, v10, Lgn41;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 657
    .line 658
    iget-object v8, v10, Lgn41;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 659
    .line 660
    iget-object v9, v10, Lgn41;->a:Landroid/content/Context;

    .line 661
    .line 662
    const-string v11, "com.google.firebase.crashlytics"

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-virtual {v9, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    const-string v11, "existing_instance_identifier"

    .line 670
    .line 671
    invoke-interface {v9, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget-object v9, v10, Lgn41;->b:Ldo41;

    .line 676
    .line 677
    iget-object v9, v9, Ldo41;->f:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_f

    .line 684
    .line 685
    invoke-virtual {v10, v1}, Lgn41;->a(Lym41;)Llm41;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_f

    .line 690
    .line 691
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Lwqb1;

    .line 699
    .line 700
    invoke-virtual {v2, v1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    goto :goto_b

    .line 708
    :cond_f
    sget-object v1, Lym41;->c:Lym41;

    .line 709
    .line 710
    invoke-virtual {v10, v1}, Lgn41;->a(Lym41;)Llm41;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_10

    .line 715
    .line 716
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lwqb1;

    .line 724
    .line 725
    invoke-virtual {v2, v1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_10
    iget-object v1, v10, Lgn41;->g:Lbcr;

    .line 729
    .line 730
    iget-object v2, v1, Lbcr;->e:Lwqb1;

    .line 731
    .line 732
    iget-object v2, v2, Lwqb1;->a:Lcxq1;

    .line 733
    .line 734
    iget-object v4, v1, Lbcr;->b:Ljava/lang/Object;

    .line 735
    .line 736
    monitor-enter v4

    .line 737
    :try_start_1
    iget-object v1, v1, Lbcr;->c:Lwqb1;

    .line 738
    .line 739
    iget-object v1, v1, Lwqb1;->a:Lcxq1;

    .line 740
    .line 741
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 742
    invoke-static {v2, v1}, La5q;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iget-object v2, v3, Li5q;->a:Le5q;

    .line 747
    .line 748
    new-instance v4, Lfn41;

    .line 749
    .line 750
    invoke-direct {v4, v10, v3}, Lfn41;-><init>(Lgn41;Li5q;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v2, v4}, Lcxq1;->m(Ljava/util/concurrent/Executor;La1b1;)Lcom/google/android/gms/tasks/Task;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    :goto_b
    new-instance v2, Llh00;

    .line 758
    .line 759
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lbrl0;)Lcxq1;

    .line 763
    .line 764
    .line 765
    iget-object v0, v6, Lz3q;->i:Lwuz;

    .line 766
    .line 767
    iget-object v1, v6, Lz3q;->a:Landroid/content/Context;

    .line 768
    .line 769
    const-string v2, "com.google.firebase.crashlytics.RequireBuildId"

    .line 770
    .line 771
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 772
    .line 773
    move/from16 v4, v26

    .line 774
    .line 775
    invoke-static {v1, v3, v4}, Lbfk;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-static {v1, v2, v3}, Lbfk;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    iget-object v3, v5, Lhj4;->b:Ljava/lang/String;

    .line 784
    .line 785
    if-nez v2, :cond_11

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_15

    .line 793
    .line 794
    :goto_c
    new-instance v2, Lj9d;

    .line 795
    .line 796
    invoke-direct {v2}, Lj9d;-><init>()V

    .line 797
    .line 798
    .line 799
    iget-object v2, v2, Lj9d;->a:Ljava/lang/String;

    .line 800
    .line 801
    :try_start_2
    new-instance v3, La4q;

    .line 802
    .line 803
    const-string v4, "crash_marker"

    .line 804
    .line 805
    invoke-direct {v3, v4, v0}, La4q;-><init>(Ljava/lang/String;Lwuz;)V

    .line 806
    .line 807
    .line 808
    iput-object v3, v6, Lz3q;->f:La4q;

    .line 809
    .line 810
    new-instance v3, La4q;

    .line 811
    .line 812
    const-string v4, "initialization_marker"

    .line 813
    .line 814
    invoke-direct {v3, v4, v0}, La4q;-><init>(Ljava/lang/String;Lwuz;)V

    .line 815
    .line 816
    .line 817
    iput-object v3, v6, Lz3q;->e:La4q;

    .line 818
    .line 819
    new-instance v3, Lawh1;

    .line 820
    .line 821
    invoke-direct {v3, v2, v0, v7}, Lawh1;-><init>(Ljava/lang/String;Lwuz;Li5q;)V

    .line 822
    .line 823
    .line 824
    new-instance v4, Lh8e0;

    .line 825
    .line 826
    invoke-direct {v4, v0}, Lh8e0;-><init>(Lwuz;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Li5h0;

    .line 830
    .line 831
    new-instance v8, Lkbz0;

    .line 832
    .line 833
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    const/4 v9, 0x1

    .line 837
    new-array v9, v9, [Lf161;

    .line 838
    .line 839
    const/16 v28, 0x0

    .line 840
    .line 841
    aput-object v8, v9, v28

    .line 842
    .line 843
    invoke-direct {v0, v9}, Li5h0;-><init>([Lf161;)V

    .line 844
    .line 845
    .line 846
    iget-object v8, v6, Lz3q;->n:Lx8z0;

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    new-instance v9, Lh4q;

    .line 852
    .line 853
    invoke-direct {v9, v3}, Lh4q;-><init>(Lawh1;)V

    .line 854
    .line 855
    .line 856
    iget-object v8, v8, Lx8z0;->a:Legs;

    .line 857
    .line 858
    new-instance v11, Lw8z0;

    .line 859
    .line 860
    invoke-direct {v11, v9}, Lw8z0;-><init>(Lh4q;)V

    .line 861
    .line 862
    .line 863
    check-cast v8, Ltnm0;

    .line 864
    .line 865
    invoke-virtual {v8, v11}, Ltnm0;->a(Legs$a;)V

    .line 866
    .line 867
    .line 868
    iget-object v8, v6, Lz3q;->a:Landroid/content/Context;

    .line 869
    .line 870
    iget-object v9, v6, Lz3q;->h:Lys60;

    .line 871
    .line 872
    iget-object v11, v6, Lz3q;->i:Lwuz;

    .line 873
    .line 874
    iget-object v12, v6, Lz3q;->c:Ltql0;

    .line 875
    .line 876
    iget-object v13, v6, Lz3q;->l:Lv2q;

    .line 877
    .line 878
    iget-object v14, v6, Lz3q;->o:Li5q;

    .line 879
    .line 880
    move-object/from16 v34, v0

    .line 881
    .line 882
    move-object/from16 v33, v3

    .line 883
    .line 884
    move-object/from16 v32, v4

    .line 885
    .line 886
    move-object/from16 v31, v5

    .line 887
    .line 888
    move-object/from16 v28, v8

    .line 889
    .line 890
    move-object/from16 v29, v9

    .line 891
    .line 892
    move-object/from16 v35, v10

    .line 893
    .line 894
    move-object/from16 v30, v11

    .line 895
    .line 896
    move-object/from16 v36, v12

    .line 897
    .line 898
    move-object/from16 v37, v13

    .line 899
    .line 900
    move-object/from16 v38, v14

    .line 901
    .line 902
    invoke-static/range {v28 .. v38}, Lgg41;->d(Landroid/content/Context;Lys60;Lwuz;Lhj4;Lh8e0;Lawh1;Li5h0;Lgn41;Ltql0;Lv2q;Li5q;)Lgg41;

    .line 903
    .line 904
    .line 905
    move-result-object v37

    .line 906
    move-object/from16 v10, v35

    .line 907
    .line 908
    new-instance v28, Lp3q;

    .line 909
    .line 910
    iget-object v0, v6, Lz3q;->a:Landroid/content/Context;

    .line 911
    .line 912
    iget-object v3, v6, Lz3q;->h:Lys60;

    .line 913
    .line 914
    iget-object v4, v6, Lz3q;->b:Lbcr;

    .line 915
    .line 916
    iget-object v5, v6, Lz3q;->i:Lwuz;

    .line 917
    .line 918
    iget-object v8, v6, Lz3q;->f:La4q;

    .line 919
    .line 920
    iget-object v9, v6, Lz3q;->m:Le4q;

    .line 921
    .line 922
    iget-object v11, v6, Lz3q;->k:Lr83;

    .line 923
    .line 924
    iget-object v12, v6, Lz3q;->l:Lv2q;

    .line 925
    .line 926
    iget-object v13, v6, Lz3q;->o:Li5q;

    .line 927
    .line 928
    move-object/from16 v29, v0

    .line 929
    .line 930
    move-object/from16 v30, v3

    .line 931
    .line 932
    move-object/from16 v38, v9

    .line 933
    .line 934
    move-object/from16 v39, v11

    .line 935
    .line 936
    move-object/from16 v40, v12

    .line 937
    .line 938
    move-object/from16 v41, v13

    .line 939
    .line 940
    move-object/from16 v34, v31

    .line 941
    .line 942
    move-object/from16 v36, v32

    .line 943
    .line 944
    move-object/from16 v35, v33

    .line 945
    .line 946
    move-object/from16 v31, v4

    .line 947
    .line 948
    move-object/from16 v32, v5

    .line 949
    .line 950
    move-object/from16 v33, v8

    .line 951
    .line 952
    invoke-direct/range {v28 .. v41}, Lp3q;-><init>(Landroid/content/Context;Lys60;Lbcr;Lwuz;La4q;Lhj4;Lawh1;Lh8e0;Lgg41;Lb4q;Lv83;Lv2q;Li5q;)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v0, v28

    .line 956
    .line 957
    iput-object v0, v6, Lz3q;->g:Lp3q;

    .line 958
    .line 959
    iget-object v0, v6, Lz3q;->e:La4q;

    .line 960
    .line 961
    iget-object v3, v0, La4q;->b:Lwuz;

    .line 962
    .line 963
    iget-object v0, v0, La4q;->a:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    new-instance v4, Ljava/io/File;

    .line 969
    .line 970
    iget-object v3, v3, Lwuz;->c:Ljava/io/File;

    .line 971
    .line 972
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    iget-object v3, v7, Li5q;->a:Le5q;

    .line 980
    .line 981
    iget-object v3, v3, Le5q;->a:Ljava/util/concurrent/ExecutorService;

    .line 982
    .line 983
    new-instance v4, Lu3q;

    .line 984
    .line 985
    invoke-direct {v4, v6}, Lu3q;-><init>(Lz3q;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 989
    .line 990
    .line 991
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 992
    const-wide/16 v4, 0x3

    .line 993
    .line 994
    :try_start_3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 995
    .line 996
    invoke-interface {v3, v4, v5, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1001
    .line 1002
    :try_start_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v8, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :catch_0
    iget-object v3, v6, Lz3q;->g:Lp3q;

    .line 1008
    .line 1009
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    iget-object v9, v3, Lp3q;->e:Li5q;

    .line 1014
    .line 1015
    iget-object v9, v9, Li5q;->a:Le5q;

    .line 1016
    .line 1017
    new-instance v11, Le3q;

    .line 1018
    .line 1019
    invoke-direct {v11, v3, v2}, Le3q;-><init>(Lp3q;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v9, v11}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1023
    .line 1024
    .line 1025
    new-instance v9, Li3q;

    .line 1026
    .line 1027
    invoke-direct {v9, v3}, Li3q;-><init>(Lp3q;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v11, Lb5q;

    .line 1031
    .line 1032
    iget-object v12, v3, Lp3q;->j:Lb4q;

    .line 1033
    .line 1034
    invoke-direct {v11, v9, v10, v8, v12}, Lb5q;-><init>(Li3q;Lgn41;Ljava/lang/Thread$UncaughtExceptionHandler;Lb4q;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v11, v3, Lp3q;->n:Lb5q;

    .line 1038
    .line 1039
    invoke-static {v11}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1040
    .line 1041
    .line 1042
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1043
    .line 1044
    const/16 v8, 0x25

    .line 1045
    .line 1046
    if-lt v3, v8, :cond_12

    .line 1047
    .line 1048
    iget-object v3, v6, Lz3q;->g:Lp3q;

    .line 1049
    .line 1050
    invoke-virtual {v3, v2}, Lp3q;->e(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_d

    .line 1054
    :catch_1
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_12
    :goto_d
    if-eqz v0, :cond_14

    .line 1058
    .line 1059
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-nez v0, :cond_13

    .line 1066
    .line 1067
    const-string v0, "connectivity"

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-eqz v0, :cond_14

    .line 1080
    .line 1081
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_14

    .line 1086
    .line 1087
    :cond_13
    iget-object v0, v7, Li5q;->a:Le5q;

    .line 1088
    .line 1089
    iget-object v0, v0, Le5q;->a:Ljava/util/concurrent/ExecutorService;

    .line 1090
    .line 1091
    new-instance v1, Lw3q;

    .line 1092
    .line 1093
    invoke-direct {v1, v6, v10}, Lw3q;-><init>(Lz3q;Lgn41;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1100
    :try_start_5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1101
    .line 1102
    invoke-interface {v0, v4, v5, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1103
    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :catch_2
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1111
    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_14
    iget-object v0, v7, Li5q;->a:Le5q;

    .line 1115
    .line 1116
    new-instance v1, Lq3q;

    .line 1117
    .line 1118
    invoke-direct {v1, v6, v10}, Lq3q;-><init>(Lz3q;Lgn41;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :goto_e
    iput-object v0, v6, Lz3q;->g:Lp3q;

    .line 1126
    .line 1127
    :catch_3
    :goto_f
    new-instance v9, Lmh00;

    .line 1128
    .line 1129
    invoke-direct {v9, v6}, Lmh00;-><init>(Lz3q;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_10

    .line 1133
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1134
    .line 1135
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1136
    .line 1137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :catchall_0
    move-exception v0

    .line 1142
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1143
    throw v0

    .line 1144
    :catch_4
    move-object/from16 v0, p1

    .line 1145
    .line 1146
    move-object v9, v0

    .line 1147
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1148
    .line 1149
    .line 1150
    return-object v9
.end method
