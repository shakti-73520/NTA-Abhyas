.class public final Landroidx/transition/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/transition/Transition;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/e$a;->a:Landroidx/transition/Transition;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/transition/e$a;->b:Landroid/view/ViewGroup;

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
    sget-object v3, Landroidx/transition/e;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move/from16 v18, v7

    .line 27
    .line 28
    goto/16 :goto_11

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/transition/e;->b()Lr25;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v6, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-lez v6, :cond_1

    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroidx/transition/e$a$a;

    .line 67
    .line 68
    invoke-direct {v4, v0, v3}, Landroidx/transition/e$a$a;-><init>(Landroidx/transition/e$a;Lr25;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->h(Landroid/view/ViewGroup;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroidx/transition/Transition;

    .line 95
    .line 96
    invoke-virtual {v6, v2}, Landroidx/transition/Transition;->F(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v4, v1, Landroidx/transition/Transition;->k:Lzeg1;

    .line 115
    .line 116
    iget-object v6, v1, Landroidx/transition/Transition;->l:Lzeg1;

    .line 117
    .line 118
    new-instance v8, Lr25;

    .line 119
    .line 120
    iget-object v9, v4, Lzeg1;->a:Lr25;

    .line 121
    .line 122
    invoke-direct {v8, v9}, Lr25;-><init>(Lr25;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lr25;

    .line 126
    .line 127
    iget-object v10, v6, Lzeg1;->a:Lr25;

    .line 128
    .line 129
    invoke-direct {v9, v10}, Lr25;-><init>(Lr25;)V

    .line 130
    .line 131
    .line 132
    move v10, v3

    .line 133
    :goto_2
    iget-object v11, v1, Landroidx/transition/Transition;->n:[I

    .line 134
    .line 135
    array-length v12, v11

    .line 136
    if-ge v10, v12, :cond_f

    .line 137
    .line 138
    aget v11, v11, v10

    .line 139
    .line 140
    if-eq v11, v7, :cond_c

    .line 141
    .line 142
    const/4 v12, 0x2

    .line 143
    if-eq v11, v12, :cond_a

    .line 144
    .line 145
    const/4 v12, 0x3

    .line 146
    if-eq v11, v12, :cond_8

    .line 147
    .line 148
    const/4 v12, 0x4

    .line 149
    if-eq v11, v12, :cond_4

    .line 150
    .line 151
    move-object v5, v6

    .line 152
    move/from16 v18, v7

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_4
    iget-object v11, v4, Lzeg1;->c:Lgxe0;

    .line 157
    .line 158
    iget-object v12, v6, Lzeg1;->c:Lgxe0;

    .line 159
    .line 160
    invoke-virtual {v11}, Lgxe0;->k()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    move v14, v3

    .line 165
    :goto_3
    if-ge v14, v13, :cond_7

    .line 166
    .line 167
    invoke-virtual {v11, v14}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Landroid/view/View;

    .line 172
    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1, v15}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_6

    .line 180
    .line 181
    move-object/from16 v17, v6

    .line 182
    .line 183
    invoke-virtual {v11, v14}, Lgxe0;->h(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    invoke-virtual {v12, v5, v6}, Lgxe0;->d(J)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroid/view/View;

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    invoke-virtual {v8, v15}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lyeg1;

    .line 206
    .line 207
    invoke-virtual {v9, v5}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    move-object/from16 v3, v18

    .line 212
    .line 213
    check-cast v3, Lyeg1;

    .line 214
    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    iget-object v7, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v6, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v15}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v5}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    :goto_4
    move/from16 v18, v7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    move-object/from16 v17, v6

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 245
    .line 246
    move-object/from16 v6, v17

    .line 247
    .line 248
    move/from16 v7, v18

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    move/from16 v18, v7

    .line 253
    .line 254
    move-object v5, v6

    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_8
    move-object/from16 v17, v6

    .line 258
    .line 259
    move/from16 v18, v7

    .line 260
    .line 261
    iget-object v3, v4, Lzeg1;->b:Landroid/util/SparseArray;

    .line 262
    .line 263
    move-object/from16 v5, v17

    .line 264
    .line 265
    iget-object v6, v5, Lzeg1;->b:Landroid/util/SparseArray;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/4 v11, 0x0

    .line 272
    :goto_6
    if-ge v11, v7, :cond_e

    .line 273
    .line 274
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Landroid/view/View;

    .line 279
    .line 280
    if-eqz v12, :cond_9

    .line 281
    .line 282
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_9

    .line 287
    .line 288
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->keyAt(I)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Landroid/view/View;

    .line 297
    .line 298
    if-eqz v13, :cond_9

    .line 299
    .line 300
    invoke-virtual {v1, v13}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_9

    .line 305
    .line 306
    invoke-virtual {v8, v12}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    check-cast v14, Lyeg1;

    .line 311
    .line 312
    invoke-virtual {v9, v13}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Lyeg1;

    .line 317
    .line 318
    if-eqz v14, :cond_9

    .line 319
    .line 320
    if-eqz v15, :cond_9

    .line 321
    .line 322
    iget-object v0, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v12}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v13}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 339
    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    move-object v5, v6

    .line 344
    move/from16 v18, v7

    .line 345
    .line 346
    iget-object v0, v4, Lzeg1;->d:Lr25;

    .line 347
    .line 348
    iget-object v3, v5, Lzeg1;->d:Lr25;

    .line 349
    .line 350
    iget v6, v0, Ll451;->c:I

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    :goto_7
    if-ge v7, v6, :cond_e

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Ll451;->j(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Landroid/view/View;

    .line 360
    .line 361
    if-eqz v11, :cond_b

    .line 362
    .line 363
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_b

    .line 368
    .line 369
    invoke-virtual {v0, v7}, Ll451;->f(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    check-cast v12, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v12}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Landroid/view/View;

    .line 380
    .line 381
    if-eqz v12, :cond_b

    .line 382
    .line 383
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_b

    .line 388
    .line 389
    invoke-virtual {v8, v11}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Lyeg1;

    .line 394
    .line 395
    invoke-virtual {v9, v12}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    check-cast v14, Lyeg1;

    .line 400
    .line 401
    if-eqz v13, :cond_b

    .line 402
    .line 403
    if-eqz v14, :cond_b

    .line 404
    .line 405
    iget-object v15, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    iget-object v13, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v11}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v12}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_c
    move-object v5, v6

    .line 425
    move/from16 v18, v7

    .line 426
    .line 427
    iget v0, v8, Ll451;->c:I

    .line 428
    .line 429
    add-int/lit8 v0, v0, -0x1

    .line 430
    .line 431
    :goto_8
    if-ltz v0, :cond_e

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Ll451;->f(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Landroid/view/View;

    .line 438
    .line 439
    if-eqz v3, :cond_d

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_d

    .line 446
    .line 447
    invoke-virtual {v9, v3}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lyeg1;

    .line 452
    .line 453
    if-eqz v3, :cond_d

    .line 454
    .line 455
    iget-object v6, v3, Lyeg1;->b:Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v1, v6}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_d

    .line 462
    .line 463
    invoke-virtual {v8, v0}, Ll451;->h(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lyeg1;

    .line 468
    .line 469
    iget-object v7, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    iget-object v6, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    move-object v6, v5

    .line 487
    move/from16 v7, v18

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_f
    move/from16 v18, v7

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    :goto_a
    iget v3, v8, Ll451;->c:I

    .line 496
    .line 497
    if-ge v0, v3, :cond_11

    .line 498
    .line 499
    invoke-virtual {v8, v0}, Ll451;->j(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lyeg1;

    .line 504
    .line 505
    iget-object v4, v3, Lyeg1;->b:Landroid/view/View;

    .line 506
    .line 507
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_10

    .line 512
    .line 513
    iget-object v4, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    iget-object v3, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_11
    const/4 v0, 0x0

    .line 528
    :goto_b
    iget v3, v9, Ll451;->c:I

    .line 529
    .line 530
    if-ge v0, v3, :cond_13

    .line 531
    .line 532
    invoke-virtual {v9, v0}, Ll451;->j(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lyeg1;

    .line 537
    .line 538
    iget-object v4, v3, Lyeg1;->b:Landroid/view/View;

    .line 539
    .line 540
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_12

    .line 545
    .line 546
    iget-object v4, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object v3, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_12
    const/4 v4, 0x0

    .line 559
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_13
    invoke-static {}, Landroidx/transition/Transition;->t()Lr25;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget v3, v0, Ll451;->c:I

    .line 567
    .line 568
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    new-instance v5, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v3, v3, -0x1

    .line 578
    .line 579
    :goto_d
    if-ltz v3, :cond_1a

    .line 580
    .line 581
    invoke-virtual {v0, v3}, Ll451;->f(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Landroid/animation/Animator;

    .line 586
    .line 587
    if-eqz v6, :cond_19

    .line 588
    .line 589
    invoke-virtual {v0, v6}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Landroidx/transition/Transition$b;

    .line 594
    .line 595
    if-eqz v7, :cond_19

    .line 596
    .line 597
    iget-object v8, v7, Landroidx/transition/Transition$b;->e:Landroidx/transition/Transition;

    .line 598
    .line 599
    iget-object v9, v7, Landroidx/transition/Transition$b;->a:Landroid/view/View;

    .line 600
    .line 601
    if-eqz v9, :cond_19

    .line 602
    .line 603
    iget-object v10, v7, Landroidx/transition/Transition$b;->d:Landroid/view/WindowId;

    .line 604
    .line 605
    invoke-virtual {v4, v10}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-eqz v10, :cond_19

    .line 610
    .line 611
    iget-object v7, v7, Landroidx/transition/Transition$b;->c:Lyeg1;

    .line 612
    .line 613
    move/from16 v10, v18

    .line 614
    .line 615
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->v(Landroid/view/View;Z)Lyeg1;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->r(Landroid/view/View;Z)Lyeg1;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    if-nez v11, :cond_14

    .line 624
    .line 625
    if-nez v12, :cond_14

    .line 626
    .line 627
    iget-object v10, v1, Landroidx/transition/Transition;->l:Lzeg1;

    .line 628
    .line 629
    iget-object v10, v10, Lzeg1;->a:Lr25;

    .line 630
    .line 631
    invoke-virtual {v10, v9}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    move-object v12, v9

    .line 636
    check-cast v12, Lyeg1;

    .line 637
    .line 638
    :cond_14
    if-nez v11, :cond_15

    .line 639
    .line 640
    if-eqz v12, :cond_19

    .line 641
    .line 642
    :cond_15
    invoke-virtual {v8, v7, v12}, Landroidx/transition/Transition;->y(Lyeg1;Lyeg1;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_19

    .line 647
    .line 648
    invoke-virtual {v8}, Landroidx/transition/Transition;->s()Landroidx/transition/Transition;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iget-object v9, v8, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 653
    .line 654
    iget-object v7, v7, Landroidx/transition/Transition;->D:Landroidx/transition/Transition$f;

    .line 655
    .line 656
    if-eqz v7, :cond_16

    .line 657
    .line 658
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v3}, Ll451;->h(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-nez v6, :cond_19

    .line 672
    .line 673
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_16
    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_18

    .line 682
    .line 683
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-eqz v7, :cond_17

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_17
    invoke-virtual {v0, v3}, Ll451;->h(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_18
    :goto_e
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 695
    .line 696
    .line 697
    :cond_19
    :goto_f
    add-int/lit8 v3, v3, -0x1

    .line 698
    .line 699
    const/16 v18, 0x1

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_1a
    const/4 v0, 0x0

    .line 703
    :goto_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-ge v0, v3, :cond_1c

    .line 708
    .line 709
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Landroidx/transition/Transition;

    .line 714
    .line 715
    sget-object v4, Landroidx/transition/Transition$h;->c:Lr7t0;

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->A(Landroidx/transition/Transition;Landroidx/transition/Transition$h;Z)V

    .line 719
    .line 720
    .line 721
    iget-boolean v4, v3, Landroidx/transition/Transition;->v:Z

    .line 722
    .line 723
    if-nez v4, :cond_1b

    .line 724
    .line 725
    const/4 v10, 0x1

    .line 726
    iput-boolean v10, v3, Landroidx/transition/Transition;->v:Z

    .line 727
    .line 728
    sget-object v4, Landroidx/transition/Transition$h;->b:Lsdg1;

    .line 729
    .line 730
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->A(Landroidx/transition/Transition;Landroidx/transition/Transition$h;Z)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_1c
    iget-object v3, v1, Landroidx/transition/Transition;->k:Lzeg1;

    .line 737
    .line 738
    iget-object v4, v1, Landroidx/transition/Transition;->l:Lzeg1;

    .line 739
    .line 740
    iget-object v5, v1, Landroidx/transition/Transition;->o:Ljava/util/ArrayList;

    .line 741
    .line 742
    iget-object v6, v1, Landroidx/transition/Transition;->p:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual/range {v1 .. v6}, Landroidx/transition/Transition;->l(Landroid/view/ViewGroup;Lzeg1;Lzeg1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v1, Landroidx/transition/Transition;->D:Landroidx/transition/Transition$f;

    .line 748
    .line 749
    if-nez v0, :cond_1d

    .line 750
    .line 751
    invoke-virtual {v1}, Landroidx/transition/Transition;->G()V

    .line 752
    .line 753
    .line 754
    const/16 v18, 0x1

    .line 755
    .line 756
    return v18

    .line 757
    :cond_1d
    const/16 v18, 0x1

    .line 758
    .line 759
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 760
    .line 761
    const/16 v2, 0x22

    .line 762
    .line 763
    if-lt v0, v2, :cond_1e

    .line 764
    .line 765
    invoke-virtual {v1}, Landroidx/transition/Transition;->C()V

    .line 766
    .line 767
    .line 768
    iget-object v0, v1, Landroidx/transition/Transition;->D:Landroidx/transition/Transition$f;

    .line 769
    .line 770
    invoke-virtual {v0}, Landroidx/transition/Transition$f;->m()V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Landroidx/transition/Transition;->D:Landroidx/transition/Transition$f;

    .line 774
    .line 775
    invoke-virtual {v0}, Landroidx/transition/Transition$f;->n()V

    .line 776
    .line 777
    .line 778
    :cond_1e
    :goto_11
    return v18
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/transition/e$a;->b:Landroid/view/ViewGroup;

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
    sget-object v0, Landroidx/transition/e;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/transition/e;->b()Lr25;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/transition/Transition;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->F(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Landroidx/transition/e$a;->a:Landroidx/transition/Transition;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->i(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
