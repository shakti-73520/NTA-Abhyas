.class public final Landroidx/fragment/app/h;
.super Landroidx/fragment/app/g0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l(Ldt0;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/h;->l(Ldt0;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v15, 0x0

    .line 12
    move v3, v15

    .line 13
    :cond_0
    sget-object v4, Lsag;->c:Lsag;

    .line 14
    .line 15
    sget-object v5, Lsag;->a:Lrag;

    .line 16
    .line 17
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    check-cast v8, Landroidx/fragment/app/f0;

    .line 27
    .line 28
    iget-object v9, v8, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v9}, Lrag;->a(Landroid/view/View;)Lsag;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-ne v9, v4, :cond_0

    .line 40
    .line 41
    iget-object v8, v8, Landroidx/fragment/app/f0;->a:Lsag;

    .line 42
    .line 43
    if-eq v8, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v7, 0x0

    .line 47
    :goto_0
    move-object v3, v7

    .line 48
    check-cast v3, Landroidx/fragment/app/f0;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v8, v7

    .line 69
    check-cast v8, Landroidx/fragment/app/f0;

    .line 70
    .line 71
    iget-object v9, v8, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v9}, Lrag;->a(Landroid/view/View;)Lsag;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eq v9, v4, :cond_2

    .line 83
    .line 84
    iget-object v8, v8, Landroidx/fragment/app/f0;->a:Lsag;

    .line 85
    .line 86
    if-ne v8, v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v7, 0x0

    .line 90
    :goto_1
    move-object v4, v7

    .line 91
    check-cast v4, Landroidx/fragment/app/f0;

    .line 92
    .line 93
    const/16 v16, 0x2

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/y;->J(I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Landroidx/fragment/app/f0;

    .line 122
    .line 123
    iget-object v7, v7, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    move v9, v15

    .line 130
    :goto_2
    if-ge v9, v8, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    check-cast v10, Landroidx/fragment/app/f0;

    .line 139
    .line 140
    iget-object v10, v10, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mAnimationInfo:Lqz6;

    .line 143
    .line 144
    iget-object v11, v7, Landroidx/fragment/app/Fragment;->mAnimationInfo:Lqz6;

    .line 145
    .line 146
    iget v12, v11, Lqz6;->b:I

    .line 147
    .line 148
    iput v12, v10, Lqz6;->b:I

    .line 149
    .line 150
    iget v12, v11, Lqz6;->c:I

    .line 151
    .line 152
    iput v12, v10, Lqz6;->c:I

    .line 153
    .line 154
    iget v12, v11, Lqz6;->d:I

    .line 155
    .line 156
    iput v12, v10, Lqz6;->d:I

    .line 157
    .line 158
    iget v11, v11, Lqz6;->e:I

    .line 159
    .line 160
    iput v11, v10, Lqz6;->e:I

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    move v8, v15

    .line 168
    :goto_3
    const/16 v17, 0x1

    .line 169
    .line 170
    if-ge v8, v7, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    check-cast v9, Landroidx/fragment/app/f0;

    .line 179
    .line 180
    new-instance v10, Landroidx/fragment/app/d;

    .line 181
    .line 182
    invoke-direct {v10, v9, v14}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/f0;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v10, Luw4;

    .line 189
    .line 190
    if-eqz v14, :cond_7

    .line 191
    .line 192
    if-ne v9, v3, :cond_6

    .line 193
    .line 194
    :goto_4
    move/from16 v11, v17

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move v11, v15

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    if-ne v9, v4, :cond_6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    invoke-direct {v10, v9, v14, v11}, Luw4;-><init>(Landroidx/fragment/app/f0;ZZ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v10, Lob4;

    .line 209
    .line 210
    const/4 v11, 0x6

    .line 211
    invoke-direct {v10, v0, v9, v11}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v9, Landroidx/fragment/app/f0;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    move v8, v15

    .line 230
    :cond_9
    :goto_6
    if-ge v8, v7, :cond_a

    .line 231
    .line 232
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    move-object v10, v9

    .line 239
    check-cast v10, Luw4;

    .line 240
    .line 241
    invoke-virtual {v10}, Landroidx/fragment/app/f;->a()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    move v8, v15

    .line 261
    :cond_b
    :goto_7
    if-ge v8, v7, :cond_c

    .line 262
    .line 263
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    move-object v10, v9

    .line 270
    check-cast v10, Luw4;

    .line 271
    .line 272
    invoke-virtual {v10}, Luw4;->b()Lw07;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    if-eqz v10, :cond_b

    .line 277
    .line 278
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    move v8, v15

    .line 287
    const/4 v7, 0x0

    .line 288
    :goto_8
    if-ge v8, v1, :cond_f

    .line 289
    .line 290
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    check-cast v9, Luw4;

    .line 297
    .line 298
    invoke-virtual {v9}, Luw4;->b()Lw07;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    if-ne v10, v7, :cond_d

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v9, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 315
    .line 316
    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v1, v9, Luw4;->b:Ljava/lang/Object;

    .line 322
    .line 323
    const-string v2, " returned Transition "

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, " which uses a different Transition type than other Fragments."

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_e
    :goto_9
    move-object v7, v10

    .line 351
    goto :goto_8

    .line 352
    :cond_f
    if-nez v7, :cond_10

    .line 353
    .line 354
    move-object v15, v2

    .line 355
    goto/16 :goto_15

    .line 356
    .line 357
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v9, Ldt0;

    .line 368
    .line 369
    invoke-direct {v9, v15}, Lo0g;-><init>(I)V

    .line 370
    .line 371
    .line 372
    new-instance v10, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v11, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v12, Ldt0;

    .line 383
    .line 384
    invoke-direct {v12, v15}, Lo0g;-><init>(I)V

    .line 385
    .line 386
    .line 387
    new-instance v13, Ldt0;

    .line 388
    .line 389
    invoke-direct {v13, v15}, Lo0g;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    const/4 v6, 0x0

    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    :goto_a
    if-ge v6, v15, :cond_1c

    .line 400
    .line 401
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    add-int/lit8 v6, v6, 0x1

    .line 406
    .line 407
    move-object/from16 p1, v1

    .line 408
    .line 409
    move-object/from16 v1, v20

    .line 410
    .line 411
    check-cast v1, Luw4;

    .line 412
    .line 413
    iget-object v1, v1, Luw4;->d:Ljava/lang/Object;

    .line 414
    .line 415
    if-eqz v1, :cond_1b

    .line 416
    .line 417
    if-eqz v3, :cond_1b

    .line 418
    .line 419
    move-object/from16 v20, v2

    .line 420
    .line 421
    iget-object v2, v3, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 422
    .line 423
    if-eqz v4, :cond_1a

    .line 424
    .line 425
    iget-object v10, v4, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 426
    .line 427
    invoke-virtual {v7, v1}, Lw07;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v7, v1}, Lw07;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    move-object/from16 v21, v3

    .line 450
    .line 451
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    move-object/from16 v22, v4

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    move/from16 v23, v6

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    :goto_b
    if-ge v6, v4, :cond_12

    .line 468
    .line 469
    move/from16 v24, v4

    .line 470
    .line 471
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    move-object/from16 v25, v3

    .line 480
    .line 481
    const/4 v3, -0x1

    .line 482
    if-eq v4, v3, :cond_11

    .line 483
    .line 484
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v11, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 492
    .line 493
    move/from16 v4, v24

    .line 494
    .line 495
    move-object/from16 v3, v25

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_12
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    if-nez v14, :cond_13

    .line 506
    .line 507
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lkxf;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lkxf;

    .line 511
    .line 512
    .line 513
    new-instance v3, Lkotlin/Pair;

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_13
    const/4 v4, 0x0

    .line 521
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lkxf;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lkxf;

    .line 525
    .line 526
    .line 527
    new-instance v3, Lkotlin/Pair;

    .line 528
    .line 529
    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :goto_c
    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 533
    .line 534
    if-nez v6, :cond_19

    .line 535
    .line 536
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 537
    .line 538
    if-nez v3, :cond_18

    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    const/4 v6, 0x0

    .line 545
    :goto_d
    if-ge v6, v3, :cond_14

    .line 546
    .line 547
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-object/from16 v4, v18

    .line 555
    .line 556
    check-cast v4, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v18

    .line 562
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move/from16 v25, v3

    .line 566
    .line 567
    move-object/from16 v3, v18

    .line 568
    .line 569
    check-cast v3, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v9, v4, v3}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    add-int/lit8 v6, v6, 0x1

    .line 575
    .line 576
    move/from16 v3, v25

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    goto :goto_d

    .line 580
    :cond_14
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/y;->J(I)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_16

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    const/4 v4, 0x0

    .line 591
    :goto_e
    if-ge v4, v3, :cond_15

    .line 592
    .line 593
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    check-cast v6, Ljava/lang/String;

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_f
    if-ge v4, v3, :cond_16

    .line 608
    .line 609
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    add-int/lit8 v4, v4, 0x1

    .line 614
    .line 615
    check-cast v6, Ljava/lang/String;

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_16
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v2}, Landroidx/fragment/app/h;->l(Ldt0;Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v11}, Ldt0;->m(Ljava/util/Collection;)Z

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12}, Ldt0;->keySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v9, v2}, Ldt0;->m(Ljava/util/Collection;)Z

    .line 634
    .line 635
    .line 636
    iget-object v2, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v13, v2}, Landroidx/fragment/app/h;->l(Ldt0;Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v13, v1}, Ldt0;->m(Ljava/util/Collection;)Z

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Ldt0;->values()Ljava/util/Collection;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v13, v2}, Ldt0;->m(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    invoke-static {v9, v13}, Lp07;->retainValues(Ldt0;Ldt0;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Ldt0;->keySet()Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v12}, Ldt0;->entrySet()Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    new-instance v4, Ljr;

    .line 666
    .line 667
    const/16 v6, 0xd

    .line 668
    .line 669
    invoke-direct {v4, v2, v6}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    const/4 v2, 0x0

    .line 673
    invoke-static {v3, v4, v2}, Ljd3;->w(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9}, Ldt0;->values()Ljava/util/Collection;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v13}, Ldt0;->entrySet()Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    new-instance v10, Ljr;

    .line 685
    .line 686
    invoke-direct {v10, v3, v6}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v10, v2}, Ljd3;->w(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9}, Lo0g;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_17

    .line 697
    .line 698
    invoke-static/range {v19 .. v19}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/f0;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/f0;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 711
    .line 712
    .line 713
    move-object v10, v1

    .line 714
    move-object/from16 v2, v20

    .line 715
    .line 716
    move-object/from16 v3, v21

    .line 717
    .line 718
    move-object/from16 v4, v22

    .line 719
    .line 720
    move/from16 v6, v23

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    :goto_10
    move-object/from16 v1, p1

    .line 725
    .line 726
    goto/16 :goto_a

    .line 727
    .line 728
    :cond_17
    move-object v10, v1

    .line 729
    move-object/from16 v2, v20

    .line 730
    .line 731
    move-object/from16 v3, v21

    .line 732
    .line 733
    move-object/from16 v4, v22

    .line 734
    .line 735
    move/from16 v6, v23

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_18
    invoke-static {}, Lox9;->h()V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_19
    invoke-static {}, Lox9;->h()V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_1a
    :goto_11
    move-object/from16 v21, v3

    .line 747
    .line 748
    move-object/from16 v22, v4

    .line 749
    .line 750
    move/from16 v23, v6

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_1b
    move-object/from16 v20, v2

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :goto_12
    move-object/from16 v1, p1

    .line 757
    .line 758
    move-object/from16 v2, v20

    .line 759
    .line 760
    move-object/from16 v3, v21

    .line 761
    .line 762
    move-object/from16 v4, v22

    .line 763
    .line 764
    move/from16 v6, v23

    .line 765
    .line 766
    goto/16 :goto_a

    .line 767
    .line 768
    :cond_1c
    move-object/from16 p1, v1

    .line 769
    .line 770
    move-object/from16 v20, v2

    .line 771
    .line 772
    move-object/from16 v21, v3

    .line 773
    .line 774
    move-object/from16 v22, v4

    .line 775
    .line 776
    if-nez v19, :cond_1f

    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_1e

    .line 783
    .line 784
    :cond_1d
    move-object/from16 v15, v20

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    const/4 v2, 0x0

    .line 792
    :goto_13
    if-ge v2, v1, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    add-int/lit8 v2, v2, 0x1

    .line 799
    .line 800
    check-cast v3, Luw4;

    .line 801
    .line 802
    iget-object v3, v3, Luw4;->b:Ljava/lang/Object;

    .line 803
    .line 804
    if-nez v3, :cond_1f

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_1f
    new-instance v1, Landroidx/fragment/app/g;

    .line 808
    .line 809
    move-object v2, v5

    .line 810
    move-object v5, v7

    .line 811
    move-object/from16 v6, v19

    .line 812
    .line 813
    move-object/from16 v15, v20

    .line 814
    .line 815
    move-object/from16 v3, v21

    .line 816
    .line 817
    move-object/from16 v4, v22

    .line 818
    .line 819
    move-object/from16 v7, p1

    .line 820
    .line 821
    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/g;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/f0;Landroidx/fragment/app/f0;Lw07;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt0;Ldt0;Z)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    const/4 v4, 0x0

    .line 829
    :goto_14
    if-ge v4, v3, :cond_20

    .line 830
    .line 831
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    add-int/lit8 v4, v4, 0x1

    .line 836
    .line 837
    check-cast v5, Luw4;

    .line 838
    .line 839
    iget-object v5, v5, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 840
    .line 841
    iget-object v5, v5, Landroidx/fragment/app/f0;->j:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_20
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v2, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    const/4 v4, 0x0

    .line 862
    :goto_16
    if-ge v4, v3, :cond_21

    .line 863
    .line 864
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    add-int/lit8 v4, v4, 0x1

    .line 869
    .line 870
    check-cast v5, Landroidx/fragment/app/d;

    .line 871
    .line 872
    iget-object v5, v5, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 873
    .line 874
    iget-object v5, v5, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-static {v2, v5}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 877
    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    const/4 v4, 0x0

    .line 889
    const/4 v5, 0x0

    .line 890
    :cond_22
    :goto_17
    if-ge v5, v3, :cond_27

    .line 891
    .line 892
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    add-int/lit8 v5, v5, 0x1

    .line 897
    .line 898
    check-cast v6, Landroidx/fragment/app/d;

    .line 899
    .line 900
    iget-object v7, v0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 901
    .line 902
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    iget-object v8, v6, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v6, v7}, Landroidx/fragment/app/d;->b(Landroid/content/Context;)Lyg5;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    if-nez v7, :cond_23

    .line 916
    .line 917
    goto :goto_17

    .line 918
    :cond_23
    iget-object v7, v7, Lyg5;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 921
    .line 922
    if-nez v7, :cond_24

    .line 923
    .line 924
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_17

    .line 928
    :cond_24
    iget-object v7, v8, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 929
    .line 930
    iget-object v9, v8, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-nez v9, :cond_25

    .line 937
    .line 938
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/y;->J(I)Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-eqz v6, :cond_22

    .line 943
    .line 944
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_25
    iget-object v4, v8, Landroidx/fragment/app/f0;->a:Lsag;

    .line 949
    .line 950
    sget-object v7, Lsag;->d:Lsag;

    .line 951
    .line 952
    if-ne v4, v7, :cond_26

    .line 953
    .line 954
    const/4 v7, 0x0

    .line 955
    iput-boolean v7, v8, Landroidx/fragment/app/f0;->i:Z

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_26
    const/4 v7, 0x0

    .line 959
    :goto_18
    new-instance v4, Landroidx/fragment/app/e;

    .line 960
    .line 961
    invoke-direct {v4, v6}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/d;)V

    .line 962
    .line 963
    .line 964
    iget-object v6, v8, Landroidx/fragment/app/f0;->j:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move/from16 v4, v17

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_27
    const/4 v7, 0x0

    .line 973
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    move v15, v7

    .line 978
    :cond_28
    :goto_19
    if-ge v15, v0, :cond_2b

    .line 979
    .line 980
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    add-int/lit8 v15, v15, 0x1

    .line 985
    .line 986
    check-cast v3, Landroidx/fragment/app/d;

    .line 987
    .line 988
    iget-object v5, v3, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 989
    .line 990
    iget-object v6, v5, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 991
    .line 992
    if-nez v2, :cond_29

    .line 993
    .line 994
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/y;->J(I)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_28

    .line 999
    .line 1000
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    goto :goto_19

    .line 1004
    :cond_29
    if-eqz v4, :cond_2a

    .line 1005
    .line 1006
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/y;->J(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_28

    .line 1011
    .line 1012
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_2a
    new-instance v6, Landroidx/fragment/app/c;

    .line 1017
    .line 1018
    invoke-direct {v6, v3}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/d;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v3, v5, Landroidx/fragment/app/f0;->j:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_19

    .line 1027
    :cond_2b
    return-void
.end method
