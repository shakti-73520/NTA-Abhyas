.class public final synthetic Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljh1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljh1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljh1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ljh1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ljh1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljh1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Ljh1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Ljh1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Ljh1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Ljh1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Ljh1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Ljh1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    check-cast v12, Landroid/view/View;

    .line 29
    .line 30
    check-cast v11, Li6f;

    .line 31
    .line 32
    iget-object v1, v11, Li6f;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lfif;

    .line 35
    .line 36
    check-cast v10, Lwq2;

    .line 37
    .line 38
    check-cast v9, Landroid/content/Context;

    .line 39
    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v13, -0x1

    .line 47
    if-ne v0, v13, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Lpbi;

    .line 54
    .line 55
    const/16 v8, 0x1d

    .line 56
    .line 57
    invoke-direct {v5, v11, v8}, Lpbi;-><init>(Li6f;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v6, v7, v5, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v10, v1}, Lumj;->p0(Lwq2;Lfif;)Lb68;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v11, v9, v12, v0, v8}, Li6f;->E(Landroid/content/Context;Landroid/view/View;Lb68;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    new-instance v12, Lfs3;

    .line 85
    .line 86
    invoke-direct {v12, v11, v0, v5}, Lfs3;-><init>(Ljava/lang/Object;Lb68;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v6, v7, v12, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v0, v8, v9}, Li6f;->y(Lb68;Ljava/lang/String;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "auto_dismiss"

    .line 96
    .line 97
    invoke-static {v9, v1, v0, v3}, Lg0;->E(Landroid/content/Context;Lfif;Lb68;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lb68;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11, v8, v0, v6}, Li6f;->D(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Ldci;

    .line 111
    .line 112
    invoke-direct {v3, v11, v4}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4, v0, v3, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_0
    move-object v5, v0

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    move-object v6, v12

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    move-object v7, v11

    .line 126
    check-cast v7, Ljava/lang/Throwable;

    .line 127
    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v21, v10

    .line 135
    .line 136
    move-object v10, v8

    .line 137
    move-object/from16 v8, v21

    .line 138
    .line 139
    invoke-static/range {v5 .. v10}, Lin/juspay/hypersdk/core/SdkTracker;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    check-cast v0, Lin/juspay/hypersdk/core/SdkTracker;

    .line 144
    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    move-object v13, v11

    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    move-object v14, v10

    .line 151
    check-cast v14, Ljava/lang/String;

    .line 152
    .line 153
    move-object v15, v9

    .line 154
    check-cast v15, Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v16, v8

    .line 157
    .line 158
    check-cast v16, Ljava/lang/Throwable;

    .line 159
    .line 160
    move-object v11, v0

    .line 161
    invoke-static/range {v11 .. v16}, Lin/juspay/hypersdk/core/SdkTracker;->q(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_2
    check-cast v0, Lege;

    .line 166
    .line 167
    move-object v2, v12

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    move-object v3, v11

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    move-object v4, v10

    .line 174
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    move-object v5, v9

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    move-object v6, v8

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Lege;->a:Lhg1;

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    check-cast v1, Lzfe;

    .line 186
    .line 187
    invoke-interface/range {v1 .. v6}, Lzfe;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_3
    move-object v1, v0

    .line 192
    check-cast v1, Ll28;

    .line 193
    .line 194
    check-cast v12, Ljava/lang/String;

    .line 195
    .line 196
    check-cast v11, Ljava/lang/String;

    .line 197
    .line 198
    check-cast v10, Ljava/lang/String;

    .line 199
    .line 200
    check-cast v9, [I

    .line 201
    .line 202
    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    .line 203
    .line 204
    iget-object v0, v1, Ll28;->c:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v13, v0

    .line 207
    check-cast v13, Lfif;

    .line 208
    .line 209
    :try_start_1
    const-string v0, "/"

    .line 210
    .line 211
    invoke-static {v11, v0, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/2addr v0, v4

    .line 216
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v14, ""

    .line 221
    .line 222
    invoke-static {v11, v0, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-lez v15, :cond_1

    .line 231
    .line 232
    new-instance v15, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v12, "/html/"

    .line 241
    .line 242
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    goto :goto_2

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_4

    .line 255
    :cond_1
    :goto_2
    iget-object v12, v1, Ll28;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v12, Ll93;

    .line 258
    .line 259
    invoke-virtual {v12, v14, v0}, Ll93;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_2

    .line 264
    .line 265
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v10, Lwq7;

    .line 270
    .line 271
    invoke-direct {v10, v1, v11, v5}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v6, v7, v10, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 275
    .line 276
    .line 277
    move v0, v4

    .line 278
    goto :goto_5

    .line 279
    :cond_2
    iget-object v12, v1, Ll28;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v12, Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {v12, v13, v10, v14, v0}, Lhzi;->y(Landroid/content/Context;Lfif;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    move v0, v4

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    move v0, v6

    .line 292
    :goto_3
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    new-instance v14, Lhd6;

    .line 297
    .line 298
    invoke-direct {v14, v1, v0, v11, v10}, Lhd6;-><init>(Ll28;ZLjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v6, v7, v14, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :goto_4
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v7, Lk68;

    .line 310
    .line 311
    invoke-direct {v7, v1, v5}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v4, v0, v7, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 315
    .line 316
    .line 317
    move v0, v6

    .line 318
    :goto_5
    if-eqz v0, :cond_4

    .line 319
    .line 320
    aget v0, v9, v6

    .line 321
    .line 322
    add-int/2addr v0, v4

    .line 323
    aput v0, v9, v6

    .line 324
    .line 325
    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_4
    check-cast v0, Lm68;

    .line 330
    .line 331
    move-object v14, v12

    .line 332
    check-cast v14, Landroid/content/Context;

    .line 333
    .line 334
    move-object/from16 v16, v11

    .line 335
    .line 336
    check-cast v16, Lw58;

    .line 337
    .line 338
    move-object/from16 v17, v10

    .line 339
    .line 340
    check-cast v17, Lwq2;

    .line 341
    .line 342
    move-object/from16 v18, v9

    .line 343
    .line 344
    check-cast v18, Ljr2;

    .line 345
    .line 346
    move-object/from16 v19, v8

    .line 347
    .line 348
    check-cast v19, Lcoa;

    .line 349
    .line 350
    iget-object v15, v0, Lm68;->a:Lfif;

    .line 351
    .line 352
    invoke-virtual {v15}, Lfif;->c()Lsxg;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v1, Lwp8;

    .line 363
    .line 364
    new-instance v13, Ljh1;

    .line 365
    .line 366
    const/16 v20, 0x2

    .line 367
    .line 368
    invoke-direct/range {v13 .. v20}, Ljh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    const-string v2, "SHOW_DELAYED_IN_APP_TASK"

    .line 372
    .line 373
    invoke-direct {v1, v2, v6, v13}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lsxg;->b(Lwp8;)Z

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_5
    move-object v15, v0

    .line 381
    check-cast v15, Landroid/content/Context;

    .line 382
    .line 383
    check-cast v12, Lfif;

    .line 384
    .line 385
    check-cast v11, Lw58;

    .line 386
    .line 387
    check-cast v10, Lwq2;

    .line 388
    .line 389
    check-cast v9, Ljr2;

    .line 390
    .line 391
    check-cast v8, Lcoa;

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v0, Lp68;->a:Lmyi;

    .line 397
    .line 398
    invoke-static {v12}, Lp68;->b(Lfif;)Lm68;

    .line 399
    .line 400
    .line 401
    invoke-static {v15, v12}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v1, v10, Lwq2;->a:Ljava/lang/String;

    .line 408
    .line 409
    const/16 v5, 0x16

    .line 410
    .line 411
    :try_start_2
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v13, Lu9;

    .line 416
    .line 417
    const/16 v14, 0x14

    .line 418
    .line 419
    invoke-direct {v13, v10, v14}, Lu9;-><init>(Lwq2;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v6, v7, v13, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v15, v12}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lr78;->g()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_6

    .line 434
    .line 435
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v9, Lu9;

    .line 440
    .line 441
    const/16 v11, 0x15

    .line 442
    .line 443
    invoke-direct {v9, v10, v11}, Lu9;-><init>(Lwq2;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v6, v7, v9, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 447
    .line 448
    .line 449
    if-eqz v8, :cond_5

    .line 450
    .line 451
    new-instance v0, Lhna;

    .line 452
    .line 453
    sget-object v9, Lkna;->a:Lkna;

    .line 454
    .line 455
    const-string v11, "InApp module disabled"

    .line 456
    .line 457
    invoke-direct {v0, v9, v11, v7}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    iget-object v9, v8, Lcoa;->a:Lfoa;

    .line 461
    .line 462
    invoke-virtual {v9, v0}, Lfoa;->a(Lhna;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :catchall_2
    move-exception v0

    .line 467
    goto/16 :goto_a

    .line 468
    .line 469
    :cond_5
    :goto_6
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v2, Lu9;

    .line 474
    .line 475
    invoke-direct {v2, v10, v5}, Lu9;-><init>(Lwq2;B)V

    .line 476
    .line 477
    .line 478
    :goto_7
    invoke-static {v0, v6, v7, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 479
    .line 480
    .line 481
    :goto_8
    invoke-static {v12}, Lp68;->a(Lfif;)Lv58;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v0, v0, Lv58;->m:Ljava/util/Map;

    .line 486
    .line 487
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    goto/16 :goto_c

    .line 491
    .line 492
    :cond_6
    :try_start_3
    invoke-static {v15, v12, v11, v10, v9}, Ls2i;->n(Landroid/content/Context;Lfif;Lw58;Lwq2;Ljr2;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_8

    .line 497
    .line 498
    iget-object v0, v10, Lwq2;->c:Ljava/lang/String;

    .line 499
    .line 500
    const-string v13, "SELF_HANDLED"

    .line 501
    .line 502
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_7

    .line 507
    .line 508
    move-object v0, v10

    .line 509
    check-cast v0, Lpof;

    .line 510
    .line 511
    invoke-static {v12, v0, v11}, Ls2i;->u(Lfif;Lpof;Lw58;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_7
    invoke-static {v12}, Lp68;->b(Lfif;)Lm68;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v14, v0, Lm68;->b:Li6f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 520
    .line 521
    move-object/from16 v19, v8

    .line 522
    .line 523
    move-object/from16 v18, v9

    .line 524
    .line 525
    move-object/from16 v17, v10

    .line 526
    .line 527
    move-object/from16 v16, v11

    .line 528
    .line 529
    :try_start_4
    invoke-virtual/range {v14 .. v19}, Li6f;->d(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 530
    .line 531
    .line 532
    move-object/from16 v10, v17

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :catchall_3
    move-exception v0

    .line 536
    move-object/from16 v10, v17

    .line 537
    .line 538
    move-object/from16 v8, v19

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_8
    :try_start_5
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v9, Lu9;

    .line 546
    .line 547
    const/16 v11, 0x17

    .line 548
    .line 549
    invoke-direct {v9, v10, v11}, Lu9;-><init>(Lwq2;B)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v6, v7, v9, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 553
    .line 554
    .line 555
    if-eqz v8, :cond_9

    .line 556
    .line 557
    new-instance v0, Lhna;

    .line 558
    .line 559
    sget-object v9, Lrna;->a:Lrna;

    .line 560
    .line 561
    const-string v11, "Scheduled in-app campaign is no longer eligible for display"

    .line 562
    .line 563
    invoke-direct {v0, v9, v11, v7}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    iget-object v9, v8, Lcoa;->a:Lfoa;

    .line 567
    .line 568
    invoke-virtual {v9, v0}, Lfoa;->a(Lhna;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 569
    .line 570
    .line 571
    :cond_9
    :goto_9
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v2, Lu9;

    .line 576
    .line 577
    invoke-direct {v2, v10, v5}, Lu9;-><init>(Lwq2;B)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :goto_a
    :try_start_6
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    new-instance v11, Lu9;

    .line 586
    .line 587
    const/16 v13, 0x18

    .line 588
    .line 589
    invoke-direct {v11, v10, v13}, Lu9;-><init>(Lwq2;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v9, v4, v0, v11, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 593
    .line 594
    .line 595
    if-eqz v8, :cond_a

    .line 596
    .line 597
    invoke-virtual {v8, v0}, Lcoa;->d(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :catchall_4
    move-exception v0

    .line 602
    goto :goto_d

    .line 603
    :cond_a
    :goto_b
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v2, Lu9;

    .line 608
    .line 609
    invoke-direct {v2, v10, v5}, Lu9;-><init>(Lwq2;B)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v6, v7, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lp68;->a:Lmyi;

    .line 616
    .line 617
    goto/16 :goto_8

    .line 618
    .line 619
    :goto_c
    return-void

    .line 620
    :goto_d
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    new-instance v4, Lu9;

    .line 625
    .line 626
    invoke-direct {v4, v10, v5}, Lu9;-><init>(Lwq2;B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v6, v7, v4, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 630
    .line 631
    .line 632
    sget-object v2, Lp68;->a:Lmyi;

    .line 633
    .line 634
    invoke-static {v12}, Lp68;->a(Lfif;)Lv58;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v2, v2, Lv58;->m:Ljava/util/Map;

    .line 639
    .line 640
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :pswitch_6
    move-object v3, v0

    .line 645
    check-cast v3, Ltt9;

    .line 646
    .line 647
    move-object v4, v12

    .line 648
    check-cast v4, Lun2;

    .line 649
    .line 650
    move-object v5, v11

    .line 651
    check-cast v5, Lun2;

    .line 652
    .line 653
    move-object v6, v10

    .line 654
    check-cast v6, Lqrg;

    .line 655
    .line 656
    move-object v7, v9

    .line 657
    check-cast v7, Lqrg;

    .line 658
    .line 659
    check-cast v8, Ljava/util/Map$Entry;

    .line 660
    .line 661
    invoke-virtual/range {v3 .. v8}, Ltt9;->q(Lun2;Lun2;Lqrg;Lqrg;Ljava/util/Map$Entry;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_7
    check-cast v0, Lm8h;

    .line 666
    .line 667
    check-cast v12, Ljc9;

    .line 668
    .line 669
    check-cast v11, Ljava/util/List;

    .line 670
    .line 671
    move-object v2, v10

    .line 672
    check-cast v2, Lhe0;

    .line 673
    .line 674
    move-object v5, v9

    .line 675
    check-cast v5, Lj15;

    .line 676
    .line 677
    move-object v6, v8

    .line 678
    check-cast v6, Ldw6;

    .line 679
    .line 680
    const-string v1, "BackgroundTextMeasurement"

    .line 681
    .line 682
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :try_start_7
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    instance-of v3, v1, Liwa;

    .line 690
    .line 691
    if-eqz v3, :cond_b

    .line 692
    .line 693
    check-cast v1, Liwa;

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_b
    move-object v1, v7

    .line 697
    :goto_e
    if-eqz v1, :cond_d

    .line 698
    .line 699
    invoke-virtual {v1, v7, v7}, Liwa;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Liwa;

    .line 700
    .line 701
    .line 702
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 703
    if-eqz v7, :cond_d

    .line 704
    .line 705
    :try_start_8
    invoke-virtual {v7}, Lt5g;->j()Lt5g;

    .line 706
    .line 707
    .line 708
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 709
    :try_start_9
    invoke-static {v0, v12}, Lsxb;->x(Lm8h;Ljc9;)Lm8h;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    if-nez v11, :cond_c

    .line 714
    .line 715
    sget-object v11, Lyt5;->a:Lyt5;

    .line 716
    .line 717
    :cond_c
    move-object v4, v11

    .line 718
    goto :goto_f

    .line 719
    :catchall_5
    move-exception v0

    .line 720
    goto :goto_10

    .line 721
    :goto_f
    new-instance v1, Ltt9;

    .line 722
    .line 723
    invoke-direct/range {v1 .. v6}, Ltt9;-><init>(Lhe0;Lm8h;Ljava/util/List;Lj15;Ldw6;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Ltt9;->h()F

    .line 727
    .line 728
    .line 729
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 730
    .line 731
    :try_start_a
    invoke-static {v8}, Lt5g;->q(Lt5g;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 732
    .line 733
    .line 734
    :try_start_b
    invoke-virtual {v7}, Liwa;->w()Lkcc;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lkcc;->f()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, Liwa;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 742
    .line 743
    .line 744
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :catchall_6
    move-exception v0

    .line 749
    goto :goto_11

    .line 750
    :goto_10
    :try_start_c
    invoke-static {v8}, Lt5g;->q(Lt5g;)V

    .line 751
    .line 752
    .line 753
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 754
    :goto_11
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 755
    :catchall_7
    move-exception v0

    .line 756
    :try_start_e
    invoke-virtual {v7}, Liwa;->c()V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :catchall_8
    move-exception v0

    .line 761
    goto :goto_12

    .line 762
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 763
    .line 764
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 765
    .line 766
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 770
    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    nop

    .line 775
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
