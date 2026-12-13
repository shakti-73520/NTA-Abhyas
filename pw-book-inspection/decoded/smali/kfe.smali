.class public final synthetic Lkfe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln8e;


# direct methods
.method public synthetic constructor <init>(Ln8e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkfe;->b:Ln8e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 107

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkfe;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lkfe;->b:Ln8e;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lzbe;

    .line 13
    .line 14
    iget-object v1, v2, Lzbe;->A0:Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Ljrc;

    .line 37
    .line 38
    iget-object v5, v5, Ljrc;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Ln8e;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v105, -0x4001

    .line 53
    .line 54
    const/16 v106, 0x1ff

    .line 55
    .line 56
    move-object/from16 v78, v3

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    const/16 v35, 0x0

    .line 110
    .line 111
    const/16 v36, 0x0

    .line 112
    .line 113
    const/16 v37, 0x0

    .line 114
    .line 115
    const/16 v38, 0x0

    .line 116
    .line 117
    const/16 v39, 0x0

    .line 118
    .line 119
    const/16 v40, 0x0

    .line 120
    .line 121
    const/16 v41, 0x0

    .line 122
    .line 123
    const/16 v42, 0x0

    .line 124
    .line 125
    const/16 v43, 0x0

    .line 126
    .line 127
    const/16 v44, 0x0

    .line 128
    .line 129
    const-wide/16 v45, 0x0

    .line 130
    .line 131
    const/16 v47, 0x0

    .line 132
    .line 133
    const/16 v48, 0x0

    .line 134
    .line 135
    const/16 v49, 0x0

    .line 136
    .line 137
    const/16 v50, 0x0

    .line 138
    .line 139
    const/16 v51, 0x0

    .line 140
    .line 141
    const/16 v52, 0x0

    .line 142
    .line 143
    const/16 v53, 0x0

    .line 144
    .line 145
    const/16 v54, 0x0

    .line 146
    .line 147
    const/16 v55, 0x0

    .line 148
    .line 149
    const/16 v56, 0x0

    .line 150
    .line 151
    const/16 v57, 0x0

    .line 152
    .line 153
    const/16 v58, 0x0

    .line 154
    .line 155
    const/16 v59, 0x0

    .line 156
    .line 157
    const/16 v60, 0x0

    .line 158
    .line 159
    const/16 v61, 0x0

    .line 160
    .line 161
    const/16 v62, 0x0

    .line 162
    .line 163
    const/16 v63, 0x0

    .line 164
    .line 165
    const/16 v64, 0x0

    .line 166
    .line 167
    const/16 v65, 0x0

    .line 168
    .line 169
    const/16 v66, 0x0

    .line 170
    .line 171
    const/16 v67, 0x0

    .line 172
    .line 173
    const/16 v68, 0x0

    .line 174
    .line 175
    const/16 v69, 0x0

    .line 176
    .line 177
    const/16 v70, 0x0

    .line 178
    .line 179
    const/16 v71, 0x0

    .line 180
    .line 181
    const/16 v72, 0x0

    .line 182
    .line 183
    const/16 v73, 0x0

    .line 184
    .line 185
    const/16 v74, 0x0

    .line 186
    .line 187
    const/16 v75, 0x0

    .line 188
    .line 189
    const/16 v76, 0x0

    .line 190
    .line 191
    const/16 v77, 0x0

    .line 192
    .line 193
    const/16 v79, 0x0

    .line 194
    .line 195
    const/16 v80, 0x0

    .line 196
    .line 197
    const/16 v81, 0x0

    .line 198
    .line 199
    const/16 v82, 0x0

    .line 200
    .line 201
    const/16 v83, 0x0

    .line 202
    .line 203
    const/16 v84, 0x0

    .line 204
    .line 205
    const/16 v85, 0x0

    .line 206
    .line 207
    const/16 v86, 0x0

    .line 208
    .line 209
    const/16 v87, 0x0

    .line 210
    .line 211
    const/16 v88, 0x0

    .line 212
    .line 213
    const/16 v89, 0x0

    .line 214
    .line 215
    const/16 v90, 0x0

    .line 216
    .line 217
    const/16 v91, 0x0

    .line 218
    .line 219
    const/16 v92, 0x0

    .line 220
    .line 221
    const/16 v93, 0x0

    .line 222
    .line 223
    const/16 v94, 0x0

    .line 224
    .line 225
    const/16 v95, 0x0

    .line 226
    .line 227
    const/16 v96, 0x0

    .line 228
    .line 229
    const/16 v97, 0x0

    .line 230
    .line 231
    const/16 v98, 0x0

    .line 232
    .line 233
    const/16 v99, 0x0

    .line 234
    .line 235
    const/16 v100, 0x0

    .line 236
    .line 237
    const/16 v101, 0x0

    .line 238
    .line 239
    const/16 v102, 0x0

    .line 240
    .line 241
    const/16 v103, -0x1

    .line 242
    .line 243
    const/16 v104, -0x1

    .line 244
    .line 245
    invoke-static/range {v2 .. v106}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_0
    iget-object v0, v0, Ln8e;->c:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lzbe;

    .line 255
    .line 256
    iget-object v2, v1, Lzbe;->A0:Ljava/util/List;

    .line 257
    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_3

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v5, v4

    .line 278
    check-cast v5, Ljrc;

    .line 279
    .line 280
    iget-object v6, v5, Ljrc;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_2

    .line 287
    .line 288
    iget-object v5, v5, Ljrc;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_2

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_3
    const/16 v104, -0x4001

    .line 301
    .line 302
    const/16 v105, 0x1ff

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    move-object/from16 v77, v3

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    const/16 v30, 0x0

    .line 349
    .line 350
    const/16 v31, 0x0

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v36, 0x0

    .line 361
    .line 362
    const/16 v37, 0x0

    .line 363
    .line 364
    const/16 v38, 0x0

    .line 365
    .line 366
    const/16 v39, 0x0

    .line 367
    .line 368
    const/16 v40, 0x0

    .line 369
    .line 370
    const/16 v41, 0x0

    .line 371
    .line 372
    const/16 v42, 0x0

    .line 373
    .line 374
    const/16 v43, 0x0

    .line 375
    .line 376
    const-wide/16 v44, 0x0

    .line 377
    .line 378
    const/16 v46, 0x0

    .line 379
    .line 380
    const/16 v47, 0x0

    .line 381
    .line 382
    const/16 v48, 0x0

    .line 383
    .line 384
    const/16 v49, 0x0

    .line 385
    .line 386
    const/16 v50, 0x0

    .line 387
    .line 388
    const/16 v51, 0x0

    .line 389
    .line 390
    const/16 v52, 0x0

    .line 391
    .line 392
    const/16 v53, 0x0

    .line 393
    .line 394
    const/16 v54, 0x0

    .line 395
    .line 396
    const/16 v55, 0x0

    .line 397
    .line 398
    const/16 v56, 0x0

    .line 399
    .line 400
    const/16 v57, 0x0

    .line 401
    .line 402
    const/16 v58, 0x0

    .line 403
    .line 404
    const/16 v59, 0x0

    .line 405
    .line 406
    const/16 v60, 0x0

    .line 407
    .line 408
    const/16 v61, 0x0

    .line 409
    .line 410
    const/16 v62, 0x0

    .line 411
    .line 412
    const/16 v63, 0x0

    .line 413
    .line 414
    const/16 v64, 0x0

    .line 415
    .line 416
    const/16 v65, 0x0

    .line 417
    .line 418
    const/16 v66, 0x0

    .line 419
    .line 420
    const/16 v67, 0x0

    .line 421
    .line 422
    const/16 v68, 0x0

    .line 423
    .line 424
    const/16 v69, 0x0

    .line 425
    .line 426
    const/16 v70, 0x0

    .line 427
    .line 428
    const/16 v71, 0x0

    .line 429
    .line 430
    const/16 v72, 0x0

    .line 431
    .line 432
    const/16 v73, 0x0

    .line 433
    .line 434
    const/16 v74, 0x0

    .line 435
    .line 436
    const/16 v75, 0x0

    .line 437
    .line 438
    const/16 v76, 0x0

    .line 439
    .line 440
    const/16 v78, 0x0

    .line 441
    .line 442
    const/16 v79, 0x0

    .line 443
    .line 444
    const/16 v80, 0x0

    .line 445
    .line 446
    const/16 v81, 0x0

    .line 447
    .line 448
    const/16 v82, 0x0

    .line 449
    .line 450
    const/16 v83, 0x0

    .line 451
    .line 452
    const/16 v84, 0x0

    .line 453
    .line 454
    const/16 v85, 0x0

    .line 455
    .line 456
    const/16 v86, 0x0

    .line 457
    .line 458
    const/16 v87, 0x0

    .line 459
    .line 460
    const/16 v88, 0x0

    .line 461
    .line 462
    const/16 v89, 0x0

    .line 463
    .line 464
    const/16 v90, 0x0

    .line 465
    .line 466
    const/16 v91, 0x0

    .line 467
    .line 468
    const/16 v92, 0x0

    .line 469
    .line 470
    const/16 v93, 0x0

    .line 471
    .line 472
    const/16 v94, 0x0

    .line 473
    .line 474
    const/16 v95, 0x0

    .line 475
    .line 476
    const/16 v96, 0x0

    .line 477
    .line 478
    const/16 v97, 0x0

    .line 479
    .line 480
    const/16 v98, 0x0

    .line 481
    .line 482
    const/16 v99, 0x0

    .line 483
    .line 484
    const/16 v100, 0x0

    .line 485
    .line 486
    const/16 v101, 0x0

    .line 487
    .line 488
    const/16 v102, -0x1

    .line 489
    .line 490
    const/16 v103, -0x1

    .line 491
    .line 492
    invoke-static/range {v1 .. v105}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
