.class public final Lnlh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lelh;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnlh;->a:Lelh;

    .line 4
    .line 5
    iget-object v2, v0, Lnlh;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lolh;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v10, v6

    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lolh;->b()Ldt0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-lez v7, :cond_1

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v4, Lmlh;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3}, Lmlh;-><init>(Lnlh;Ldt0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lelh;->a(Ldlh;)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v1, v2, v8}, Lelh;->i(Landroid/view/ViewGroup;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v3, v8

    .line 84
    :goto_1
    if-ge v3, v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    check-cast v4, Lelh;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lelh;->D(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v0, v1, Lelh;->g:Li6f;

    .line 113
    .line 114
    iget-object v3, v1, Lelh;->h:Li6f;

    .line 115
    .line 116
    new-instance v4, Ldt0;

    .line 117
    .line 118
    iget-object v7, v0, Li6f;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ldt0;

    .line 121
    .line 122
    invoke-direct {v4, v7}, Lo0g;-><init>(Ldt0;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Ldt0;

    .line 126
    .line 127
    iget-object v9, v3, Li6f;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Ldt0;

    .line 130
    .line 131
    invoke-direct {v7, v9}, Lo0g;-><init>(Ldt0;)V

    .line 132
    .line 133
    .line 134
    move v9, v8

    .line 135
    :goto_2
    iget-object v10, v1, Lelh;->j:[I

    .line 136
    .line 137
    array-length v11, v10

    .line 138
    const/4 v12, 0x2

    .line 139
    if-ge v9, v11, :cond_10

    .line 140
    .line 141
    aget v10, v10, v9

    .line 142
    .line 143
    if-eq v10, v6, :cond_d

    .line 144
    .line 145
    if-eq v10, v12, :cond_b

    .line 146
    .line 147
    const/4 v11, 0x3

    .line 148
    if-eq v10, v11, :cond_9

    .line 149
    .line 150
    const/4 v11, 0x4

    .line 151
    if-eq v10, v11, :cond_5

    .line 152
    .line 153
    :cond_4
    move/from16 v17, v6

    .line 154
    .line 155
    move v15, v9

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_5
    iget-object v10, v0, Li6f;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, Le1a;

    .line 161
    .line 162
    iget-object v11, v3, Li6f;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v11, Le1a;

    .line 165
    .line 166
    invoke-virtual {v10}, Le1a;->g()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move v13, v8

    .line 171
    :goto_3
    if-ge v13, v12, :cond_4

    .line 172
    .line 173
    invoke-virtual {v10, v13}, Le1a;->h(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Landroid/view/View;

    .line 178
    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, v14}, Lelh;->w(Landroid/view/View;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_7

    .line 186
    .line 187
    move v15, v9

    .line 188
    invoke-virtual {v10, v13}, Le1a;->d(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    invoke-virtual {v11, v8, v9}, Le1a;->b(J)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Landroid/view/View;

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Lelh;->w(Landroid/view/View;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_6

    .line 205
    .line 206
    invoke-virtual {v4, v14}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lslh;

    .line 211
    .line 212
    invoke-virtual {v7, v8}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    move/from16 v17, v6

    .line 217
    .line 218
    move-object/from16 v6, v16

    .line 219
    .line 220
    check-cast v6, Lslh;

    .line 221
    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    iget-object v5, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v5, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v14}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v8}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move/from16 v17, v6

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move/from16 v17, v6

    .line 247
    .line 248
    move v15, v9

    .line 249
    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    move v9, v15

    .line 252
    move/from16 v6, v17

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    move/from16 v17, v6

    .line 257
    .line 258
    move v15, v9

    .line 259
    iget-object v5, v0, Li6f;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Landroid/util/SparseArray;

    .line 262
    .line 263
    iget-object v6, v3, Li6f;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Landroid/util/SparseArray;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/4 v9, 0x0

    .line 272
    :goto_5
    if-ge v9, v8, :cond_f

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Landroid/view/View;

    .line 279
    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    invoke-virtual {v1, v10}, Lelh;->w(Landroid/view/View;)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_a

    .line 287
    .line 288
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Landroid/view/View;

    .line 297
    .line 298
    if-eqz v11, :cond_a

    .line 299
    .line 300
    invoke-virtual {v1, v11}, Lelh;->w(Landroid/view/View;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_a

    .line 305
    .line 306
    invoke-virtual {v4, v10}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lslh;

    .line 311
    .line 312
    invoke-virtual {v7, v11}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lslh;

    .line 317
    .line 318
    if-eqz v12, :cond_a

    .line 319
    .line 320
    if-eqz v13, :cond_a

    .line 321
    .line 322
    iget-object v14, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-object v12, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v10}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v11}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_b
    move/from16 v17, v6

    .line 342
    .line 343
    move v15, v9

    .line 344
    iget-object v5, v0, Li6f;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Ldt0;

    .line 347
    .line 348
    iget-object v6, v3, Li6f;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Ldt0;

    .line 351
    .line 352
    iget v8, v5, Lo0g;->c:I

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    :goto_6
    if-ge v9, v8, :cond_f

    .line 356
    .line 357
    invoke-virtual {v5, v9}, Lo0g;->j(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Landroid/view/View;

    .line 362
    .line 363
    if-eqz v10, :cond_c

    .line 364
    .line 365
    invoke-virtual {v1, v10}, Lelh;->w(Landroid/view/View;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_c

    .line 370
    .line 371
    invoke-virtual {v5, v9}, Lo0g;->f(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v6, v11}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Landroid/view/View;

    .line 382
    .line 383
    if-eqz v11, :cond_c

    .line 384
    .line 385
    invoke-virtual {v1, v11}, Lelh;->w(Landroid/view/View;)Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_c

    .line 390
    .line 391
    invoke-virtual {v4, v10}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Lslh;

    .line 396
    .line 397
    invoke-virtual {v7, v11}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lslh;

    .line 402
    .line 403
    if-eqz v12, :cond_c

    .line 404
    .line 405
    if-eqz v13, :cond_c

    .line 406
    .line 407
    iget-object v14, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    iget-object v12, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v10}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v11}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_d
    move/from16 v17, v6

    .line 427
    .line 428
    move v15, v9

    .line 429
    iget v5, v4, Lo0g;->c:I

    .line 430
    .line 431
    add-int/lit8 v5, v5, -0x1

    .line 432
    .line 433
    :goto_7
    if-ltz v5, :cond_f

    .line 434
    .line 435
    invoke-virtual {v4, v5}, Lo0g;->f(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Landroid/view/View;

    .line 440
    .line 441
    if-eqz v6, :cond_e

    .line 442
    .line 443
    invoke-virtual {v1, v6}, Lelh;->w(Landroid/view/View;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_e

    .line 448
    .line 449
    invoke-virtual {v7, v6}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lslh;

    .line 454
    .line 455
    if-eqz v6, :cond_e

    .line 456
    .line 457
    iget-object v8, v6, Lslh;->b:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v1, v8}, Lelh;->w(Landroid/view/View;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_e

    .line 464
    .line 465
    invoke-virtual {v4, v5}, Lo0g;->h(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Lslh;

    .line 470
    .line 471
    iget-object v9, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v8, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_f
    :goto_8
    add-int/lit8 v9, v15, 0x1

    .line 485
    .line 486
    move/from16 v6, v17

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_10
    move/from16 v17, v6

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    :goto_9
    iget v3, v4, Lo0g;->c:I

    .line 495
    .line 496
    if-ge v0, v3, :cond_12

    .line 497
    .line 498
    invoke-virtual {v4, v0}, Lo0g;->j(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lslh;

    .line 503
    .line 504
    iget-object v5, v3, Lslh;->b:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v1, v5}, Lelh;->w(Landroid/view/View;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_11

    .line 511
    .line 512
    iget-object v5, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iget-object v3, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_12
    const/4 v0, 0x0

    .line 527
    :goto_a
    iget v3, v7, Lo0g;->c:I

    .line 528
    .line 529
    if-ge v0, v3, :cond_14

    .line 530
    .line 531
    invoke-virtual {v7, v0}, Lo0g;->j(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lslh;

    .line 536
    .line 537
    iget-object v4, v3, Lslh;->b:Landroid/view/View;

    .line 538
    .line 539
    invoke-virtual {v1, v4}, Lelh;->w(Landroid/view/View;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_13

    .line 544
    .line 545
    iget-object v4, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    iget-object v3, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_13
    const/4 v5, 0x0

    .line 558
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_14
    invoke-static {}, Lelh;->q()Ldt0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget v3, v0, Lo0g;->c:I

    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    new-instance v5, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v3, v3, -0x1

    .line 577
    .line 578
    :goto_c
    if-ltz v3, :cond_1b

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lo0g;->f(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Landroid/animation/Animator;

    .line 585
    .line 586
    if-eqz v6, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v0, v6}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Lukh;

    .line 593
    .line 594
    if-eqz v7, :cond_1a

    .line 595
    .line 596
    iget-object v8, v7, Lukh;->e:Lelh;

    .line 597
    .line 598
    iget-object v9, v7, Lukh;->a:Landroid/view/View;

    .line 599
    .line 600
    if-eqz v9, :cond_1a

    .line 601
    .line 602
    iget-object v10, v7, Lukh;->d:Landroid/view/WindowId;

    .line 603
    .line 604
    invoke-virtual {v4, v10}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_1a

    .line 609
    .line 610
    iget-object v7, v7, Lukh;->c:Lslh;

    .line 611
    .line 612
    move/from16 v10, v17

    .line 613
    .line 614
    invoke-virtual {v1, v9, v10}, Lelh;->s(Landroid/view/View;Z)Lslh;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    invoke-virtual {v1, v9, v10}, Lelh;->o(Landroid/view/View;Z)Lslh;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    if-nez v11, :cond_15

    .line 623
    .line 624
    if-nez v13, :cond_15

    .line 625
    .line 626
    iget-object v10, v1, Lelh;->h:Li6f;

    .line 627
    .line 628
    iget-object v10, v10, Li6f;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v10, Ldt0;

    .line 631
    .line 632
    invoke-virtual {v10, v9}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    move-object v13, v9

    .line 637
    check-cast v13, Lslh;

    .line 638
    .line 639
    :cond_15
    if-nez v11, :cond_16

    .line 640
    .line 641
    if-eqz v13, :cond_1a

    .line 642
    .line 643
    :cond_16
    invoke-virtual {v8, v7, v13}, Lelh;->v(Lslh;Lslh;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_1a

    .line 648
    .line 649
    invoke-virtual {v8}, Lelh;->p()Lelh;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    iget-object v9, v8, Lelh;->n:Ljava/util/ArrayList;

    .line 654
    .line 655
    iget-object v7, v7, Lelh;->y:Lzkh;

    .line 656
    .line 657
    if-eqz v7, :cond_17

    .line 658
    .line 659
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v3}, Lo0g;->h(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_1a

    .line 673
    .line 674
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_17
    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-nez v7, :cond_19

    .line 683
    .line 684
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_18

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_18
    invoke-virtual {v0, v3}, Lo0g;->h(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_19
    :goto_d
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 696
    .line 697
    .line 698
    :cond_1a
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 699
    .line 700
    const/16 v17, 0x1

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_1b
    const/4 v0, 0x0

    .line 704
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-ge v0, v3, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lelh;

    .line 715
    .line 716
    sget-object v4, Lbof;->d:Lbof;

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    invoke-virtual {v3, v3, v4, v6}, Lelh;->y(Lelh;Lbof;Z)V

    .line 720
    .line 721
    .line 722
    iget-boolean v4, v3, Lelh;->r:Z

    .line 723
    .line 724
    if-nez v4, :cond_1c

    .line 725
    .line 726
    const/4 v10, 0x1

    .line 727
    iput-boolean v10, v3, Lelh;->r:Z

    .line 728
    .line 729
    sget-object v4, Lbof;->c:Lbof;

    .line 730
    .line 731
    invoke-virtual {v3, v3, v4, v6}, Lelh;->y(Lelh;Lbof;Z)V

    .line 732
    .line 733
    .line 734
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_1d
    iget-object v0, v1, Lelh;->g:Li6f;

    .line 738
    .line 739
    iget-object v3, v1, Lelh;->h:Li6f;

    .line 740
    .line 741
    iget-object v4, v1, Lelh;->k:Ljava/util/ArrayList;

    .line 742
    .line 743
    iget-object v5, v1, Lelh;->l:Ljava/util/ArrayList;

    .line 744
    .line 745
    move-object/from16 v18, v2

    .line 746
    .line 747
    move-object v2, v0

    .line 748
    move-object v0, v1

    .line 749
    move-object/from16 v1, v18

    .line 750
    .line 751
    invoke-virtual/range {v0 .. v5}, Lelh;->m(Landroid/view/ViewGroup;Li6f;Li6f;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 752
    .line 753
    .line 754
    iget-object v1, v0, Lelh;->y:Lzkh;

    .line 755
    .line 756
    if-nez v1, :cond_1e

    .line 757
    .line 758
    invoke-virtual {v0}, Lelh;->E()V

    .line 759
    .line 760
    .line 761
    const/16 v17, 0x1

    .line 762
    .line 763
    return v17

    .line 764
    :cond_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 765
    .line 766
    const/16 v2, 0x22

    .line 767
    .line 768
    if-lt v1, v2, :cond_21

    .line 769
    .line 770
    invoke-virtual {v0}, Lelh;->A()V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lelh;->y:Lzkh;

    .line 774
    .line 775
    iget-object v2, v1, Lzkh;->h:Lqlh;

    .line 776
    .line 777
    iget-wide v3, v2, Lelh;->x:J

    .line 778
    .line 779
    const-wide/16 v5, 0x0

    .line 780
    .line 781
    cmp-long v3, v3, v5

    .line 782
    .line 783
    if-nez v3, :cond_1f

    .line 784
    .line 785
    const-wide/16 v5, 0x1

    .line 786
    .line 787
    :cond_1f
    iget-wide v3, v1, Lzkh;->a:J

    .line 788
    .line 789
    invoke-virtual {v2, v5, v6, v3, v4}, Lqlh;->F(JJ)V

    .line 790
    .line 791
    .line 792
    iput-wide v5, v1, Lzkh;->a:J

    .line 793
    .line 794
    iget-object v0, v0, Lelh;->y:Lzkh;

    .line 795
    .line 796
    const/4 v10, 0x1

    .line 797
    iput-boolean v10, v0, Lzkh;->b:Z

    .line 798
    .line 799
    iget-byte v1, v0, Lzkh;->d:B

    .line 800
    .line 801
    if-ne v1, v10, :cond_20

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    iput-byte v6, v0, Lzkh;->d:B

    .line 805
    .line 806
    invoke-virtual {v0}, Lzkh;->g()V

    .line 807
    .line 808
    .line 809
    return v10

    .line 810
    :cond_20
    const/4 v6, 0x0

    .line 811
    if-ne v1, v12, :cond_22

    .line 812
    .line 813
    iput-byte v6, v0, Lzkh;->d:B

    .line 814
    .line 815
    iget-object v1, v0, Lzkh;->g:Ljava/lang/Runnable;

    .line 816
    .line 817
    iput-object v1, v0, Lzkh;->g:Ljava/lang/Runnable;

    .line 818
    .line 819
    invoke-virtual {v0}, Lzkh;->h()V

    .line 820
    .line 821
    .line 822
    iget-object v0, v0, Lzkh;->e:Lnbg;

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    invoke-virtual {v0, v1}, Lnbg;->a(F)V

    .line 826
    .line 827
    .line 828
    return v10

    .line 829
    :cond_21
    const/4 v10, 0x1

    .line 830
    :cond_22
    :goto_10
    return v10
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnlh;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lolh;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lolh;->b()Ldt0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v3, Lelh;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lelh;->D(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Lnlh;->a:Lelh;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lelh;->j(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
