.class public final synthetic Lta4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lta4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lta4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lta4;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lq6b;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lta4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lta4;->b:Z

    .line 10
    .line 11
    iput-object p2, p0, Lta4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lta4;->a:B

    iput-boolean p1, p0, Lta4;->b:Z

    iput-object p2, p0, Lta4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lta4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 112

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lta4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lta4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lta4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v0, v0, Lta4;->b:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ljrc;

    .line 18
    .line 19
    iget-object v1, v6, Ljrc;->p:Ljava/util/List;

    .line 20
    .line 21
    check-cast v5, Ljrc;

    .line 22
    .line 23
    iget-object v3, v5, Ljrc;->a:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    check-cast v7, Lzbe;

    .line 28
    .line 29
    const/16 v8, 0xa

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v0, v7, Lzbe;->A0:Ljava/util/List;

    .line 43
    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move-object v11, v10

    .line 64
    check-cast v11, Ljrc;

    .line 65
    .line 66
    iget-object v12, v11, Ljrc;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v12, :cond_2

    .line 69
    .line 70
    iget-object v12, v11, Ljrc;->a:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-nez v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v9, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_1
    if-ge v4, v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    check-cast v8, Ljrc;

    .line 104
    .line 105
    iget-object v10, v8, Ljrc;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    move-object v8, v5

    .line 114
    :cond_4
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move-object/from16 v83, v0

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_2
    iget-object v0, v7, Lzbe;->A0:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v0, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljrc;

    .line 147
    .line 148
    iget-object v8, v4, Ljrc;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    move-object v4, v5

    .line 157
    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-object/from16 v83, v1

    .line 162
    .line 163
    :goto_4
    iget-object v0, v6, Ljrc;->h:Ljava/lang/String;

    .line 164
    .line 165
    const-string v1, "note"

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    move-object/from16 v81, v5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-object/from16 v81, v2

    .line 177
    .line 178
    :goto_5
    const/16 v110, -0x5801

    .line 179
    .line 180
    const/16 v111, 0x1ff

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    const/16 v31, 0x0

    .line 221
    .line 222
    const/16 v32, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    const/16 v35, 0x0

    .line 229
    .line 230
    const/16 v36, 0x0

    .line 231
    .line 232
    const/16 v37, 0x0

    .line 233
    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    const/16 v39, 0x0

    .line 237
    .line 238
    const/16 v40, 0x0

    .line 239
    .line 240
    const/16 v41, 0x0

    .line 241
    .line 242
    const/16 v42, 0x0

    .line 243
    .line 244
    const/16 v43, 0x0

    .line 245
    .line 246
    const/16 v44, 0x0

    .line 247
    .line 248
    const/16 v45, 0x0

    .line 249
    .line 250
    const/16 v46, 0x0

    .line 251
    .line 252
    const/16 v47, 0x0

    .line 253
    .line 254
    const/16 v48, 0x0

    .line 255
    .line 256
    const/16 v49, 0x0

    .line 257
    .line 258
    const-wide/16 v50, 0x0

    .line 259
    .line 260
    const/16 v52, 0x0

    .line 261
    .line 262
    const/16 v53, 0x0

    .line 263
    .line 264
    const/16 v54, 0x0

    .line 265
    .line 266
    const/16 v55, 0x0

    .line 267
    .line 268
    const/16 v56, 0x0

    .line 269
    .line 270
    const/16 v57, 0x0

    .line 271
    .line 272
    const/16 v58, 0x0

    .line 273
    .line 274
    const/16 v59, 0x0

    .line 275
    .line 276
    const/16 v60, 0x0

    .line 277
    .line 278
    const/16 v61, 0x0

    .line 279
    .line 280
    const/16 v62, 0x0

    .line 281
    .line 282
    const/16 v63, 0x0

    .line 283
    .line 284
    const/16 v64, 0x0

    .line 285
    .line 286
    const/16 v65, 0x0

    .line 287
    .line 288
    const/16 v66, 0x0

    .line 289
    .line 290
    const/16 v67, 0x0

    .line 291
    .line 292
    const/16 v68, 0x0

    .line 293
    .line 294
    const/16 v69, 0x0

    .line 295
    .line 296
    const/16 v70, 0x0

    .line 297
    .line 298
    const/16 v71, 0x0

    .line 299
    .line 300
    const/16 v72, 0x0

    .line 301
    .line 302
    const/16 v73, 0x0

    .line 303
    .line 304
    const/16 v74, 0x0

    .line 305
    .line 306
    const/16 v75, 0x0

    .line 307
    .line 308
    const/16 v76, 0x0

    .line 309
    .line 310
    const/16 v77, 0x0

    .line 311
    .line 312
    const/16 v78, 0x0

    .line 313
    .line 314
    const/16 v79, 0x0

    .line 315
    .line 316
    const/16 v80, 0x1

    .line 317
    .line 318
    const/16 v82, 0x0

    .line 319
    .line 320
    const/16 v84, 0x0

    .line 321
    .line 322
    const/16 v85, 0x0

    .line 323
    .line 324
    const/16 v86, 0x0

    .line 325
    .line 326
    const/16 v87, 0x0

    .line 327
    .line 328
    const/16 v88, 0x0

    .line 329
    .line 330
    const/16 v89, 0x0

    .line 331
    .line 332
    const/16 v90, 0x0

    .line 333
    .line 334
    const/16 v91, 0x0

    .line 335
    .line 336
    const/16 v92, 0x0

    .line 337
    .line 338
    const/16 v93, 0x0

    .line 339
    .line 340
    const/16 v94, 0x0

    .line 341
    .line 342
    const/16 v95, 0x0

    .line 343
    .line 344
    const/16 v96, 0x0

    .line 345
    .line 346
    const/16 v97, 0x0

    .line 347
    .line 348
    const/16 v98, 0x0

    .line 349
    .line 350
    const/16 v99, 0x0

    .line 351
    .line 352
    const/16 v100, 0x0

    .line 353
    .line 354
    const/16 v101, 0x0

    .line 355
    .line 356
    const/16 v102, 0x0

    .line 357
    .line 358
    const/16 v103, 0x0

    .line 359
    .line 360
    const/16 v104, 0x0

    .line 361
    .line 362
    const/16 v105, 0x0

    .line 363
    .line 364
    const/16 v106, 0x0

    .line 365
    .line 366
    const/16 v107, 0x0

    .line 367
    .line 368
    const/16 v108, -0x1

    .line 369
    .line 370
    const/16 v109, -0x1

    .line 371
    .line 372
    invoke-static/range {v7 .. v111}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_0
    check-cast v6, Lyfe;

    .line 378
    .line 379
    check-cast v5, Lvk0;

    .line 380
    .line 381
    move-object/from16 v7, p1

    .line 382
    .line 383
    check-cast v7, Lzbe;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    iget-boolean v1, v6, Lyfe;->Y:Z

    .line 391
    .line 392
    if-nez v1, :cond_a

    .line 393
    .line 394
    move-object v12, v5

    .line 395
    goto :goto_6

    .line 396
    :cond_a
    move-object v12, v2

    .line 397
    :goto_6
    if-eqz v0, :cond_b

    .line 398
    .line 399
    iget-boolean v0, v6, Lyfe;->Y:Z

    .line 400
    .line 401
    if-nez v0, :cond_b

    .line 402
    .line 403
    iget-object v0, v6, Lyfe;->y:Lzn6;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const-string v0, "read_chapter_aux_failures_fatal"

    .line 409
    .line 410
    invoke-static {v0}, Lzn6;->a(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    iget-object v0, v5, Lvk0;->b:Ljava/lang/String;

    .line 417
    .line 418
    const-string v1, "fetch_interactive_features_failed:"

    .line 419
    .line 420
    invoke-static {v1, v0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :cond_b
    move-object v9, v2

    .line 425
    const/16 v110, -0x1

    .line 426
    .line 427
    const/16 v111, 0x1ff

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const/16 v33, 0x0

    .line 470
    .line 471
    const/16 v34, 0x0

    .line 472
    .line 473
    const/16 v35, 0x0

    .line 474
    .line 475
    const/16 v36, 0x0

    .line 476
    .line 477
    const/16 v37, 0x0

    .line 478
    .line 479
    const/16 v38, 0x0

    .line 480
    .line 481
    const/16 v39, 0x0

    .line 482
    .line 483
    const/16 v40, 0x0

    .line 484
    .line 485
    const/16 v41, 0x0

    .line 486
    .line 487
    const/16 v42, 0x0

    .line 488
    .line 489
    const/16 v43, 0x0

    .line 490
    .line 491
    const/16 v44, 0x0

    .line 492
    .line 493
    const/16 v45, 0x0

    .line 494
    .line 495
    const/16 v46, 0x0

    .line 496
    .line 497
    const/16 v47, 0x0

    .line 498
    .line 499
    const/16 v48, 0x0

    .line 500
    .line 501
    const/16 v49, 0x0

    .line 502
    .line 503
    const-wide/16 v50, 0x0

    .line 504
    .line 505
    const/16 v52, 0x0

    .line 506
    .line 507
    const/16 v53, 0x0

    .line 508
    .line 509
    const/16 v54, 0x0

    .line 510
    .line 511
    const/16 v55, 0x0

    .line 512
    .line 513
    const/16 v56, 0x0

    .line 514
    .line 515
    const/16 v57, 0x0

    .line 516
    .line 517
    const/16 v58, 0x0

    .line 518
    .line 519
    const/16 v59, 0x0

    .line 520
    .line 521
    const/16 v60, 0x0

    .line 522
    .line 523
    const/16 v61, 0x0

    .line 524
    .line 525
    const/16 v62, 0x0

    .line 526
    .line 527
    const/16 v63, 0x0

    .line 528
    .line 529
    const/16 v64, 0x0

    .line 530
    .line 531
    const/16 v65, 0x0

    .line 532
    .line 533
    const/16 v66, 0x0

    .line 534
    .line 535
    const/16 v67, 0x0

    .line 536
    .line 537
    const/16 v68, 0x0

    .line 538
    .line 539
    const/16 v69, 0x0

    .line 540
    .line 541
    const/16 v70, 0x0

    .line 542
    .line 543
    const/16 v71, 0x0

    .line 544
    .line 545
    const/16 v72, 0x0

    .line 546
    .line 547
    const/16 v73, 0x0

    .line 548
    .line 549
    const/16 v74, 0x0

    .line 550
    .line 551
    const/16 v75, 0x0

    .line 552
    .line 553
    const/16 v76, 0x0

    .line 554
    .line 555
    const/16 v77, 0x0

    .line 556
    .line 557
    const/16 v78, 0x0

    .line 558
    .line 559
    const/16 v79, 0x0

    .line 560
    .line 561
    const/16 v80, 0x0

    .line 562
    .line 563
    const/16 v81, 0x0

    .line 564
    .line 565
    const/16 v82, 0x0

    .line 566
    .line 567
    const/16 v83, 0x0

    .line 568
    .line 569
    const/16 v84, 0x0

    .line 570
    .line 571
    const/16 v85, 0x0

    .line 572
    .line 573
    const/16 v86, 0x0

    .line 574
    .line 575
    const/16 v87, 0x0

    .line 576
    .line 577
    const/16 v88, 0x0

    .line 578
    .line 579
    const/16 v89, 0x0

    .line 580
    .line 581
    const/16 v90, 0x0

    .line 582
    .line 583
    const/16 v91, 0x0

    .line 584
    .line 585
    const/16 v92, 0x0

    .line 586
    .line 587
    const/16 v93, 0x0

    .line 588
    .line 589
    const/16 v94, 0x0

    .line 590
    .line 591
    const/16 v95, 0x0

    .line 592
    .line 593
    const/16 v96, 0x0

    .line 594
    .line 595
    const/16 v97, 0x0

    .line 596
    .line 597
    const/16 v98, 0x0

    .line 598
    .line 599
    const/16 v99, 0x0

    .line 600
    .line 601
    const/16 v100, 0x0

    .line 602
    .line 603
    const/16 v101, 0x0

    .line 604
    .line 605
    const/16 v102, 0x0

    .line 606
    .line 607
    const/16 v103, 0x0

    .line 608
    .line 609
    const/16 v104, 0x0

    .line 610
    .line 611
    const/16 v105, 0x0

    .line 612
    .line 613
    const/16 v106, 0x0

    .line 614
    .line 615
    const/16 v107, 0x0

    .line 616
    .line 617
    const/16 v108, -0x423

    .line 618
    .line 619
    const/16 v109, -0x1

    .line 620
    .line 621
    invoke-static/range {v7 .. v111}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_1
    check-cast v6, Landroid/view/Window;

    .line 627
    .line 628
    check-cast v5, Landroid/view/View;

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lud5;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v1, Lg1g;

    .line 638
    .line 639
    invoke-direct {v1, v6, v5}, Lg1g;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v1, Lg1g;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Lxzb;

    .line 645
    .line 646
    invoke-virtual {v2}, Lxzb;->s()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v1, v0}, Lg1g;->c(Z)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Lppb;

    .line 654
    .line 655
    invoke-direct {v0, v1, v2}, Lppb;-><init>(Lg1g;Z)V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_2
    check-cast v6, Lyfc;

    .line 660
    .line 661
    check-cast v5, Ls74;

    .line 662
    .line 663
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Lipf;

    .line 666
    .line 667
    if-eqz v0, :cond_c

    .line 668
    .line 669
    new-instance v0, Lgfc;

    .line 670
    .line 671
    invoke-direct {v0, v6, v5, v4}, Lgfc;-><init>(Lyfc;Ls74;B)V

    .line 672
    .line 673
    .line 674
    sget-object v4, Lfpf;->a:[Lqw8;

    .line 675
    .line 676
    sget-object v4, Lrof;->y:Lhpf;

    .line 677
    .line 678
    new-instance v7, La5;

    .line 679
    .line 680
    invoke-direct {v7, v2, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v1, v4, v7}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lgfc;

    .line 687
    .line 688
    invoke-direct {v0, v6, v5, v3}, Lgfc;-><init>(Lyfc;Ls74;B)V

    .line 689
    .line 690
    .line 691
    sget-object v3, Lrof;->A:Lhpf;

    .line 692
    .line 693
    new-instance v4, La5;

    .line 694
    .line 695
    invoke-direct {v4, v2, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1, v3, v4}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_c
    new-instance v0, Lgfc;

    .line 703
    .line 704
    const/4 v3, 0x2

    .line 705
    invoke-direct {v0, v6, v5, v3}, Lgfc;-><init>(Lyfc;Ls74;B)V

    .line 706
    .line 707
    .line 708
    sget-object v3, Lfpf;->a:[Lqw8;

    .line 709
    .line 710
    sget-object v3, Lrof;->z:Lhpf;

    .line 711
    .line 712
    new-instance v4, La5;

    .line 713
    .line 714
    invoke-direct {v4, v2, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1, v3, v4}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v0, Lgfc;

    .line 721
    .line 722
    const/4 v3, 0x3

    .line 723
    invoke-direct {v0, v6, v5, v3}, Lgfc;-><init>(Lyfc;Ls74;B)V

    .line 724
    .line 725
    .line 726
    sget-object v3, Lrof;->B:Lhpf;

    .line 727
    .line 728
    new-instance v4, La5;

    .line 729
    .line 730
    invoke-direct {v4, v2, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v1, v3, v4}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_3
    check-cast v6, Lq6b;

    .line 740
    .line 741
    check-cast v5, Ljava/util/List;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Lud5;

    .line 746
    .line 747
    new-instance v1, Lv65;

    .line 748
    .line 749
    invoke-direct {v1, v6, v5, v0}, Lv65;-><init>(Lq6b;Ljava/util/List;Z)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v6, Lq6b;->h:Ls6b;

    .line 753
    .line 754
    iget-object v0, v0, Ls6b;->j:Ljo9;

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Ljo9;->a(Lfo9;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lm6;

    .line 760
    .line 761
    const/16 v2, 0x9

    .line 762
    .line 763
    invoke-direct {v0, v6, v1, v2}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_4
    check-cast v6, Lto0;

    .line 768
    .line 769
    move-object/from16 v22, v5

    .line 770
    .line 771
    check-cast v22, Lj84;

    .line 772
    .line 773
    move-object/from16 v7, p1

    .line 774
    .line 775
    check-cast v7, Lja4;

    .line 776
    .line 777
    iget-boolean v1, v7, Lja4;->q:Z

    .line 778
    .line 779
    if-eqz v1, :cond_d

    .line 780
    .line 781
    iget-boolean v1, v7, Lja4;->p:Z

    .line 782
    .line 783
    if-eqz v1, :cond_d

    .line 784
    .line 785
    move/from16 v24, v3

    .line 786
    .line 787
    goto :goto_8

    .line 788
    :cond_d
    move/from16 v24, v4

    .line 789
    .line 790
    :goto_8
    iget-boolean v1, v7, Lja4;->z:Z

    .line 791
    .line 792
    if-nez v1, :cond_f

    .line 793
    .line 794
    if-eqz v0, :cond_e

    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_e
    move/from16 v33, v4

    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_f
    :goto_9
    move/from16 v33, v3

    .line 801
    .line 802
    :goto_a
    if-eqz v0, :cond_10

    .line 803
    .line 804
    iget-object v0, v7, Lja4;->x:Lq84;

    .line 805
    .line 806
    if-eqz v0, :cond_10

    .line 807
    .line 808
    iget-boolean v0, v0, Lq84;->e:Z

    .line 809
    .line 810
    if-ne v0, v3, :cond_10

    .line 811
    .line 812
    iget-object v0, v6, Lto0;->a:Lj84;

    .line 813
    .line 814
    :goto_b
    move-object/from16 v34, v0

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_10
    iget-object v0, v7, Lja4;->A:Lj84;

    .line 818
    .line 819
    goto :goto_b

    .line 820
    :goto_c
    const/16 v32, 0x0

    .line 821
    .line 822
    const v35, 0x1ff1aff

    .line 823
    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    const/4 v9, 0x0

    .line 827
    const/4 v10, 0x0

    .line 828
    const-wide/16 v11, 0x0

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    const/4 v14, 0x0

    .line 832
    const/4 v15, 0x0

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const-string v19, ""

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v27, 0x0

    .line 850
    .line 851
    const/16 v28, 0x0

    .line 852
    .line 853
    const/16 v29, 0x0

    .line 854
    .line 855
    const/16 v30, 0x0

    .line 856
    .line 857
    const/16 v31, 0x0

    .line 858
    .line 859
    move-object/from16 v23, v6

    .line 860
    .line 861
    invoke-static/range {v7 .. v35}, Lja4;->a(Lja4;Ljava/util/List;Ljava/lang/String;Lj94;DLjava/lang/String;Lcr1;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lj84;Lto0;ZZLjava/lang/String;ZZLto0;Ljava/lang/String;Lq84;ZZLj84;I)Lja4;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
