.class public final synthetic Lw68;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lm37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly68;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly68;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw68;->b:Ly68;

    .line 4
    .line 5
    iput-object p2, p0, Lw68;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw68;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lw68;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lw68;->b:Ly68;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lar2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lar2;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    const-string v7, "ON_FOREGROUND"

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Ly68;->h:Lb5e;

    .line 38
    .line 39
    iget-object v0, v0, Ly68;->i:Lb81;

    .line 40
    .line 41
    invoke-virtual {v2}, Lb5e;->a()Lmca;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {}, Lv4e;->x()Lv4e;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v9, Laca;

    .line 54
    .line 55
    invoke-direct {v9, v7, v8, v5}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Ly4e;

    .line 59
    .line 60
    invoke-direct {v7, v2, v0, v5}, Ly4e;-><init>(Lb5e;Lb81;B)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Leca;

    .line 64
    .line 65
    invoke-direct {v8, v9, v7, v6}, Leca;-><init>(Lvba;Lm37;B)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ly4e;

    .line 69
    .line 70
    invoke-direct {v7, v2, v0, v4}, Ly4e;-><init>(Lb5e;Lb81;B)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Laca;

    .line 74
    .line 75
    invoke-direct {v0, v8, v7, v3}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lica;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Lica;-><init>(Laca;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lb08;

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v4}, Lb08;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lmjb;

    .line 91
    .line 92
    invoke-direct {v4, v2, v0, v6}, Lmjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lk1g;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lab5;

    .line 101
    .line 102
    invoke-direct {v2, v0, v6}, Lab5;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lmjb;

    .line 106
    .line 107
    invoke-direct {v0, v4, v2, v5}, Lmjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lb08;

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    invoke-direct {v2, v4}, Lb08;-><init>(B)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lbca;

    .line 118
    .line 119
    invoke-direct {v4, v0, v2, v3}, Lbca;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lu68;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lu68;-><init>(Lar2;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Leca;

    .line 128
    .line 129
    invoke-direct {v1, v4, v0, v6}, Leca;-><init>(Lvba;Lm37;B)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {v1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_0
    return-object v1

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lar2;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lar2;->B()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v7, v6}, Lkk2;->a(II)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_1

    .line 154
    .line 155
    invoke-virtual {v1}, Lar2;->E()Lbr2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lbr2;->y()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1}, Lar2;->E()Lbr2;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lbr2;->z()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {v1}, Lar2;->B()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v7, v5}, Lkk2;->a(II)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_36

    .line 181
    .line 182
    invoke-virtual {v1}, Lar2;->z()Lyq2;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Lyq2;->y()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v1}, Lar2;->z()Lyq2;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lyq2;->z()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v1}, Lar2;->A()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_2

    .line 203
    .line 204
    iget-object v0, v0, Ly68;->l:Ls4;

    .line 205
    .line 206
    invoke-virtual {v1}, Lar2;->z()Lyq2;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Lyq2;->C()Ly46;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget-object v10, v0, Ls4;->b:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    new-instance v11, Lr4;

    .line 217
    .line 218
    invoke-direct {v11, v0, v9, v3}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    move-object v0, v7

    .line 225
    move-object v3, v8

    .line 226
    :goto_1
    invoke-virtual {v1}, Lar2;->x()Lpja;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v1}, Lar2;->A()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-virtual {v1}, Lar2;->y()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    const-string v1, "FirebaseInAppMessaging content cannot be null."

    .line 238
    .line 239
    invoke-static {v7, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "FirebaseInAppMessaging campaign id cannot be null."

    .line 243
    .line 244
    invoke-static {v0, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "FirebaseInAppMessaging campaign name cannot be null."

    .line 248
    .line 249
    invoke-static {v3, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/google/protobuf/h;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v9, "Decoding message: "

    .line 257
    .line 258
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ldj3;->K()V

    .line 262
    .line 263
    .line 264
    new-instance v11, Ld2g;

    .line 265
    .line 266
    invoke-direct {v11, v0, v3, v8, v4}, Ld2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Lpja;->B()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Lkk2;->E(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/4 v9, 0x0

    .line 278
    const-string v10, "ImageData model must have an imageUrl"

    .line 279
    .line 280
    if-eqz v1, :cond_2b

    .line 281
    .line 282
    if-eq v1, v6, :cond_1f

    .line 283
    .line 284
    if-eq v1, v5, :cond_19

    .line 285
    .line 286
    if-eq v1, v4, :cond_3

    .line 287
    .line 288
    new-instance v1, Lzjd;

    .line 289
    .line 290
    new-instance v5, Ld2g;

    .line 291
    .line 292
    invoke-direct {v5, v0, v3, v8, v4}, Ld2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 296
    .line 297
    invoke-direct {v1, v5, v0}, Lr68;-><init>(Ld2g;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_20

    .line 301
    .line 302
    :cond_3
    invoke-virtual {v7}, Lpja;->y()Loja;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Loja;->M()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    invoke-virtual {v0}, Loja;->G()Lsja;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Ly77;->h(Lsja;)Lo1h;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v12, v1

    .line 321
    goto :goto_2

    .line 322
    :cond_4
    move-object v12, v9

    .line 323
    :goto_2
    invoke-virtual {v0}, Loja;->H()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_5

    .line 328
    .line 329
    invoke-virtual {v0}, Loja;->y()Lsja;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Ly77;->h(Lsja;)Lo1h;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v13, v1

    .line 338
    goto :goto_3

    .line 339
    :cond_5
    move-object v13, v9

    .line 340
    :goto_3
    invoke-virtual {v0}, Loja;->x()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_6

    .line 349
    .line 350
    invoke-virtual {v0}, Loja;->x()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v16, v1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_6
    move-object/from16 v16, v9

    .line 358
    .line 359
    :goto_4
    invoke-virtual {v0}, Loja;->I()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_8

    .line 364
    .line 365
    invoke-virtual {v0}, Loja;->J()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_7

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    move-object v1, v9

    .line 373
    goto :goto_6

    .line 374
    :cond_8
    :goto_5
    invoke-virtual {v0}, Loja;->C()Llja;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0}, Loja;->D()Lnja;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v1, v3}, Ly77;->f(Llja;Lnja;)Lj9;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_6
    invoke-virtual {v0}, Loja;->K()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_a

    .line 391
    .line 392
    invoke-virtual {v0}, Loja;->L()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_9

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_9
    move-object v3, v9

    .line 400
    goto :goto_8

    .line 401
    :cond_a
    :goto_7
    invoke-virtual {v0}, Loja;->E()Llja;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0}, Loja;->F()Lnja;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v3, v4}, Ly77;->f(Llja;Lnja;)Lj9;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    :goto_8
    invoke-virtual {v0}, Loja;->B()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_d

    .line 422
    .line 423
    invoke-virtual {v0}, Loja;->B()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_b

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_b
    move-object v4, v9

    .line 435
    :goto_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_c

    .line 440
    .line 441
    new-instance v5, Lh08;

    .line 442
    .line 443
    invoke-direct {v5, v4}, Lh08;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v14, v5

    .line 447
    goto :goto_a

    .line 448
    :cond_c
    invoke-static {v10}, Lia0;->q(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_22

    .line 452
    .line 453
    :cond_d
    move-object v14, v9

    .line 454
    :goto_a
    invoke-virtual {v0}, Loja;->A()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_10

    .line 463
    .line 464
    invoke-virtual {v0}, Loja;->A()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_e

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_e
    move-object v0, v9

    .line 476
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-nez v4, :cond_f

    .line 481
    .line 482
    new-instance v4, Lh08;

    .line 483
    .line 484
    invoke-direct {v4, v0}, Lh08;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v15, v4

    .line 488
    goto :goto_c

    .line 489
    :cond_f
    invoke-static {v10}, Lia0;->q(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_22

    .line 493
    .line 494
    :cond_10
    move-object v15, v9

    .line 495
    :goto_c
    if-eqz v1, :cond_18

    .line 496
    .line 497
    iget-object v0, v1, Lj9;->b:Lkc2;

    .line 498
    .line 499
    if-eqz v0, :cond_17

    .line 500
    .line 501
    if-eqz v3, :cond_12

    .line 502
    .line 503
    iget-object v0, v3, Lj9;->b:Lkc2;

    .line 504
    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_11
    const-string v0, "Card model secondary action must be null or have a button"

    .line 509
    .line 510
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_22

    .line 514
    .line 515
    :cond_12
    :goto_d
    if-eqz v12, :cond_16

    .line 516
    .line 517
    if-nez v14, :cond_14

    .line 518
    .line 519
    if-eqz v15, :cond_13

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_13
    const-string v0, "Card model must have at least one image"

    .line 523
    .line 524
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_22

    .line 528
    .line 529
    :cond_14
    :goto_e
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_15

    .line 534
    .line 535
    new-instance v10, Lgu2;

    .line 536
    .line 537
    move-object/from16 v17, v1

    .line 538
    .line 539
    move-object/from16 v18, v3

    .line 540
    .line 541
    invoke-direct/range {v10 .. v18}, Lgu2;-><init>(Ld2g;Lo1h;Lo1h;Lh08;Lh08;Ljava/lang/String;Lj9;Lj9;)V

    .line 542
    .line 543
    .line 544
    :goto_f
    move-object v1, v10

    .line 545
    goto/16 :goto_20

    .line 546
    .line 547
    :cond_15
    const-string v0, "Card model must have a background color"

    .line 548
    .line 549
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_22

    .line 553
    .line 554
    :cond_16
    const-string v0, "Card model must have a title"

    .line 555
    .line 556
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_22

    .line 560
    .line 561
    :cond_17
    const-string v0, "Card model must have a primary action button"

    .line 562
    .line 563
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_22

    .line 567
    .line 568
    :cond_18
    const-string v0, "Card model must have a primary action"

    .line 569
    .line 570
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_22

    .line 574
    .line 575
    :cond_19
    invoke-virtual {v7}, Lpja;->A()Lqja;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Lqja;->z()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_1c

    .line 588
    .line 589
    invoke-virtual {v0}, Lqja;->z()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_1a

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1a
    move-object v1, v9

    .line 601
    :goto_10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_1b

    .line 606
    .line 607
    new-instance v3, Lh08;

    .line 608
    .line 609
    invoke-direct {v3, v1}, Lh08;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_1b
    invoke-static {v10}, Lia0;->q(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_22

    .line 617
    .line 618
    :cond_1c
    move-object v3, v9

    .line 619
    :goto_11
    invoke-virtual {v0}, Lqja;->A()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_1d

    .line 624
    .line 625
    invoke-virtual {v0}, Lqja;->x()Llja;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Ly77;->g(Llja;)Lgc8;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Lj9;

    .line 634
    .line 635
    iget-object v4, v0, Lgc8;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v4, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v0, v0, Lgc8;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lkc2;

    .line 642
    .line 643
    invoke-direct {v1, v4, v0}, Lj9;-><init>(Ljava/lang/String;Lkc2;)V

    .line 644
    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_1d
    move-object v1, v9

    .line 648
    :goto_12
    if-eqz v3, :cond_1e

    .line 649
    .line 650
    new-instance v0, Ly18;

    .line 651
    .line 652
    sget-object v4, Lcom/google/firebase/inappmessaging/model/MessageType;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 653
    .line 654
    invoke-direct {v0, v11, v4}, Lr68;-><init>(Ld2g;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    .line 655
    .line 656
    .line 657
    iput-object v3, v0, Ly18;->c:Lh08;

    .line 658
    .line 659
    iput-object v1, v0, Ly18;->d:Lj9;

    .line 660
    .line 661
    move-object v1, v0

    .line 662
    goto/16 :goto_20

    .line 663
    .line 664
    :cond_1e
    const-string v0, "ImageOnly model must have image data"

    .line 665
    .line 666
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_22

    .line 670
    .line 671
    :cond_1f
    invoke-virtual {v7}, Lpja;->C()Lrja;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Lrja;->z()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_20

    .line 684
    .line 685
    invoke-virtual {v0}, Lrja;->z()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object/from16 v16, v1

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_20
    move-object/from16 v16, v9

    .line 693
    .line 694
    :goto_13
    invoke-virtual {v0}, Lrja;->C()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_23

    .line 703
    .line 704
    invoke-virtual {v0}, Lrja;->C()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_21

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_21
    move-object v1, v9

    .line 716
    :goto_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_22

    .line 721
    .line 722
    new-instance v3, Lh08;

    .line 723
    .line 724
    invoke-direct {v3, v1}, Lh08;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    move-object v14, v3

    .line 728
    goto :goto_15

    .line 729
    :cond_22
    invoke-static {v10}, Lia0;->q(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_22

    .line 733
    .line 734
    :cond_23
    move-object v14, v9

    .line 735
    :goto_15
    invoke-virtual {v0}, Lrja;->E()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_24

    .line 740
    .line 741
    invoke-virtual {v0}, Lrja;->x()Llja;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0}, Lrja;->y()Lnja;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v1, v3}, Ly77;->f(Llja;Lnja;)Lj9;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    move-object v15, v1

    .line 754
    goto :goto_16

    .line 755
    :cond_24
    move-object v15, v9

    .line 756
    :goto_16
    invoke-virtual {v0}, Lrja;->F()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_25

    .line 761
    .line 762
    invoke-virtual {v0}, Lrja;->A()Lsja;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1}, Ly77;->h(Lsja;)Lo1h;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    move-object v13, v1

    .line 771
    goto :goto_17

    .line 772
    :cond_25
    move-object v13, v9

    .line 773
    :goto_17
    invoke-virtual {v0}, Lrja;->G()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_26

    .line 778
    .line 779
    invoke-virtual {v0}, Lrja;->D()Lsja;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Ly77;->h(Lsja;)Lo1h;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object v12, v0

    .line 788
    goto :goto_18

    .line 789
    :cond_26
    move-object v12, v9

    .line 790
    :goto_18
    if-eqz v12, :cond_2a

    .line 791
    .line 792
    if-eqz v15, :cond_28

    .line 793
    .line 794
    iget-object v0, v15, Lj9;->b:Lkc2;

    .line 795
    .line 796
    if-eqz v0, :cond_27

    .line 797
    .line 798
    goto :goto_19

    .line 799
    :cond_27
    const-string v0, "Modal model action must be null or have a button"

    .line 800
    .line 801
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_22

    .line 805
    .line 806
    :cond_28
    :goto_19
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_29

    .line 811
    .line 812
    new-instance v10, Ltpa;

    .line 813
    .line 814
    invoke-direct/range {v10 .. v16}, Ltpa;-><init>(Ld2g;Lo1h;Lo1h;Lh08;Lj9;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :cond_29
    const-string v0, "Modal model must have a background color"

    .line 820
    .line 821
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_22

    .line 825
    .line 826
    :cond_2a
    const-string v0, "Modal model must have a title"

    .line 827
    .line 828
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_22

    .line 832
    .line 833
    :cond_2b
    invoke-virtual {v7}, Lpja;->x()Lmja;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lmja;->y()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v1, :cond_2c

    .line 846
    .line 847
    invoke-virtual {v0}, Lmja;->y()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move-object/from16 v16, v1

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_2c
    move-object/from16 v16, v9

    .line 855
    .line 856
    :goto_1a
    invoke-virtual {v0}, Lmja;->B()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_2f

    .line 865
    .line 866
    invoke-virtual {v0}, Lmja;->B()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-nez v3, :cond_2d

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_2d
    move-object v1, v9

    .line 878
    :goto_1b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_2e

    .line 883
    .line 884
    new-instance v3, Lh08;

    .line 885
    .line 886
    invoke-direct {v3, v1}, Lh08;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    move-object v14, v3

    .line 890
    goto :goto_1c

    .line 891
    :cond_2e
    invoke-static {v10}, Lia0;->q(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_22

    .line 895
    .line 896
    :cond_2f
    move-object v14, v9

    .line 897
    :goto_1c
    invoke-virtual {v0}, Lmja;->D()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_30

    .line 902
    .line 903
    invoke-virtual {v0}, Lmja;->x()Llja;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v1}, Ly77;->g(Llja;)Lgc8;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v3, Lj9;

    .line 912
    .line 913
    iget-object v4, v1, Lgc8;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v4, Ljava/lang/String;

    .line 916
    .line 917
    iget-object v1, v1, Lgc8;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lkc2;

    .line 920
    .line 921
    invoke-direct {v3, v4, v1}, Lj9;-><init>(Ljava/lang/String;Lkc2;)V

    .line 922
    .line 923
    .line 924
    move-object v15, v3

    .line 925
    goto :goto_1d

    .line 926
    :cond_30
    move-object v15, v9

    .line 927
    :goto_1d
    invoke-virtual {v0}, Lmja;->E()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_31

    .line 932
    .line 933
    invoke-virtual {v0}, Lmja;->z()Lsja;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v1}, Ly77;->h(Lsja;)Lo1h;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v13, v1

    .line 942
    goto :goto_1e

    .line 943
    :cond_31
    move-object v13, v9

    .line 944
    :goto_1e
    invoke-virtual {v0}, Lmja;->F()Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_32

    .line 949
    .line 950
    invoke-virtual {v0}, Lmja;->C()Lsja;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v0}, Ly77;->h(Lsja;)Lo1h;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    move-object v12, v0

    .line 959
    goto :goto_1f

    .line 960
    :cond_32
    move-object v12, v9

    .line 961
    :goto_1f
    if-eqz v12, :cond_35

    .line 962
    .line 963
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-nez v0, :cond_34

    .line 968
    .line 969
    new-instance v10, Lqc1;

    .line 970
    .line 971
    invoke-direct/range {v10 .. v16}, Lqc1;-><init>(Ld2g;Lo1h;Lo1h;Lh08;Lj9;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_f

    .line 975
    .line 976
    :goto_20
    iget-object v0, v1, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 977
    .line 978
    sget-object v3, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 979
    .line 980
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_33

    .line 985
    .line 986
    goto :goto_21

    .line 987
    :cond_33
    new-instance v0, Lnnh;

    .line 988
    .line 989
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 990
    .line 991
    .line 992
    iput-object v1, v0, Lnnh;->a:Lr68;

    .line 993
    .line 994
    iput-object v2, v0, Lnnh;->b:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v0}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    goto :goto_22

    .line 1001
    :cond_34
    const-string v0, "Banner model must have a background color"

    .line 1002
    .line 1003
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_22

    .line 1007
    :cond_35
    const-string v0, "Banner model must have a title"

    .line 1008
    .line 1009
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_22

    .line 1013
    :cond_36
    :goto_21
    sget-object v9, Lyba;->a:Lyba;

    .line 1014
    .line 1015
    :goto_22
    return-object v9

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
