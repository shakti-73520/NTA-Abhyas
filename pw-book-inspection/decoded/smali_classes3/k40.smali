.class public final synthetic Lk40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk40;->a:B

    .line 2
    .line 3
    iput p1, p0, Lk40;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lk40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lk40;->a:B

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    iput p2, p0, Lk40;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk40;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, v0, Lk40;->b:I

    .line 9
    .line 10
    iget-object v6, v0, Lk40;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Ljava/util/Collection;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v5, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v6, Lse9;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lgg9;

    .line 35
    .line 36
    iget-object v1, v6, Lse9;->a:Lsu4;

    .line 37
    .line 38
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_0
    invoke-static {v2}, Lgcc;->o(Lt5g;)Lt5g;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v2, v6, v4}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lgg9;->a:I

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    .line 65
    .line 66
    add-int v2, v5, v3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lgg9;->a(I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    move-object v1, v6

    .line 78
    check-cast v1, Lck3;

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lj85;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-ne v5, v2, :cond_3

    .line 88
    .line 89
    move v8, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v8, v3

    .line 92
    :goto_1
    if-ne v5, v2, :cond_4

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v6, 0xe

    .line 96
    .line 97
    const-string v2, "books/all-purchased-books"

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    move-object v9, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object v1, v0, Lj85;->c:Lvk0;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    const/16 v60, -0x20f

    .line 111
    .line 112
    const v61, 0x1ffff

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const/16 v30, 0x0

    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    const/16 v32, 0x0

    .line 155
    .line 156
    const/16 v33, 0x0

    .line 157
    .line 158
    const/16 v34, 0x0

    .line 159
    .line 160
    const-wide/16 v35, 0x0

    .line 161
    .line 162
    const/16 v37, 0x0

    .line 163
    .line 164
    const/16 v38, 0x0

    .line 165
    .line 166
    const/16 v39, 0x0

    .line 167
    .line 168
    const/16 v40, 0x0

    .line 169
    .line 170
    const/16 v41, 0x0

    .line 171
    .line 172
    const-wide/16 v42, 0x0

    .line 173
    .line 174
    const/16 v44, 0x0

    .line 175
    .line 176
    const-wide/16 v45, 0x0

    .line 177
    .line 178
    const-wide/16 v47, 0x0

    .line 179
    .line 180
    const/16 v49, 0x0

    .line 181
    .line 182
    const/16 v50, 0x0

    .line 183
    .line 184
    const/16 v51, 0x0

    .line 185
    .line 186
    const/16 v52, 0x0

    .line 187
    .line 188
    const-wide/16 v53, 0x0

    .line 189
    .line 190
    const/16 v55, 0x0

    .line 191
    .line 192
    const/16 v56, 0x0

    .line 193
    .line 194
    const/16 v57, 0x0

    .line 195
    .line 196
    const/16 v58, 0x0

    .line 197
    .line 198
    const/16 v59, 0x0

    .line 199
    .line 200
    move-object v6, v0

    .line 201
    invoke-static/range {v6 .. v61}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_2
    move-object/from16 v30, v6

    .line 207
    .line 208
    check-cast v30, Ljava/util/ArrayList;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lft1;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v28, Lyt5;->a:Lyt5;

    .line 218
    .line 219
    sget-object v31, Lzt5;->a:Lzt5;

    .line 220
    .line 221
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const v38, 0x7ffffff

    .line 225
    .line 226
    .line 227
    const/16 v39, 0x3f

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    iget v0, v0, Lk40;->b:I

    .line 266
    .line 267
    const-string v29, ""

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const/16 v35, 0x0

    .line 276
    .line 277
    const/16 v36, 0x0

    .line 278
    .line 279
    const/16 v37, 0x0

    .line 280
    .line 281
    move/from16 v27, v0

    .line 282
    .line 283
    invoke-static/range {v1 .. v39}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_3
    check-cast v6, Lmb1;

    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lic9;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Lic9;->n()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    const/16 v7, 0x20

    .line 302
    .line 303
    shr-long/2addr v1, v7

    .line 304
    long-to-int v1, v1

    .line 305
    if-le v1, v5, :cond_5

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    move v5, v1

    .line 309
    :goto_4
    invoke-interface {v0}, Lic9;->n()J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    const-wide v8, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long/2addr v1, v8

    .line 319
    long-to-int v1, v1

    .line 320
    int-to-long v10, v5

    .line 321
    shl-long/2addr v10, v7

    .line 322
    int-to-long v1, v1

    .line 323
    and-long/2addr v1, v8

    .line 324
    or-long/2addr v1, v10

    .line 325
    invoke-virtual {v6}, Lmb1;->getBalloon()Lib1;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    shr-long v10, v1, v7

    .line 330
    .line 331
    long-to-int v7, v10

    .line 332
    and-long/2addr v1, v8

    .line 333
    long-to-int v1, v1

    .line 334
    iget-object v2, v5, Lib1;->c:Lsi6;

    .line 335
    .line 336
    iget-object v5, v5, Lib1;->b:Lfb1;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    if-gtz v7, :cond_7

    .line 342
    .line 343
    const/high16 v5, -0x80000000

    .line 344
    .line 345
    if-ne v7, v5, :cond_6

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    const-string v0, "The width of the balloon must bigger than zero."

    .line 349
    .line 350
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_7
    :goto_5
    iget-object v5, v2, Lsi6;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 357
    .line 358
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 363
    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    iget-object v2, v2, Lsi6;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_9

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 383
    .line 384
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_8
    invoke-static {v8}, Lte3;->h(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v3, "Index: 0, Size: "

    .line 403
    .line 404
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_a
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_b

    .line 423
    .line 424
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 425
    .line 426
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 427
    .line 428
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Lmb1;->getBalloonLayoutInfo$balloon_compose_release()Lkwa;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v3, Lac1;

    .line 436
    .line 437
    const-wide/16 v4, 0x0

    .line 438
    .line 439
    invoke-interface {v0, v4, v5}, Lic9;->f(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    invoke-static {v8, v9}, Lyqb;->e(J)F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-interface {v0, v4, v5}, Lic9;->f(J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    invoke-static {v4, v5}, Lyqb;->f(J)F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-direct {v3, v6, v7, v1, v0}, Lac1;-><init>(FIIF)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v2, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_b
    invoke-static {v8}, Lte3;->h(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_7
    return-object v4

    .line 468
    :pswitch_4
    check-cast v6, Ljava/lang/Long;

    .line 469
    .line 470
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lvqg;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    add-int/2addr v5, v2

    .line 478
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    invoke-interface {v0, v5, v1, v2}, Lvqg;->i(IJ)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
