.class public final Lcom/bumptech/glide/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/bumptech/glide/Glide;Ljava/util/List;Lkj4;)Lo6z0;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Glide;",
            "Ljava/util/List<",
            "Ldn30;",
            ">;",
            "Lkj4;",
            ")",
            "Lo6z0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/bumptech/glide/Glide;->a:Ls6b;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/bumptech/glide/Glide;->d:Lv25;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/bumptech/glide/Glide;->c:Lcom/bumptech/glide/c;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v4, v4, Lcom/bumptech/glide/c;->h:Lcom/bumptech/glide/d;

    .line 14
    .line 15
    new-instance v6, Lo6z0;

    .line 16
    .line 17
    invoke-direct {v6}, Lo6z0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v7, Lyj30;

    .line 21
    .line 22
    const-string v8, "BitmapDrawable"

    .line 23
    .line 24
    const-class v9, Ljava/lang/String;

    .line 25
    .line 26
    const-string v10, "legacy_append"

    .line 27
    .line 28
    const-class v11, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 29
    .line 30
    const-string v12, "Animation"

    .line 31
    .line 32
    const-class v13, [B

    .line 33
    .line 34
    const-class v14, Ljava/lang/Integer;

    .line 35
    .line 36
    const-class v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    const-string v1, "Bitmap"

    .line 39
    .line 40
    const-class v0, Ljava/io/File;

    .line 41
    .line 42
    move-object/from16 v16, v13

    .line 43
    .line 44
    const-class v13, Landroid/os/ParcelFileDescriptor;

    .line 45
    .line 46
    move-object/from16 v17, v9

    .line 47
    .line 48
    const-class v9, Landroid/content/res/AssetFileDescriptor;

    .line 49
    .line 50
    move-object/from16 v18, v14

    .line 51
    .line 52
    const-class v14, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    move-object/from16 v19, v0

    .line 55
    .line 56
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    move-object/from16 v20, v10

    .line 59
    .line 60
    const-class v10, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    move-object/from16 v21, v7

    .line 63
    .line 64
    const-class v7, Landroid/net/Uri;

    .line 65
    .line 66
    move-object/from16 v22, v7

    .line 67
    .line 68
    const-class v7, Ljava/io/InputStream;

    .line 69
    .line 70
    move-object/from16 v23, v11

    .line 71
    .line 72
    new-instance v11, Lm8s;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v24, v8

    .line 78
    .line 79
    iget-object v8, v6, Lo6z0;->g:Ljx60;

    .line 80
    .line 81
    monitor-enter v8

    .line 82
    move-object/from16 v25, v15

    .line 83
    .line 84
    :try_start_0
    iget-object v15, v8, Ljx60;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v8

    .line 90
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v11, 0x1b

    .line 93
    .line 94
    if-lt v8, v11, :cond_0

    .line 95
    .line 96
    new-instance v11, Lk8y;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v11}, Lo6z0;->i(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v6}, Lo6z0;->f()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    move-object/from16 v26, v11

    .line 113
    .line 114
    new-instance v11, Lh6d;

    .line 115
    .line 116
    invoke-direct {v11, v5, v15, v2, v3}, Lh6d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ls6b;Lv25;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v27, v11

    .line 120
    .line 121
    new-instance v11, Lmej1;

    .line 122
    .line 123
    move-object/from16 v28, v9

    .line 124
    .line 125
    new-instance v9, Lmej1$g;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-direct {v11, v2, v9}, Lmej1;-><init>(Ls6b;Lmej1$e;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Loau;

    .line 134
    .line 135
    move-object/from16 v29, v11

    .line 136
    .line 137
    invoke-virtual {v6}, Lo6z0;->f()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object/from16 v30, v13

    .line 142
    .line 143
    invoke-virtual/range {v26 .. v26}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-direct {v9, v11, v13, v2, v3}, Loau;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Ls6b;Lv25;)V

    .line 148
    .line 149
    .line 150
    const/16 v11, 0x1c

    .line 151
    .line 152
    if-lt v8, v11, :cond_1

    .line 153
    .line 154
    const-class v13, Lcom/bumptech/glide/a$b;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/bumptech/glide/d;->a:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    new-instance v4, Lc280;

    .line 165
    .line 166
    invoke-direct {v4}, Lc280;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v13, Lb6d;

    .line 170
    .line 171
    invoke-direct {v13}, Lb6d;-><init>()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    new-instance v13, La6d;

    .line 176
    .line 177
    invoke-direct {v13, v9}, La6d;-><init>(Loau;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lyr61;

    .line 181
    .line 182
    invoke-direct {v4, v9, v3}, Lyr61;-><init>(Loau;Lv25;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    if-lt v8, v11, :cond_2

    .line 186
    .line 187
    new-instance v11, Lz04$c;

    .line 188
    .line 189
    move/from16 v31, v8

    .line 190
    .line 191
    new-instance v8, Lz04;

    .line 192
    .line 193
    invoke-direct {v8, v15, v3}, Lz04;-><init>(Ljava/util/ArrayList;Lv25;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v11, v8}, Lz04$c;-><init>(Lz04;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v12, v7, v0, v11}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lz04$b;

    .line 203
    .line 204
    new-instance v11, Lz04;

    .line 205
    .line 206
    invoke-direct {v11, v15, v3}, Lz04;-><init>(Ljava/util/ArrayList;Lv25;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v8, v11}, Lz04$b;-><init>(Lz04;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v12, v14, v0, v8}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move/from16 v31, v8

    .line 217
    .line 218
    :goto_1
    new-instance v8, Lwyz0;

    .line 219
    .line 220
    invoke-direct {v8, v5}, Lwyz0;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lz5b;

    .line 224
    .line 225
    invoke-direct {v11, v3}, Lz5b;-><init>(Lv25;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v32, v5

    .line 229
    .line 230
    new-instance v5, Lv5b;

    .line 231
    .line 232
    invoke-direct {v5}, Lv5b;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v33, v5

    .line 236
    .line 237
    new-instance v5, Lak30;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v34, v5

    .line 243
    .line 244
    invoke-virtual/range {v32 .. v32}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v35, v5

    .line 249
    .line 250
    new-instance v5, Lc6d;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v14, v5}, Lo6z0;->a(Ljava/lang/Class;Lp3x;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lds61;

    .line 259
    .line 260
    invoke-direct {v5, v3}, Lds61;-><init>(Lv25;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v5}, Lo6z0;->a(Ljava/lang/Class;Lp3x;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v1, v14, v10, v13}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v1, v7, v10, v4}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 270
    .line 271
    .line 272
    const-string v5, "robolectric"

    .line 273
    .line 274
    move-object/from16 v36, v0

    .line 275
    .line 276
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_3

    .line 283
    .line 284
    new-instance v5, Ljap0;

    .line 285
    .line 286
    invoke-direct {v5, v9}, Ljap0;-><init>(Loau;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v9, v30

    .line 290
    .line 291
    invoke-virtual {v6, v1, v9, v10, v5}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    move-object/from16 v9, v30

    .line 296
    .line 297
    :goto_2
    new-instance v5, Lmej1;

    .line 298
    .line 299
    move-object/from16 v30, v0

    .line 300
    .line 301
    new-instance v0, Lmej1$c;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-direct {v5, v2, v0}, Lmej1;-><init>(Ls6b;Lmej1$e;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, v28

    .line 310
    .line 311
    invoke-virtual {v6, v1, v0, v10, v5}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v5, v29

    .line 315
    .line 316
    invoke-virtual {v6, v1, v9, v10, v5}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lq4h1$a;->a:Lq4h1$a;

    .line 320
    .line 321
    invoke-virtual {v6, v10, v10, v0}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v29, v8

    .line 325
    .line 326
    new-instance v8, Le4h1;

    .line 327
    .line 328
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v1, v10, v10, v8}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v10, v11}, Lo6z0;->b(Ljava/lang/Class;Lxyz0;)V

    .line 335
    .line 336
    .line 337
    new-instance v8, Lw5b;

    .line 338
    .line 339
    move-object/from16 v37, v1

    .line 340
    .line 341
    move-object/from16 v1, v26

    .line 342
    .line 343
    invoke-direct {v8, v1, v13}, Lw5b;-><init>(Landroid/content/res/Resources;Lpyz0;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v13, v24

    .line 347
    .line 348
    move-object/from16 v24, v10

    .line 349
    .line 350
    move-object/from16 v10, v25

    .line 351
    .line 352
    invoke-virtual {v6, v13, v14, v10, v8}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 353
    .line 354
    .line 355
    new-instance v8, Lw5b;

    .line 356
    .line 357
    invoke-direct {v8, v1, v4}, Lw5b;-><init>(Landroid/content/res/Resources;Lpyz0;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v13, v7, v10, v8}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lw5b;

    .line 364
    .line 365
    invoke-direct {v4, v1, v5}, Lw5b;-><init>(Landroid/content/res/Resources;Lpyz0;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v13, v9, v10, v4}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Lx5b;

    .line 372
    .line 373
    invoke-direct {v4, v2, v11}, Lx5b;-><init>(Ls6b;Lz5b;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v10, v4}, Lo6z0;->b(Ljava/lang/Class;Lxyz0;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Lgs61;

    .line 380
    .line 381
    move-object/from16 v5, v27

    .line 382
    .line 383
    invoke-direct {v4, v15, v5, v3}, Lgs61;-><init>(Ljava/util/ArrayList;Lh6d;Lv25;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, v23

    .line 387
    .line 388
    invoke-virtual {v6, v12, v7, v8, v4}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v12, v14, v8, v5}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 392
    .line 393
    .line 394
    new-instance v4, Lbk30;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v8, v4}, Lo6z0;->b(Ljava/lang/Class;Lxyz0;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v21

    .line 403
    .line 404
    invoke-virtual {v6, v4, v4, v0}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 405
    .line 406
    .line 407
    new-instance v5, Lfk30;

    .line 408
    .line 409
    invoke-direct {v5, v2}, Lfk30;-><init>(Ls6b;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v12, v24

    .line 413
    .line 414
    move-object/from16 v11, v37

    .line 415
    .line 416
    invoke-virtual {v6, v11, v4, v12, v5}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v4, v20

    .line 420
    .line 421
    move-object/from16 v11, v22

    .line 422
    .line 423
    move-object/from16 v13, v29

    .line 424
    .line 425
    move-object/from16 v5, v36

    .line 426
    .line 427
    invoke-virtual {v6, v4, v11, v5, v13}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 428
    .line 429
    .line 430
    new-instance v15, Ljyz0;

    .line 431
    .line 432
    invoke-direct {v15, v13, v2}, Ljyz0;-><init>(Lwyz0;Ls6b;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v4, v11, v12, v15}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 436
    .line 437
    .line 438
    new-instance v13, Ll6d$a;

    .line 439
    .line 440
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v13}, Lo6z0;->j(Lcom/bumptech/glide/load/data/a$a;)V

    .line 444
    .line 445
    .line 446
    new-instance v13, Lg6d$b;

    .line 447
    .line 448
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    move-object/from16 v15, v19

    .line 452
    .line 453
    invoke-virtual {v6, v15, v14, v13}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 454
    .line 455
    .line 456
    new-instance v13, Lctz$e;

    .line 457
    .line 458
    new-instance v8, Letz;

    .line 459
    .line 460
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-direct {v13, v8}, Lctz$a;-><init>(Lctz$d;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v15, v7, v13}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 467
    .line 468
    .line 469
    new-instance v8, Ltoz;

    .line 470
    .line 471
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v4, v15, v15, v8}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 475
    .line 476
    .line 477
    new-instance v8, Lctz$b;

    .line 478
    .line 479
    new-instance v13, Ldtz;

    .line 480
    .line 481
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-direct {v8, v13}, Lctz$a;-><init>(Lctz$d;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v15, v9, v8}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v15, v15, v0}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 491
    .line 492
    .line 493
    new-instance v8, Lcom/bumptech/glide/load/data/c$a;

    .line 494
    .line 495
    invoke-direct {v8, v3}, Lcom/bumptech/glide/load/data/c$a;-><init>(Lv25;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v8}, Lo6z0;->j(Lcom/bumptech/glide/load/data/a$a;)V

    .line 499
    .line 500
    .line 501
    const-string v3, "robolectric"

    .line 502
    .line 503
    move-object/from16 v8, v30

    .line 504
    .line 505
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_4

    .line 510
    .line 511
    new-instance v3, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v3}, Lo6z0;->j(Lcom/bumptech/glide/load/data/a$a;)V

    .line 517
    .line 518
    .line 519
    :cond_4
    new-instance v3, Ljit$c;

    .line 520
    .line 521
    move-object/from16 v8, v32

    .line 522
    .line 523
    invoke-direct {v3, v8}, Ljit$c;-><init>(Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    new-instance v13, Ljit$a;

    .line 527
    .line 528
    invoke-direct {v13, v8}, Ljit$a;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v19, v2

    .line 532
    .line 533
    new-instance v2, Ljit$b;

    .line 534
    .line 535
    invoke-direct {v2, v8}, Ljit$b;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v25, v10

    .line 539
    .line 540
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 541
    .line 542
    invoke-virtual {v6, v10, v7, v3}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v24, v12

    .line 546
    .line 547
    move-object/from16 v12, v18

    .line 548
    .line 549
    invoke-virtual {v6, v12, v7, v3}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, v28

    .line 553
    .line 554
    invoke-virtual {v6, v10, v3, v13}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v12, v3, v13}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v10, v5, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v12, v5, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Li001$b;

    .line 567
    .line 568
    invoke-direct {v2, v8}, Li001$b;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Li001$a;

    .line 575
    .line 576
    invoke-direct {v2, v8}, Li001$a;-><init>(Landroid/content/Context;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v11, v3, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Lqzz0$c;

    .line 583
    .line 584
    invoke-direct {v2, v1}, Lqzz0$c;-><init>(Landroid/content/res/Resources;)V

    .line 585
    .line 586
    .line 587
    new-instance v13, Lqzz0$a;

    .line 588
    .line 589
    invoke-direct {v13, v1}, Lqzz0$a;-><init>(Landroid/content/res/Resources;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v20, v4

    .line 593
    .line 594
    new-instance v4, Lqzz0$b;

    .line 595
    .line 596
    invoke-direct {v4, v1}, Lqzz0$b;-><init>(Landroid/content/res/Resources;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v12, v11, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v10, v11, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v12, v3, v13}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v10, v3, v13}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v12, v7, v4}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v10, v7, v4}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Ltnr$b;

    .line 618
    .line 619
    invoke-direct {v2}, Ltnr$b;-><init>()V

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, v17

    .line 623
    .line 624
    invoke-virtual {v6, v4, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Ltnr$b;

    .line 628
    .line 629
    invoke-direct {v2}, Ltnr$b;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 633
    .line 634
    .line 635
    new-instance v2, Lxy81$c;

    .line 636
    .line 637
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v4, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Lxy81$b;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v4, v9, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Lxy81$a;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v4, v3, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Lk95$c;

    .line 660
    .line 661
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-direct {v2, v4}, Lk95$c;-><init>(Landroid/content/res/AssetManager;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lk95$b;

    .line 672
    .line 673
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-direct {v2, v4}, Lk95$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v11, v3, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 681
    .line 682
    .line 683
    new-instance v2, Lagg0$a;

    .line 684
    .line 685
    invoke-direct {v2, v8}, Lagg0$a;-><init>(Landroid/content/Context;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 689
    .line 690
    .line 691
    new-instance v2, Ldgg0$a;

    .line 692
    .line 693
    invoke-direct {v2, v8}, Ldgg0$a;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 697
    .line 698
    .line 699
    const/16 v2, 0x1d

    .line 700
    .line 701
    move/from16 v4, v31

    .line 702
    .line 703
    if-lt v4, v2, :cond_5

    .line 704
    .line 705
    new-instance v2, Lgcw0$c;

    .line 706
    .line 707
    invoke-direct {v2, v8, v7}, Lgcw0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 711
    .line 712
    .line 713
    new-instance v2, Lgcw0$b;

    .line 714
    .line 715
    invoke-direct {v2, v8, v9}, Lgcw0$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v11, v9, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 719
    .line 720
    .line 721
    :cond_5
    new-instance v2, Ljoh1$d;

    .line 722
    .line 723
    move-object/from16 v4, v35

    .line 724
    .line 725
    invoke-direct {v2, v4}, Ljoh1$d;-><init>(Landroid/content/ContentResolver;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Ljoh1$b;

    .line 732
    .line 733
    invoke-direct {v2, v4}, Ljoh1$b;-><init>(Landroid/content/ContentResolver;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v11, v9, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 737
    .line 738
    .line 739
    new-instance v2, Ljoh1$a;

    .line 740
    .line 741
    invoke-direct {v2, v4}, Ljoh1$a;-><init>(Landroid/content/ContentResolver;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v11, v3, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lfph1$a;

    .line 748
    .line 749
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v11, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 753
    .line 754
    .line 755
    const-class v2, Ljava/net/URL;

    .line 756
    .line 757
    new-instance v3, Lzoh1$a;

    .line 758
    .line 759
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v2, v7, v3}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 763
    .line 764
    .line 765
    new-instance v2, Lzfg0$a;

    .line 766
    .line 767
    invoke-direct {v2, v8}, Lzfg0$a;-><init>(Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6, v11, v15, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 771
    .line 772
    .line 773
    const-class v2, Lgn30;

    .line 774
    .line 775
    new-instance v3, Lly50$a;

    .line 776
    .line 777
    invoke-direct {v3}, Lly50$a;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v2, v7, v3}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 781
    .line 782
    .line 783
    new-instance v2, Ls5d$a;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, v16

    .line 789
    .line 790
    invoke-virtual {v6, v3, v14, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 791
    .line 792
    .line 793
    new-instance v2, Ls5d$d;

    .line 794
    .line 795
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6, v3, v7, v2}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v11, v11, v0}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v5, v5, v0}, Lo6z0;->c(Ljava/lang/Class;Ljava/lang/Class;Lpkh0;)V

    .line 805
    .line 806
    .line 807
    new-instance v0, Lh4h1;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 810
    .line 811
    .line 812
    move-object/from16 v4, v20

    .line 813
    .line 814
    invoke-virtual {v6, v4, v5, v5, v0}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Ly5b;

    .line 818
    .line 819
    invoke-direct {v0, v1}, Ly5b;-><init>(Landroid/content/res/Resources;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v12, v24

    .line 823
    .line 824
    move-object/from16 v10, v25

    .line 825
    .line 826
    invoke-virtual {v6, v12, v10, v0}, Lo6z0;->k(Ljava/lang/Class;Ljava/lang/Class;Le001;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v0, v33

    .line 830
    .line 831
    invoke-virtual {v6, v12, v3, v0}, Lo6z0;->k(Ljava/lang/Class;Ljava/lang/Class;Le001;)V

    .line 832
    .line 833
    .line 834
    new-instance v2, Llcw;

    .line 835
    .line 836
    move-object/from16 v4, v19

    .line 837
    .line 838
    move-object/from16 v7, v34

    .line 839
    .line 840
    invoke-direct {v2, v4, v0, v7}, Llcw;-><init>(Ls6b;Lv5b;Lak30;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v5, v3, v2}, Lo6z0;->k(Ljava/lang/Class;Ljava/lang/Class;Le001;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v0, v23

    .line 847
    .line 848
    invoke-virtual {v6, v0, v3, v7}, Lo6z0;->k(Ljava/lang/Class;Ljava/lang/Class;Le001;)V

    .line 849
    .line 850
    .line 851
    new-instance v0, Lmej1;

    .line 852
    .line 853
    new-instance v2, Lmej1$d;

    .line 854
    .line 855
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-direct {v0, v4, v2}, Lmej1;-><init>(Ls6b;Lmej1$e;)V

    .line 859
    .line 860
    .line 861
    const-class v2, Ljava/nio/ByteBuffer;

    .line 862
    .line 863
    const-string v3, "legacy_append"

    .line 864
    .line 865
    invoke-virtual {v6, v3, v2, v12, v0}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 866
    .line 867
    .line 868
    new-instance v2, Lw5b;

    .line 869
    .line 870
    invoke-direct {v2, v1, v0}, Lw5b;-><init>(Landroid/content/res/Resources;Lpyz0;)V

    .line 871
    .line 872
    .line 873
    const-class v0, Ljava/nio/ByteBuffer;

    .line 874
    .line 875
    const-string v1, "legacy_append"

    .line 876
    .line 877
    invoke-virtual {v6, v1, v0, v10, v2}, Lo6z0;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lpyz0;)V

    .line 878
    .line 879
    .line 880
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_6

    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Ldn30;

    .line 895
    .line 896
    move-object/from16 v2, p0

    .line 897
    .line 898
    :try_start_1
    invoke-interface {v1, v8, v2, v6}, Ldn30;->a(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lo6z0;)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 899
    .line 900
    .line 901
    goto :goto_3

    .line 902
    :catch_0
    move-exception v0

    .line 903
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 914
    .line 915
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 920
    .line 921
    .line 922
    throw v2

    .line 923
    :cond_6
    move-object/from16 v2, p0

    .line 924
    .line 925
    if-eqz p2, :cond_7

    .line 926
    .line 927
    move-object/from16 v1, p2

    .line 928
    .line 929
    invoke-virtual {v1, v8, v2, v6}, Lzsc0;->a(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lo6z0;)V

    .line 930
    .line 931
    .line 932
    :cond_7
    return-object v6

    .line 933
    :catchall_0
    move-exception v0

    .line 934
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 935
    throw v0
.end method
