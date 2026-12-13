.class public final Lct2;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lct2;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lct2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lct2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lct2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lct2;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x13

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lm1;

    .line 19
    .line 20
    iget-object v2, v0, Lct2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lz10;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Libi;

    .line 30
    .line 31
    invoke-static {v1}, Lm3c;->q(Landroid/view/View;)Lq2d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lq2d;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/view/KeyEvent;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v5, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v0, Lct2;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lh0i;

    .line 64
    .line 65
    new-instance v2, Lea1;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lg0i;

    .line 74
    .line 75
    iget-object v0, v0, Lg0i;->a:Lrff;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3, v4, v0}, Lvu;-><init>(JLrff;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lh0i;->c(Lvu;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lyme;

    .line 92
    .line 93
    iget-object v1, v1, Lyme;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lmyg;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Lmyg;->a()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, v0, Lct2;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/microsoft/clarity/jobs/UploadSessionJob;

    .line 105
    .line 106
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/app/job/JobParameters;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_2
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lmyg;

    .line 119
    .line 120
    iget-object v2, v1, Lmyg;->c:Lmj2;

    .line 121
    .line 122
    iget-object v10, v1, Lmyg;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v0, Lct2;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lzx5;

    .line 127
    .line 128
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lvec;

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    new-instance v0, Lvec;

    .line 135
    .line 136
    new-instance v8, Litf;

    .line 137
    .line 138
    const-string v9, "3.8.1"

    .line 139
    .line 140
    const-string v11, "DUMMY"

    .line 141
    .line 142
    const-string v12, "DUMMY"

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    const-string v17, "https://www.clarity.ms/eus2/"

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    invoke-direct/range {v8 .. v19}, Litf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v8, v7}, Lvec;-><init>(Litf;I)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v3, v2, Lmj2;->b:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v4, Lfy5;

    .line 169
    .line 170
    iget-object v3, v0, Lvec;->a:Litf;

    .line 171
    .line 172
    iget-object v6, v3, Litf;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v3, Litf;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v8, v3, Litf;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v3, Litf;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget v5, v0, Lvec;->b:I

    .line 181
    .line 182
    iget-object v0, v1, Lzx5;->a:Lqy5;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v11, v1, Lzx5;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v12, v1, Lzx5;->d:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v13, v1, Lzx5;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct/range {v4 .. v13}, Lfy5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lpy;

    .line 198
    .line 199
    const/16 v1, 0x14

    .line 200
    .line 201
    invoke-direct {v0, v2, v4, v1}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lwq5;->r(Lkotlin/jvm/functions/Function0;)Lwxg;

    .line 205
    .line 206
    .line 207
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_3
    iget-object v1, v0, Lct2;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lutf;

    .line 213
    .line 214
    iget-object v2, v0, Lct2;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Luse;

    .line 217
    .line 218
    instance-of v5, v2, Ls28;

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    move-object v5, v2

    .line 223
    check-cast v5, Ls28;

    .line 224
    .line 225
    iget-object v8, v1, Lutf;->f:Llp5;

    .line 226
    .line 227
    if-eqz v8, :cond_4

    .line 228
    .line 229
    iget-object v9, v8, Llp5;->D:Landroid/graphics/Bitmap$CompressFormat;

    .line 230
    .line 231
    if-nez v9, :cond_5

    .line 232
    .line 233
    :cond_4
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 234
    .line 235
    :cond_5
    iput-object v9, v5, Ls28;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 236
    .line 237
    if-eqz v8, :cond_6

    .line 238
    .line 239
    iget v8, v8, Llp5;->E:I

    .line 240
    .line 241
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    const/16 v8, 0x64

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :goto_2
    iput-object v8, v5, Ls28;->e:Ljava/lang/Integer;

    .line 250
    .line 251
    :cond_7
    iget-object v1, v1, Lutf;->d:Lx58;

    .line 252
    .line 253
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Litf;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v5, v0, Litf;->b:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, v0, Litf;->h:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v8, v2, Luse;->a:Lgu0;

    .line 268
    .line 269
    iget-object v9, v2, Luse;->b:Ljava/lang/String;

    .line 270
    .line 271
    const-string v10, "Content-Type"

    .line 272
    .line 273
    const-string v11, "application/octet-stream"

    .line 274
    .line 275
    new-instance v12, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v12}, [Lkotlin/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v10}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    instance-of v11, v2, Lgfi;

    .line 289
    .line 290
    if-nez v11, :cond_9

    .line 291
    .line 292
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v5, "upload-asset"

    .line 305
    .line 306
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    instance-of v5, v2, Ls28;

    .line 327
    .line 328
    if-eqz v5, :cond_8

    .line 329
    .line 330
    const-string v5, "width"

    .line 331
    .line 332
    move-object v11, v2

    .line 333
    check-cast v11, Ls28;

    .line 334
    .line 335
    iget-object v11, v11, Ls28;->g:Lytg;

    .line 336
    .line 337
    invoke-virtual {v11}, Lytg;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Lp38;

    .line 342
    .line 343
    iget v12, v12, Lp38;->a:I

    .line 344
    .line 345
    int-to-long v12, v12

    .line 346
    const-wide v14, 0xffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    and-long/2addr v12, v14

    .line 352
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v0, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v12, "height"

    .line 361
    .line 362
    invoke-virtual {v11}, Lytg;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lp38;

    .line 367
    .line 368
    iget v11, v11, Lp38;->b:I

    .line 369
    .line 370
    move-wide/from16 v16, v14

    .line 371
    .line 372
    int-to-long v14, v11

    .line 373
    and-long v13, v14, v16

    .line 374
    .line 375
    invoke-static {v13, v14, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v5, v12, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 380
    .line 381
    .line 382
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v4, "Content-Hash"

    .line 394
    .line 395
    invoke-interface {v10, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string v4, "Clarity_UploadAssetBytes"

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_9
    move-object v4, v2

    .line 402
    check-cast v4, Lgfi;

    .line 403
    .line 404
    iget-object v4, v4, Lgfi;->d:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v5, "upload-web-asset"

    .line 419
    .line 420
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const-string v4, "Content-Path"

    .line 440
    .line 441
    invoke-interface {v10, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const-string v4, "Clarity_UploadWebAssetBytes"

    .line 445
    .line 446
    :goto_3
    const-string v5, "POST"

    .line 447
    .line 448
    invoke-static {v10, v0, v5}, Lwq5;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :try_start_0
    sget-object v0, Lgu0;->b:Lgu0;

    .line 453
    .line 454
    if-ne v8, v0, :cond_a

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_a
    move v6, v7

    .line 458
    :goto_4
    new-instance v0, Ljr;

    .line 459
    .line 460
    invoke-direct {v0, v2, v3}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v6, v0}, Lwq5;->y(Ljava/net/HttpURLConnection;ZLkotlin/jvm/functions/Function1;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Lwq5;->m(Ljava/net/HttpURLConnection;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_b

    .line 475
    .line 476
    long-to-double v6, v2

    .line 477
    new-instance v8, Lxa8;

    .line 478
    .line 479
    invoke-direct {v8, v4, v6, v7, v1}, Lxa8;-><init>(Ljava/lang/String;DLx58;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 480
    .line 481
    .line 482
    :try_start_1
    invoke-virtual {v8}, Lxa8;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    .line 484
    .line 485
    :catch_0
    :try_start_2
    iget-object v1, v1, Lx58;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lwrf;

    .line 488
    .line 489
    if-eqz v1, :cond_b

    .line 490
    .line 491
    invoke-virtual {v1, v2, v3}, Lwrf;->u(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    goto :goto_7

    .line 497
    :cond_b
    :goto_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 498
    .line 499
    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    new-instance v0, Lwxg;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_c
    new-instance v0, Lvxg;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    :goto_6
    return-object v0

    .line 514
    :goto_7
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :pswitch_4
    iget-object v1, v0, Lct2;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Ljava/util/Set;

    .line 521
    .line 522
    iget-object v2, v0, Lct2;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    iget-object v0, v0, Lct2;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lhtf;

    .line 529
    .line 530
    iget-object v3, v0, Lhtf;->r:Lrff;

    .line 531
    .line 532
    if-eqz v3, :cond_d

    .line 533
    .line 534
    new-instance v4, Lkl0;

    .line 535
    .line 536
    iget-wide v5, v0, Lhtf;->n:J

    .line 537
    .line 538
    new-instance v7, Lkotlin/Pair;

    .line 539
    .line 540
    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v7}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-direct {v4, v5, v6, v3, v7}, Lkl0;-><init>(JLrff;Ljava/util/Map;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v4}, Lhtf;->f(Lvu;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    iget-object v0, v0, Lhtf;->z:Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_5
    const-string v1, "GAID"

    .line 562
    .line 563
    iget-object v3, v0, Lct2;->e:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v7, v3

    .line 566
    check-cast v7, Lrff;

    .line 567
    .line 568
    iget-object v3, v0, Lct2;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, Ljava/lang/String;

    .line 571
    .line 572
    iget-object v0, v0, Lct2;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lhtf;

    .line 575
    .line 576
    invoke-virtual {v0}, Lhtf;->c()Lru3;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-object v5, v0, Lhtf;->g:Lma8;

    .line 581
    .line 582
    iget-object v5, v5, Lma8;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v5, Landroid/content/SharedPreferences;

    .line 585
    .line 586
    iget-boolean v4, v4, Lru3;->b:Z

    .line 587
    .line 588
    if-nez v4, :cond_e

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_e
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 603
    .line 604
    .line 605
    if-eqz v8, :cond_f

    .line 606
    .line 607
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_f

    .line 612
    .line 613
    new-instance v4, Lyg4;

    .line 614
    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    const/4 v9, 0x2

    .line 620
    invoke-direct/range {v4 .. v9}, Lyg4;-><init>(JLrff;Ljava/lang/String;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v4}, Lhtf;->f(Lvu;)V

    .line 624
    .line 625
    .line 626
    :cond_f
    if-eqz v3, :cond_10

    .line 627
    .line 628
    new-instance v4, Lyg4;

    .line 629
    .line 630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 631
    .line 632
    .line 633
    move-result-wide v5

    .line 634
    const/4 v9, 0x1

    .line 635
    move-object v8, v3

    .line 636
    invoke-direct/range {v4 .. v9}, Lyg4;-><init>(JLrff;Ljava/lang/String;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v4}, Lhtf;->f(Lvu;)V

    .line 640
    .line 641
    .line 642
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_6
    new-instance v1, Lkotlin/Pair;

    .line 646
    .line 647
    iget-object v2, v0, Lct2;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v3, v0, Lct2;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v3, Ljava/lang/String;

    .line 654
    .line 655
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object v4, Lpne;->b:Ljava/util/HashMap;

    .line 659
    .line 660
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    if-nez v5, :cond_11

    .line 665
    .line 666
    invoke-static {v2}, Ly6c;->s(Ljava/lang/String;)Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, [Ljava/lang/Class;

    .line 673
    .line 674
    array-length v5, v0

    .line 675
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, [Ljava/lang/Class;

    .line 680
    .line 681
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    check-cast v0, Ljava/lang/reflect/Method;

    .line 699
    .line 700
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 701
    .line 702
    .line 703
    :cond_11
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast v0, Ljava/lang/reflect/Method;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_7
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    iget-object v2, v0, Lct2;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    invoke-static {v1, v2, v0}, Lj7e;->q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_8
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Landroidx/fragment/app/g;

    .line 737
    .line 738
    iget-object v1, v1, Landroidx/fragment/app/g;->f:Lw07;

    .line 739
    .line 740
    iget-object v2, v0, Lct2;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Landroid/view/ViewGroup;

    .line 743
    .line 744
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-virtual {v1, v2, v0}, Lw07;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_9
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Landroid/app/Application;

    .line 755
    .line 756
    const-string v8, "rq0lpbk5dz"

    .line 757
    .line 758
    const-string v9, "CLARITY_SHARED_PREFERENCES"

    .line 759
    .line 760
    invoke-virtual {v1, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    const-string v9, "CLARITY_PROJECT_ID"

    .line 768
    .line 769
    invoke-interface {v1, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    if-nez v9, :cond_12

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_12
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    if-eqz v8, :cond_13

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_13
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const-string v8, "CLARITY_CONFIG_FETCHED"

    .line 788
    .line 789
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 790
    .line 791
    .line 792
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 793
    .line 794
    .line 795
    :goto_9
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Landroid/app/Application;

    .line 798
    .line 799
    const-string v8, "CLARITY_SHARED_PREFERENCES"

    .line 800
    .line 801
    invoke-virtual {v1, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const-string v8, "CLARITY_CONFIG_FETCHED"

    .line 809
    .line 810
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-nez v1, :cond_14

    .line 815
    .line 816
    new-instance v1, Lv30;

    .line 817
    .line 818
    iget-object v8, v0, Lct2;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v8, Landroid/app/Application;

    .line 821
    .line 822
    iget-object v9, v0, Lct2;->d:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v9, Ltzd;

    .line 825
    .line 826
    invoke-direct {v1, v8, v9}, Lv30;-><init>(Landroid/app/Application;Ltzd;)V

    .line 827
    .line 828
    .line 829
    :try_start_3
    invoke-virtual {v1}, Lv30;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 830
    .line 831
    .line 832
    :catch_1
    move v1, v7

    .line 833
    goto :goto_a

    .line 834
    :cond_14
    move v1, v6

    .line 835
    :goto_a
    sget-object v8, Lh73;->a:Lj73;

    .line 836
    .line 837
    iget-object v8, v0, Lct2;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v8, Landroid/app/Application;

    .line 840
    .line 841
    iget-object v9, v0, Lct2;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v9, Ltzd;

    .line 844
    .line 845
    iget-object v10, v0, Lct2;->e:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v10, Leo9;

    .line 848
    .line 849
    const-string v11, "CLARITY_SHARED_PREFERENCES"

    .line 850
    .line 851
    invoke-virtual {v8, v11, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    const-string v12, "CLARITY_CONFIG_FETCHED"

    .line 859
    .line 860
    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    if-nez v11, :cond_15

    .line 865
    .line 866
    const-string v2, "Clarity failed to fetch project configuration from the servers, please check your network."

    .line 867
    .line 868
    invoke-static {v2}, Lix9;->e(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iput-boolean v7, v10, Leo9;->g:Z

    .line 872
    .line 873
    iput-boolean v7, v10, Leo9;->f:Z

    .line 874
    .line 875
    iget-object v2, v10, Leo9;->a:Landroid/app/Application;

    .line 876
    .line 877
    invoke-virtual {v2, v10}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 878
    .line 879
    .line 880
    sput-boolean v7, Lh73;->b:Z

    .line 881
    .line 882
    goto/16 :goto_1b

    .line 883
    .line 884
    :cond_15
    const-string v11, "Clarity server config has been fetched."

    .line 885
    .line 886
    invoke-static {v11}, Lix9;->c(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v8}, Lq65;->c(Landroid/content/Context;)Llp5;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iget-boolean v12, v11, Llp5;->x:Z

    .line 897
    .line 898
    if-eqz v12, :cond_16

    .line 899
    .line 900
    invoke-static {v8}, Lb65;->a(Landroid/content/Context;)I

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    if-ge v12, v5, :cond_16

    .line 905
    .line 906
    const-string v2, "Low-end device detected - Clarity is disabled on low-end devices (dynamicConfig.disableForLowEndDevices=true)."

    .line 907
    .line 908
    invoke-static {v2}, Lix9;->c(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    iput-boolean v7, v10, Leo9;->g:Z

    .line 912
    .line 913
    iput-boolean v7, v10, Leo9;->f:Z

    .line 914
    .line 915
    iget-object v2, v10, Leo9;->a:Landroid/app/Application;

    .line 916
    .line 917
    invoke-virtual {v2, v10}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 918
    .line 919
    .line 920
    sput-boolean v7, Lh73;->b:Z

    .line 921
    .line 922
    goto/16 :goto_1b

    .line 923
    .line 924
    :cond_16
    iget-object v5, v11, Llp5;->w:Ljava/lang/Long;

    .line 925
    .line 926
    const-wide/16 v12, 0x0

    .line 927
    .line 928
    if-eqz v5, :cond_17

    .line 929
    .line 930
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 931
    .line 932
    .line 933
    move-result-wide v14

    .line 934
    cmp-long v5, v14, v12

    .line 935
    .line 936
    if-gtz v5, :cond_17

    .line 937
    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v3, "Maximum Daily Network Usage should be either null or positive value (dynamicConfig.networkMaxDailyDataInMB="

    .line 941
    .line 942
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    iget-object v3, v11, Llp5;->w:Ljava/lang/Long;

    .line 946
    .line 947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v3, ")."

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-static {v2}, Lix9;->e(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iput-boolean v7, v10, Leo9;->g:Z

    .line 963
    .line 964
    iput-boolean v7, v10, Leo9;->f:Z

    .line 965
    .line 966
    iget-object v2, v10, Leo9;->a:Landroid/app/Application;

    .line 967
    .line 968
    invoke-virtual {v2, v10}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 969
    .line 970
    .line 971
    sput-boolean v7, Lh73;->b:Z

    .line 972
    .line 973
    goto/16 :goto_1b

    .line 974
    .line 975
    :cond_17
    iget-boolean v5, v11, Llp5;->i:Z

    .line 976
    .line 977
    if-eqz v5, :cond_29

    .line 978
    .line 979
    sget-object v5, Lh73;->g:Ljava/lang/Object;

    .line 980
    .line 981
    monitor-enter v5

    .line 982
    :try_start_4
    invoke-static {v9, v8}, Lq65;->a(Ltzd;Landroid/content/Context;)Lj73;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    sput-object v9, Lh73;->a:Lj73;

    .line 987
    .line 988
    sget-object v9, Lh73;->c:Ljava/util/ArrayList;

    .line 989
    .line 990
    new-instance v14, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-static {v9, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 993
    .line 994
    .line 995
    move-result v15

    .line 996
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    move v12, v7

    .line 1004
    :goto_b
    if-ge v12, v15, :cond_19

    .line 1005
    .line 1006
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    add-int/lit8 v12, v12, 0x1

    .line 1011
    .line 1012
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 1013
    .line 1014
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    check-cast v13, Landroid/view/View;

    .line 1019
    .line 1020
    if-eqz v13, :cond_18

    .line 1021
    .line 1022
    sget-object v2, Lh73;->a:Lj73;

    .line 1023
    .line 1024
    if-eqz v2, :cond_18

    .line 1025
    .line 1026
    invoke-virtual {v2, v13}, Lj73;->b(Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    goto :goto_c

    .line 1032
    :catchall_1
    move-exception v0

    .line 1033
    goto/16 :goto_1a

    .line 1034
    .line 1035
    :cond_18
    const/4 v2, 0x0

    .line 1036
    :goto_c
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    goto :goto_b

    .line 1041
    :cond_19
    sget-object v2, Lh73;->d:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    new-instance v9, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    move v13, v7

    .line 1057
    :goto_d
    if-ge v13, v12, :cond_1b

    .line 1058
    .line 1059
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    add-int/lit8 v13, v13, 0x1

    .line 1064
    .line 1065
    check-cast v14, Ljava/lang/ref/WeakReference;

    .line 1066
    .line 1067
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    check-cast v14, Landroid/view/View;

    .line 1072
    .line 1073
    if-eqz v14, :cond_1a

    .line 1074
    .line 1075
    sget-object v15, Lh73;->a:Lj73;

    .line 1076
    .line 1077
    if-eqz v15, :cond_1a

    .line 1078
    .line 1079
    iget-object v15, v15, Lj73;->a:Lft2;

    .line 1080
    .line 1081
    iget-object v7, v15, Lft2;->l:Ldd5;

    .line 1082
    .line 1083
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-object v3, v7, Ldd5;->g:Ljava/util/LinkedHashSet;

    .line 1087
    .line 1088
    new-instance v4, Lcd5;

    .line 1089
    .line 1090
    invoke-direct {v4, v14, v6}, Lcd5;-><init>(Landroid/view/View;B)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v3, v4}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v3, v7, Ldd5;->h:Ljava/util/LinkedHashSet;

    .line 1097
    .line 1098
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 1099
    .line 1100
    invoke-direct {v4, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v15, v6}, Lft2;->f(Z)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1110
    .line 1111
    goto :goto_e

    .line 1112
    :cond_1a
    const/4 v3, 0x0

    .line 1113
    :goto_e
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    const/16 v3, 0x13

    .line 1117
    .line 1118
    const/16 v4, 0xa

    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    goto :goto_d

    .line 1122
    :cond_1b
    sget-object v2, Lh73;->a:Lj73;

    .line 1123
    .line 1124
    sget-object v2, Lh73;->e:Ljava/util/LinkedHashMap;

    .line 1125
    .line 1126
    new-instance v3, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_1d

    .line 1148
    .line 1149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    check-cast v4, Ljava/util/Map$Entry;

    .line 1154
    .line 1155
    sget-object v7, Lh73;->a:Lj73;

    .line 1156
    .line 1157
    if-eqz v7, :cond_1c

    .line 1158
    .line 1159
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    check-cast v9, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Ljava/util/Set;

    .line 1170
    .line 1171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    iget-object v7, v7, Lj73;->b:Lhtf;

    .line 1178
    .line 1179
    iget-object v12, v7, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1180
    .line 1181
    new-instance v13, Lct2;

    .line 1182
    .line 1183
    const/4 v14, 0x7

    .line 1184
    invoke-direct {v13, v7, v9, v4, v14}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12, v13}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1191
    .line 1192
    goto :goto_10

    .line 1193
    :cond_1c
    const/4 v4, 0x0

    .line 1194
    :goto_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    goto :goto_f

    .line 1198
    :cond_1d
    sget-object v2, Lh73;->f:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    new-instance v3, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    const/16 v4, 0xa

    .line 1203
    .line 1204
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    const/4 v7, 0x0

    .line 1216
    :goto_11
    if-ge v7, v4, :cond_1f

    .line 1217
    .line 1218
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    add-int/lit8 v7, v7, 0x1

    .line 1223
    .line 1224
    check-cast v9, Ljava/lang/String;

    .line 1225
    .line 1226
    sget-object v12, Lh73;->a:Lj73;

    .line 1227
    .line 1228
    if-eqz v12, :cond_1e

    .line 1229
    .line 1230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    iget-object v12, v12, Lj73;->b:Lhtf;

    .line 1234
    .line 1235
    iget-object v13, v12, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1236
    .line 1237
    new-instance v14, Lpy;

    .line 1238
    .line 1239
    const/16 v15, 0x13

    .line 1240
    .line 1241
    invoke-direct {v14, v12, v9, v15}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v13, v14}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    goto :goto_12

    .line 1250
    :cond_1e
    const/16 v15, 0x13

    .line 1251
    .line 1252
    const/4 v9, 0x0

    .line 1253
    :goto_12
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_11

    .line 1257
    :cond_1f
    sget-object v2, Lh73;->c:Ljava/util/ArrayList;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1260
    .line 1261
    .line 1262
    sget-object v2, Lh73;->d:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1265
    .line 1266
    .line 1267
    sget-object v2, Lh73;->e:Ljava/util/LinkedHashMap;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1270
    .line 1271
    .line 1272
    sget-object v2, Lh73;->f:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v10, v11}, Leo9;->c(Llp5;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1281
    .line 1282
    monitor-exit v5

    .line 1283
    const-string v2, "Clarity started."

    .line 1284
    .line 1285
    invoke-static {v2}, Lix9;->c(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v2, Lq65;->d:Lmyg;

    .line 1289
    .line 1290
    invoke-static {v8, v11, v2}, Lq65;->e(Landroid/content/Context;Llp5;Lmyg;)Laq8;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    new-instance v3, Lfti;

    .line 1295
    .line 1296
    const/4 v4, -0x1

    .line 1297
    const v5, -0x6bc3cf67

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v3, v5, v4}, Lfti;-><init>(II)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v4, Lxp8;->a:Lkotlin/ranges/IntRange;

    .line 1304
    .line 1305
    invoke-static {v3, v4}, Ljfc;->u(Lv3e;Lkotlin/ranges/IntRange;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    iget-object v4, v2, Laq8;->c:Landroid/app/job/JobScheduler;

    .line 1310
    .line 1311
    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    if-eqz v4, :cond_20

    .line 1316
    .line 1317
    const-string v3, "Scheduling sweeper job skipped as it\'s already pending."

    .line 1318
    .line 1319
    invoke-static {v3}, Lix9;->c(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v4, 0x0

    .line 1323
    goto :goto_13

    .line 1324
    :cond_20
    const/4 v4, 0x0

    .line 1325
    const/4 v5, 0x0

    .line 1326
    invoke-virtual {v2, v4, v5}, Laq8;->a(Ljava/lang/String;Z)Landroid/os/PersistableBundle;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    const-wide/16 v9, 0x0

    .line 1331
    .line 1332
    invoke-virtual {v2, v3, v7, v9, v10}, Laq8;->b(ILandroid/os/PersistableBundle;J)I

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-ne v5, v6, :cond_21

    .line 1337
    .line 1338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    const-string v7, "Scheduled a sweeper job with id \'"

    .line 1341
    .line 1342
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v3, "\' successfully."

    .line 1349
    .line 1350
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-static {v3}, Lix9;->c(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_13

    .line 1361
    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    const-string v7, "Failed to schedule a sweeper job with id \'"

    .line 1364
    .line 1365
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    const-string v3, "\'."

    .line 1372
    .line 1373
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-static {v3}, Lix9;->w(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_13
    const-string v3, "Cleanup helper started."

    .line 1384
    .line 1385
    invoke-static {v3}, Lix9;->c(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v9

    .line 1392
    const-wide/32 v11, 0xa4cb800

    .line 1393
    .line 1394
    .line 1395
    sub-long/2addr v9, v11

    .line 1396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    const-string v5, "Cancelling jobs before "

    .line 1399
    .line 1400
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const/16 v5, 0x2e

    .line 1407
    .line 1408
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, v2, Laq8;->c:Landroid/app/job/JobScheduler;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    new-instance v7, Ljava/util/ArrayList;

    .line 1428
    .line 1429
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    if-eqz v11, :cond_23

    .line 1441
    .line 1442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v11

    .line 1446
    move-object v12, v11

    .line 1447
    check-cast v12, Landroid/app/job/JobInfo;

    .line 1448
    .line 1449
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v13

    .line 1456
    const-string v14, "clarity_project_id"

    .line 1457
    .line 1458
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v13

    .line 1462
    if-eqz v13, :cond_22

    .line 1463
    .line 1464
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    const-string v13, "clarity_enqueue_timestamp"

    .line 1469
    .line 1470
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v12

    .line 1474
    cmp-long v12, v12, v9

    .line 1475
    .line 1476
    if-gez v12, :cond_22

    .line 1477
    .line 1478
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    goto :goto_14

    .line 1482
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    const/4 v9, 0x0

    .line 1487
    :goto_15
    if-ge v9, v3, :cond_24

    .line 1488
    .line 1489
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v10

    .line 1493
    add-int/lit8 v9, v9, 0x1

    .line 1494
    .line 1495
    check-cast v10, Landroid/app/job/JobInfo;

    .line 1496
    .line 1497
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 1498
    .line 1499
    .line 1500
    move-result v10

    .line 1501
    invoke-virtual {v2, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_15

    .line 1505
    :cond_24
    sget-object v2, Lq65;->a:Ljava/lang/Object;

    .line 1506
    .line 1507
    const-string v2, ""

    .line 1508
    .line 1509
    const-string v3, "microsoft_clarity"

    .line 1510
    .line 1511
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 1516
    .line 1517
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    const/16 v9, 0x3e

    .line 1522
    .line 1523
    invoke-static {v9, v7, v2}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-static {v9, v3, v2}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v7

    .line 1554
    const-wide/32 v10, 0xf731400

    .line 1555
    .line 1556
    .line 1557
    sub-long/2addr v7, v10

    .line 1558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    const-string v10, "Deleting files before "

    .line 1561
    .line 1562
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    invoke-static {v3}, Lix9;->b(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    const/4 v3, 0x3

    .line 1579
    and-int/2addr v3, v6

    .line 1580
    if-eqz v3, :cond_25

    .line 1581
    .line 1582
    const-string v3, ""

    .line 1583
    .line 1584
    goto :goto_16

    .line 1585
    :cond_25
    move-object v3, v4

    .line 1586
    :goto_16
    new-instance v4, Ljava/io/File;

    .line 1587
    .line 1588
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    sget-char v5, Ljava/io/File;->separatorChar:C

    .line 1593
    .line 1594
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-static {v9, v5, v3}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v3, Lkotlin/io/FileWalkDirection;->a:Lkotlin/io/FileWalkDirection;

    .line 1606
    .line 1607
    invoke-static {v4, v3}, Ldk6;->g(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lbj6;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    new-instance v4, Ldvc;

    .line 1612
    .line 1613
    const/16 v5, 0x11

    .line 1614
    .line 1615
    invoke-direct {v4, v5, v6}, Ldvc;-><init>(BI)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v5, Lem6;

    .line 1619
    .line 1620
    invoke-direct {v5, v3, v6, v4}, Lem6;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v5}, Lpqf;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    new-instance v4, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    :cond_26
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_27

    .line 1641
    .line 1642
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    move-object v10, v5

    .line 1647
    check-cast v10, Ljava/io/File;

    .line 1648
    .line 1649
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v10

    .line 1653
    cmp-long v10, v10, v7

    .line 1654
    .line 1655
    if-gez v10, :cond_26

    .line 1656
    .line 1657
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    goto :goto_17

    .line 1661
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    const/4 v7, 0x0

    .line 1666
    :goto_18
    if-ge v7, v3, :cond_28

    .line 1667
    .line 1668
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    add-int/lit8 v7, v7, 0x1

    .line 1673
    .line 1674
    check-cast v5, Ljava/io/File;

    .line 1675
    .line 1676
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1677
    .line 1678
    .line 1679
    goto :goto_18

    .line 1680
    :cond_28
    new-instance v3, Ljava/io/File;

    .line 1681
    .line 1682
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 1687
    .line 1688
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    invoke-static {v9, v4, v2}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v2, Lkotlin/io/FileWalkDirection;->a:Lkotlin/io/FileWalkDirection;

    .line 1700
    .line 1701
    invoke-static {v3, v2}, Ldk6;->g(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lbj6;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    sget-object v3, Lpi6;->b:Lpi6;

    .line 1706
    .line 1707
    new-instance v4, Lem6;

    .line 1708
    .line 1709
    invoke-direct {v4, v2, v6, v3}, Lem6;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v2, Ldm6;

    .line 1713
    .line 1714
    invoke-direct {v2, v4}, Ldm6;-><init>(Lem6;)V

    .line 1715
    .line 1716
    .line 1717
    :goto_19
    invoke-virtual {v2}, Ldm6;->hasNext()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    if-eqz v3, :cond_2a

    .line 1722
    .line 1723
    invoke-virtual {v2}, Ldm6;->next()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    check-cast v3, Ljava/io/File;

    .line 1728
    .line 1729
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1730
    .line 1731
    .line 1732
    goto :goto_19

    .line 1733
    :goto_1a
    monitor-exit v5

    .line 1734
    throw v0

    .line 1735
    :cond_29
    const-string v2, "Clarity is deactivated."

    .line 1736
    .line 1737
    invoke-static {v2}, Lix9;->w(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v5, 0x0

    .line 1741
    iput-boolean v5, v10, Leo9;->g:Z

    .line 1742
    .line 1743
    iput-boolean v5, v10, Leo9;->f:Z

    .line 1744
    .line 1745
    iget-object v2, v10, Leo9;->a:Landroid/app/Application;

    .line 1746
    .line 1747
    invoke-virtual {v2, v10}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_2a
    :goto_1b
    if-eqz v1, :cond_2b

    .line 1751
    .line 1752
    iget-object v0, v0, Lct2;->c:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Landroid/app/Application;

    .line 1755
    .line 1756
    invoke-static {v0}, Ltt0;->B(Landroid/content/Context;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :pswitch_a
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v1, Lft2;

    .line 1765
    .line 1766
    iget-object v1, v1, Lft2;->p:Landroid/os/Handler;

    .line 1767
    .line 1768
    iget-object v2, v0, Lct2;->d:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v2, Let2;

    .line 1771
    .line 1772
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Lxme;

    .line 1775
    .line 1776
    iget-wide v3, v0, Lxme;->a:J

    .line 1777
    .line 1778
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1779
    .line 1780
    .line 1781
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1782
    .line 1783
    return-object v0

    .line 1784
    :pswitch_b
    iget-object v1, v0, Lct2;->c:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v1, Lft2;

    .line 1787
    .line 1788
    iget-object v2, v1, Lft2;->m:Ltt9;

    .line 1789
    .line 1790
    iget-object v3, v0, Lct2;->d:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Lk17;

    .line 1793
    .line 1794
    new-instance v4, Lrz;

    .line 1795
    .line 1796
    iget-object v0, v0, Lct2;->e:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v0, Lsvg;

    .line 1799
    .line 1800
    invoke-direct {v4, v0, v3, v1}, Lrz;-><init>(Lsvg;Lk17;Lft2;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    iget-object v0, v3, Lk17;->b:Landroid/graphics/Picture;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 1809
    .line 1810
    .line 1811
    new-instance v1, Ljava/io/PipedInputStream;

    .line 1812
    .line 1813
    const/high16 v5, 0x100000

    .line 1814
    .line 1815
    invoke-direct {v1, v5}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v5, Ljava/io/PipedOutputStream;

    .line 1819
    .line 1820
    invoke-direct {v5, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v6, Lruc;

    .line 1824
    .line 1825
    invoke-direct {v6, v3, v1, v4}, Lruc;-><init>(Lk17;Ljava/io/PipedInputStream;Lrz;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v1, v2, Ltt9;->d:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1831
    .line 1832
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    :try_start_5
    sget-object v1, Lpne;->a:Ljava/util/HashMap;

    .line 1836
    .line 1837
    const-string v1, "android.graphics.Picture"

    .line 1838
    .line 1839
    const-string v2, "writeToStream"

    .line 1840
    .line 1841
    const-class v3, Ljava/io/OutputStream;

    .line 1842
    .line 1843
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-static {v1, v2, v3}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    if-eqz v1, :cond_2c

    .line 1852
    .line 1853
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v2

    .line 1857
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    goto :goto_1c

    .line 1861
    :catchall_2
    move-exception v0

    .line 1862
    move-object v1, v0

    .line 1863
    goto :goto_1d

    .line 1864
    :cond_2c
    :goto_1c
    invoke-virtual {v5}, Ljava/io/PipedOutputStream;->flush()V

    .line 1865
    .line 1866
    .line 1867
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1868
    .line 1869
    invoke-virtual {v5}, Ljava/io/PipedOutputStream;->close()V

    .line 1870
    .line 1871
    .line 1872
    iget-object v0, v6, Lruc;->d:Ljava/util/concurrent/CountDownLatch;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 1875
    .line 1876
    .line 1877
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1878
    .line 1879
    return-object v0

    .line 1880
    :goto_1d
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1881
    :catchall_3
    move-exception v0

    .line 1882
    invoke-static {v5, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1883
    .line 1884
    .line 1885
    throw v0

    .line 1886
    nop

    .line 1887
    :pswitch_data_0
    .packed-switch 0x0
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
