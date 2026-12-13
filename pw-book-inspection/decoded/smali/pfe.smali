.class public final synthetic Lpfe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lp8e;ZZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lpfe;->a:B

    iput-object p1, p0, Lpfe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpfe;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lpfe;->d:Z

    iput-boolean p4, p0, Lpfe;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjrc;ZLjrc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpfe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpfe;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lpfe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpfe;->e:Z

    .line 12
    .line 13
    iput-object p4, p0, Lpfe;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpfe;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lpfe;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lpfe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljrc;

    .line 13
    .line 14
    iget-object v1, v3, Ljrc;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v2, Ljrc;

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    check-cast v4, Lzbe;

    .line 21
    .line 22
    iget-boolean v5, v0, Lpfe;->d:Z

    .line 23
    .line 24
    iget-boolean v0, v0, Lpfe;->e:Z

    .line 25
    .line 26
    const/16 v6, 0xa

    .line 27
    .line 28
    if-eqz v5, :cond_6

    .line 29
    .line 30
    iget-object v5, v3, Ljrc;->p:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    iget-object v7, v4, Lzbe;->A0:Ljava/util/List;

    .line 42
    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move-object v10, v9

    .line 63
    check-cast v10, Ljrc;

    .line 64
    .line 65
    iget-object v11, v10, Ljrc;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_1

    .line 72
    .line 73
    iget-object v10, v10, Ljrc;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v8, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v6, 0x0

    .line 101
    :goto_1
    if-ge v6, v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    check-cast v7, Ljrc;

    .line 110
    .line 111
    iget-object v9, v7, Ljrc;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    move-object v7, v2

    .line 120
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_5
    :goto_2
    move-object/from16 v80, v0

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    :goto_3
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, v4, Lzbe;->A0:Ljava/util/List;

    .line 138
    .line 139
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v0, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljrc;

    .line 163
    .line 164
    iget-object v7, v6, Ljrc;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    move-object v6, v2

    .line 173
    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move-object/from16 v80, v5

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, v4, Lzbe;->A0:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_2

    .line 191
    :goto_5
    iget-object v0, v3, Ljrc;->h:Ljava/lang/String;

    .line 192
    .line 193
    const-string v1, "note"

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    :goto_6
    move-object/from16 v78, v2

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v2, 0x0

    .line 205
    goto :goto_6

    .line 206
    :goto_7
    const/16 v107, -0x5801

    .line 207
    .line 208
    const/16 v108, 0x1ff

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    const/16 v36, 0x0

    .line 262
    .line 263
    const/16 v37, 0x0

    .line 264
    .line 265
    const/16 v38, 0x0

    .line 266
    .line 267
    const/16 v39, 0x0

    .line 268
    .line 269
    const/16 v40, 0x0

    .line 270
    .line 271
    const/16 v41, 0x0

    .line 272
    .line 273
    const/16 v42, 0x0

    .line 274
    .line 275
    const/16 v43, 0x0

    .line 276
    .line 277
    const/16 v44, 0x0

    .line 278
    .line 279
    const/16 v45, 0x0

    .line 280
    .line 281
    const/16 v46, 0x0

    .line 282
    .line 283
    const-wide/16 v47, 0x0

    .line 284
    .line 285
    const/16 v49, 0x0

    .line 286
    .line 287
    const/16 v50, 0x0

    .line 288
    .line 289
    const/16 v51, 0x0

    .line 290
    .line 291
    const/16 v52, 0x0

    .line 292
    .line 293
    const/16 v53, 0x0

    .line 294
    .line 295
    const/16 v54, 0x0

    .line 296
    .line 297
    const/16 v55, 0x0

    .line 298
    .line 299
    const/16 v56, 0x0

    .line 300
    .line 301
    const/16 v57, 0x0

    .line 302
    .line 303
    const/16 v58, 0x0

    .line 304
    .line 305
    const/16 v59, 0x0

    .line 306
    .line 307
    const/16 v60, 0x0

    .line 308
    .line 309
    const/16 v61, 0x0

    .line 310
    .line 311
    const/16 v62, 0x0

    .line 312
    .line 313
    const/16 v63, 0x0

    .line 314
    .line 315
    const/16 v64, 0x0

    .line 316
    .line 317
    const/16 v65, 0x0

    .line 318
    .line 319
    const/16 v66, 0x0

    .line 320
    .line 321
    const/16 v67, 0x0

    .line 322
    .line 323
    const/16 v68, 0x0

    .line 324
    .line 325
    const/16 v69, 0x0

    .line 326
    .line 327
    const/16 v70, 0x0

    .line 328
    .line 329
    const/16 v71, 0x0

    .line 330
    .line 331
    const/16 v72, 0x0

    .line 332
    .line 333
    const/16 v73, 0x0

    .line 334
    .line 335
    const/16 v74, 0x0

    .line 336
    .line 337
    const/16 v75, 0x0

    .line 338
    .line 339
    const/16 v76, 0x0

    .line 340
    .line 341
    const/16 v77, 0x1

    .line 342
    .line 343
    const/16 v79, 0x0

    .line 344
    .line 345
    const/16 v81, 0x0

    .line 346
    .line 347
    const/16 v82, 0x0

    .line 348
    .line 349
    const/16 v83, 0x0

    .line 350
    .line 351
    const/16 v84, 0x0

    .line 352
    .line 353
    const/16 v85, 0x0

    .line 354
    .line 355
    const/16 v86, 0x0

    .line 356
    .line 357
    const/16 v87, 0x0

    .line 358
    .line 359
    const/16 v88, 0x0

    .line 360
    .line 361
    const/16 v89, 0x0

    .line 362
    .line 363
    const/16 v90, 0x0

    .line 364
    .line 365
    const/16 v91, 0x0

    .line 366
    .line 367
    const/16 v92, 0x0

    .line 368
    .line 369
    const/16 v93, 0x0

    .line 370
    .line 371
    const/16 v94, 0x0

    .line 372
    .line 373
    const/16 v95, 0x0

    .line 374
    .line 375
    const/16 v96, 0x0

    .line 376
    .line 377
    const/16 v97, 0x0

    .line 378
    .line 379
    const/16 v98, 0x0

    .line 380
    .line 381
    const/16 v99, 0x0

    .line 382
    .line 383
    const/16 v100, 0x0

    .line 384
    .line 385
    const/16 v101, 0x0

    .line 386
    .line 387
    const/16 v102, 0x0

    .line 388
    .line 389
    const/16 v103, 0x0

    .line 390
    .line 391
    const/16 v104, 0x0

    .line 392
    .line 393
    const/16 v105, -0x1

    .line 394
    .line 395
    const/16 v106, -0x1

    .line 396
    .line 397
    invoke-static/range {v4 .. v108}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_0
    move-object/from16 v77, v3

    .line 403
    .line 404
    check-cast v77, Ljava/util/List;

    .line 405
    .line 406
    check-cast v2, Lp8e;

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Lzbe;

    .line 411
    .line 412
    invoke-interface/range {v77 .. v77}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v78

    .line 416
    iget-object v2, v2, Lp8e;->a:Ljava/lang/String;

    .line 417
    .line 418
    const v104, -0x2308c001

    .line 419
    .line 420
    .line 421
    const/16 v105, 0x1ff

    .line 422
    .line 423
    move-object/from16 v81, v2

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    const/4 v4, 0x0

    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    const/16 v29, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    const/16 v31, 0x0

    .line 469
    .line 470
    const/16 v32, 0x0

    .line 471
    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    const/16 v34, 0x0

    .line 475
    .line 476
    const/16 v35, 0x0

    .line 477
    .line 478
    const/16 v36, 0x0

    .line 479
    .line 480
    const/16 v37, 0x0

    .line 481
    .line 482
    const/16 v38, 0x0

    .line 483
    .line 484
    const/16 v39, 0x0

    .line 485
    .line 486
    const/16 v40, 0x0

    .line 487
    .line 488
    const/16 v41, 0x0

    .line 489
    .line 490
    const/16 v42, 0x0

    .line 491
    .line 492
    const/16 v43, 0x0

    .line 493
    .line 494
    const-wide/16 v44, 0x0

    .line 495
    .line 496
    const/16 v46, 0x0

    .line 497
    .line 498
    const/16 v47, 0x0

    .line 499
    .line 500
    const/16 v48, 0x0

    .line 501
    .line 502
    const/16 v49, 0x0

    .line 503
    .line 504
    const/16 v50, 0x0

    .line 505
    .line 506
    const/16 v51, 0x0

    .line 507
    .line 508
    const/16 v52, 0x0

    .line 509
    .line 510
    const/16 v53, 0x0

    .line 511
    .line 512
    const/16 v54, 0x0

    .line 513
    .line 514
    const/16 v55, 0x0

    .line 515
    .line 516
    const/16 v56, 0x0

    .line 517
    .line 518
    const/16 v57, 0x0

    .line 519
    .line 520
    const/16 v58, 0x0

    .line 521
    .line 522
    const/16 v59, 0x0

    .line 523
    .line 524
    const/16 v60, 0x0

    .line 525
    .line 526
    const/16 v61, 0x0

    .line 527
    .line 528
    const/16 v62, 0x0

    .line 529
    .line 530
    const/16 v63, 0x0

    .line 531
    .line 532
    const/16 v64, 0x0

    .line 533
    .line 534
    const/16 v65, 0x0

    .line 535
    .line 536
    const/16 v66, 0x0

    .line 537
    .line 538
    const/16 v67, 0x0

    .line 539
    .line 540
    const/16 v68, 0x0

    .line 541
    .line 542
    const/16 v69, 0x0

    .line 543
    .line 544
    const/16 v70, 0x0

    .line 545
    .line 546
    const/16 v71, 0x0

    .line 547
    .line 548
    const/16 v72, 0x0

    .line 549
    .line 550
    const/16 v73, 0x0

    .line 551
    .line 552
    const/16 v74, 0x0

    .line 553
    .line 554
    const/16 v75, 0x0

    .line 555
    .line 556
    const/16 v76, 0x0

    .line 557
    .line 558
    const/16 v79, 0x0

    .line 559
    .line 560
    const/16 v80, 0x0

    .line 561
    .line 562
    const/16 v82, 0x0

    .line 563
    .line 564
    const/16 v83, 0x0

    .line 565
    .line 566
    const/16 v84, 0x0

    .line 567
    .line 568
    const/16 v85, 0x0

    .line 569
    .line 570
    const/16 v88, 0x0

    .line 571
    .line 572
    const/16 v89, 0x0

    .line 573
    .line 574
    const/16 v90, 0x0

    .line 575
    .line 576
    const/16 v91, 0x0

    .line 577
    .line 578
    const/16 v92, 0x0

    .line 579
    .line 580
    const/16 v93, 0x0

    .line 581
    .line 582
    const/16 v94, 0x0

    .line 583
    .line 584
    const/16 v95, 0x0

    .line 585
    .line 586
    const/16 v96, 0x0

    .line 587
    .line 588
    const/16 v97, 0x0

    .line 589
    .line 590
    const/16 v98, 0x0

    .line 591
    .line 592
    const/16 v99, 0x0

    .line 593
    .line 594
    const/16 v100, 0x0

    .line 595
    .line 596
    const/16 v101, 0x0

    .line 597
    .line 598
    const/16 v102, -0x11

    .line 599
    .line 600
    const/16 v103, -0x1

    .line 601
    .line 602
    iget-boolean v2, v0, Lpfe;->d:Z

    .line 603
    .line 604
    iget-boolean v0, v0, Lpfe;->e:Z

    .line 605
    .line 606
    move/from16 v87, v0

    .line 607
    .line 608
    move/from16 v86, v2

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    invoke-static/range {v1 .. v105}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_1
    move-object/from16 v77, v3

    .line 617
    .line 618
    check-cast v77, Ljava/util/List;

    .line 619
    .line 620
    check-cast v2, Lp8e;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lzbe;

    .line 625
    .line 626
    invoke-interface/range {v77 .. v77}, Ljava/util/List;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v78

    .line 630
    iget-object v2, v2, Lp8e;->a:Ljava/lang/String;

    .line 631
    .line 632
    const v104, -0x2308c001

    .line 633
    .line 634
    .line 635
    const/16 v105, 0x1ff

    .line 636
    .line 637
    move-object/from16 v81, v2

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    const/4 v7, 0x0

    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const/16 v26, 0x0

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    const/16 v34, 0x0

    .line 689
    .line 690
    const/16 v35, 0x0

    .line 691
    .line 692
    const/16 v36, 0x0

    .line 693
    .line 694
    const/16 v37, 0x0

    .line 695
    .line 696
    const/16 v38, 0x0

    .line 697
    .line 698
    const/16 v39, 0x0

    .line 699
    .line 700
    const/16 v40, 0x0

    .line 701
    .line 702
    const/16 v41, 0x0

    .line 703
    .line 704
    const/16 v42, 0x0

    .line 705
    .line 706
    const/16 v43, 0x0

    .line 707
    .line 708
    const-wide/16 v44, 0x0

    .line 709
    .line 710
    const/16 v46, 0x0

    .line 711
    .line 712
    const/16 v47, 0x0

    .line 713
    .line 714
    const/16 v48, 0x0

    .line 715
    .line 716
    const/16 v49, 0x0

    .line 717
    .line 718
    const/16 v50, 0x0

    .line 719
    .line 720
    const/16 v51, 0x0

    .line 721
    .line 722
    const/16 v52, 0x0

    .line 723
    .line 724
    const/16 v53, 0x0

    .line 725
    .line 726
    const/16 v54, 0x0

    .line 727
    .line 728
    const/16 v55, 0x0

    .line 729
    .line 730
    const/16 v56, 0x0

    .line 731
    .line 732
    const/16 v57, 0x0

    .line 733
    .line 734
    const/16 v58, 0x0

    .line 735
    .line 736
    const/16 v59, 0x0

    .line 737
    .line 738
    const/16 v60, 0x0

    .line 739
    .line 740
    const/16 v61, 0x0

    .line 741
    .line 742
    const/16 v62, 0x0

    .line 743
    .line 744
    const/16 v63, 0x0

    .line 745
    .line 746
    const/16 v64, 0x0

    .line 747
    .line 748
    const/16 v65, 0x0

    .line 749
    .line 750
    const/16 v66, 0x0

    .line 751
    .line 752
    const/16 v67, 0x0

    .line 753
    .line 754
    const/16 v68, 0x0

    .line 755
    .line 756
    const/16 v69, 0x0

    .line 757
    .line 758
    const/16 v70, 0x0

    .line 759
    .line 760
    const/16 v71, 0x0

    .line 761
    .line 762
    const/16 v72, 0x0

    .line 763
    .line 764
    const/16 v73, 0x0

    .line 765
    .line 766
    const/16 v74, 0x0

    .line 767
    .line 768
    const/16 v75, 0x0

    .line 769
    .line 770
    const/16 v76, 0x0

    .line 771
    .line 772
    const/16 v79, 0x0

    .line 773
    .line 774
    const/16 v80, 0x0

    .line 775
    .line 776
    const/16 v82, 0x0

    .line 777
    .line 778
    const/16 v83, 0x0

    .line 779
    .line 780
    const/16 v84, 0x0

    .line 781
    .line 782
    const/16 v85, 0x0

    .line 783
    .line 784
    const/16 v88, 0x0

    .line 785
    .line 786
    const/16 v89, 0x0

    .line 787
    .line 788
    const/16 v90, 0x0

    .line 789
    .line 790
    const/16 v91, 0x0

    .line 791
    .line 792
    const/16 v92, 0x0

    .line 793
    .line 794
    const/16 v93, 0x0

    .line 795
    .line 796
    const/16 v94, 0x0

    .line 797
    .line 798
    const/16 v95, 0x0

    .line 799
    .line 800
    const/16 v96, 0x0

    .line 801
    .line 802
    const/16 v97, 0x0

    .line 803
    .line 804
    const/16 v98, 0x0

    .line 805
    .line 806
    const/16 v99, 0x0

    .line 807
    .line 808
    const/16 v100, 0x0

    .line 809
    .line 810
    const/16 v101, 0x0

    .line 811
    .line 812
    const/16 v102, -0x1

    .line 813
    .line 814
    const/16 v103, -0x1

    .line 815
    .line 816
    iget-boolean v2, v0, Lpfe;->d:Z

    .line 817
    .line 818
    iget-boolean v0, v0, Lpfe;->e:Z

    .line 819
    .line 820
    move/from16 v87, v0

    .line 821
    .line 822
    move/from16 v86, v2

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    invoke-static/range {v1 .. v105}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
