.class public final Lcom/resource/domain/models/BatchData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/resource/domain/models/BatchData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/resource/domain/models/BatchData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 116

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "parcel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-eqz v16, :cond_1

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v16, 0x0

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    if-eqz v17, :cond_2

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v17, 0x0

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    if-nez v21, :cond_3

    .line 102
    .line 103
    move-object/from16 v2, v22

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget-object v2, Lcom/resource/domain/models/Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_3
    check-cast v2, Lcom/resource/domain/models/Fee;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v23

    .line 118
    if-nez v23, :cond_4

    .line 119
    .line 120
    move-object/from16 v13, v22

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    sget-object v13, Lcom/resource/domain/models/Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    :goto_4
    check-cast v13, Lcom/resource/domain/models/Fee;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v24

    .line 135
    if-eqz v24, :cond_5

    .line 136
    .line 137
    const/16 v24, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/16 v24, 0x0

    .line 141
    .line 142
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v25

    .line 146
    if-eqz v25, :cond_6

    .line 147
    .line 148
    move/from16 v25, v24

    .line 149
    .line 150
    const/16 v24, 0x1

    .line 151
    .line 152
    :goto_6
    move/from16 v26, v1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    move/from16 v25, v24

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    move-object/from16 v27, v2

    .line 165
    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v28, v3

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_8
    if-eq v3, v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result v29

    .line 180
    if-nez v29, :cond_7

    .line 181
    .line 182
    move/from16 v29, v1

    .line 183
    .line 184
    move-object/from16 v1, v22

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_7
    move/from16 v29, v1

    .line 188
    .line 189
    sget-object v1, Lcom/resource/domain/models/Subject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    move/from16 v1, v29

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    const-class v1, Lcom/resource/domain/models/BatchData;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/penpencil/core/network/Image;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/penpencil/core/network/Image;

    .line 224
    .line 225
    move-object/from16 v29, v22

    .line 226
    .line 227
    move-object/from16 v22, v13

    .line 228
    .line 229
    move/from16 v13, v26

    .line 230
    .line 231
    move-object/from16 v26, v3

    .line 232
    .line 233
    move-object/from16 v3, v28

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v28

    .line 239
    move-object/from16 v30, v29

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v29

    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v31

    .line 249
    if-nez v31, :cond_9

    .line 250
    .line 251
    move-object/from16 v31, v1

    .line 252
    .line 253
    move-object/from16 v1, v30

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_9
    move-object/from16 v31, v1

    .line 257
    .line 258
    sget-object v1, Lcom/resource/domain/models/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 259
    .line 260
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_a
    check-cast v1, Lcom/resource/domain/models/VideoDetails;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v32

    .line 270
    move-object/from16 v21, v27

    .line 271
    .line 272
    move-object/from16 v27, v31

    .line 273
    .line 274
    if-eqz v32, :cond_a

    .line 275
    .line 276
    const/16 v31, 0x1

    .line 277
    .line 278
    :goto_b
    const/16 v32, 0x0

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_a
    const/16 v31, 0x0

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v33

    .line 288
    if-nez v33, :cond_b

    .line 289
    .line 290
    move-object/from16 v34, v2

    .line 291
    .line 292
    move-object/from16 v35, v3

    .line 293
    .line 294
    move-object/from16 v2, v30

    .line 295
    .line 296
    :goto_d
    move-object/from16 v37, v4

    .line 297
    .line 298
    goto :goto_f

    .line 299
    :cond_b
    move-object/from16 v33, v1

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    move-object/from16 v34, v2

    .line 306
    .line 307
    new-instance v2, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v35, v3

    .line 313
    .line 314
    move/from16 v3, v32

    .line 315
    .line 316
    :goto_e
    if-eq v3, v1, :cond_c

    .line 317
    .line 318
    move/from16 v36, v1

    .line 319
    .line 320
    sget-object v1, Lcom/resource/domain/models/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    move-object/from16 v37, v4

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move/from16 v1, v36

    .line 330
    .line 331
    move-object/from16 v4, v37

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_c
    move-object/from16 v1, v33

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v33

    .line 341
    move/from16 v3, v25

    .line 342
    .line 343
    move-object/from16 v25, v34

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v34

    .line 349
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    const/4 v4, 0x1

    .line 356
    :goto_10
    move-object/from16 v36, v1

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_d
    move/from16 v4, v32

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    move-object/from16 v38, v2

    .line 367
    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    move/from16 v39, v3

    .line 374
    .line 375
    move/from16 v3, v32

    .line 376
    .line 377
    :goto_12
    if-eq v3, v1, :cond_e

    .line 378
    .line 379
    move/from16 v40, v1

    .line 380
    .line 381
    sget-object v1, Lcom/resource/domain/models/Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 382
    .line 383
    move/from16 v41, v4

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    move/from16 v1, v40

    .line 391
    .line 392
    move/from16 v4, v41

    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_e
    move/from16 v41, v4

    .line 396
    .line 397
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    goto :goto_13

    .line 405
    :cond_f
    move/from16 v4, v32

    .line 406
    .line 407
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_10

    .line 412
    .line 413
    move-object/from16 v1, v30

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_10
    sget-object v1, Lcom/resource/domain/models/FileId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 417
    .line 418
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :goto_14
    check-cast v1, Lcom/resource/domain/models/FileId;

    .line 423
    .line 424
    move/from16 v3, v39

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v39

    .line 430
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 431
    .line 432
    .line 433
    move-result v40

    .line 434
    if-eqz v40, :cond_11

    .line 435
    .line 436
    const/16 v40, 0x1

    .line 437
    .line 438
    :goto_15
    move/from16 v23, v3

    .line 439
    .line 440
    move-object/from16 v3, v35

    .line 441
    .line 442
    move/from16 v35, v41

    .line 443
    .line 444
    const/16 v42, 0x1

    .line 445
    .line 446
    goto :goto_16

    .line 447
    :cond_11
    move/from16 v40, v32

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 451
    .line 452
    .line 453
    move-result v41

    .line 454
    move/from16 v43, v42

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 457
    .line 458
    .line 459
    move-result v42

    .line 460
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v44

    .line 464
    if-eqz v44, :cond_12

    .line 465
    .line 466
    move/from16 v44, v43

    .line 467
    .line 468
    goto :goto_17

    .line 469
    :cond_12
    move/from16 v44, v43

    .line 470
    .line 471
    move/from16 v43, v32

    .line 472
    .line 473
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v45

    .line 477
    if-eqz v45, :cond_13

    .line 478
    .line 479
    move/from16 v45, v44

    .line 480
    .line 481
    goto :goto_18

    .line 482
    :cond_13
    move/from16 v45, v44

    .line 483
    .line 484
    move/from16 v44, v32

    .line 485
    .line 486
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 487
    .line 488
    .line 489
    move-result v46

    .line 490
    if-eqz v46, :cond_14

    .line 491
    .line 492
    move/from16 v46, v45

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_14
    move/from16 v46, v45

    .line 496
    .line 497
    move/from16 v45, v32

    .line 498
    .line 499
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 500
    .line 501
    .line 502
    move-result v47

    .line 503
    if-eqz v47, :cond_15

    .line 504
    .line 505
    move/from16 v47, v46

    .line 506
    .line 507
    goto :goto_1a

    .line 508
    :cond_15
    move/from16 v47, v46

    .line 509
    .line 510
    move/from16 v46, v32

    .line 511
    .line 512
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 513
    .line 514
    .line 515
    move-result v48

    .line 516
    if-eqz v48, :cond_16

    .line 517
    .line 518
    move/from16 v48, v47

    .line 519
    .line 520
    goto :goto_1b

    .line 521
    :cond_16
    move/from16 v48, v47

    .line 522
    .line 523
    move/from16 v47, v32

    .line 524
    .line 525
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 526
    .line 527
    .line 528
    move-result v49

    .line 529
    if-eqz v49, :cond_17

    .line 530
    .line 531
    move/from16 v49, v48

    .line 532
    .line 533
    goto :goto_1c

    .line 534
    :cond_17
    move/from16 v49, v48

    .line 535
    .line 536
    move/from16 v48, v32

    .line 537
    .line 538
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v50

    .line 542
    move/from16 v51, v49

    .line 543
    .line 544
    move-object/from16 v49, v50

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v50

    .line 550
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    move-result v52

    .line 554
    if-nez v52, :cond_18

    .line 555
    .line 556
    move-object/from16 v52, v1

    .line 557
    .line 558
    move-object/from16 v1, v30

    .line 559
    .line 560
    goto :goto_1d

    .line 561
    :cond_18
    move-object/from16 v52, v1

    .line 562
    .line 563
    sget-object v1, Lcom/resource/domain/models/Configs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 564
    .line 565
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :goto_1d
    check-cast v1, Lcom/resource/domain/models/Configs;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result v53

    .line 575
    if-nez v53, :cond_19

    .line 576
    .line 577
    move-object/from16 v53, v1

    .line 578
    .line 579
    move-object/from16 v1, v30

    .line 580
    .line 581
    goto :goto_1e

    .line 582
    :cond_19
    move-object/from16 v53, v1

    .line 583
    .line 584
    sget-object v1, Lcom/resource/domain/models/Program;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 585
    .line 586
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    :goto_1e
    check-cast v1, Lcom/resource/domain/models/Program;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v54

    .line 596
    if-eqz v54, :cond_1a

    .line 597
    .line 598
    move/from16 v54, v51

    .line 599
    .line 600
    move-object/from16 v51, v53

    .line 601
    .line 602
    move/from16 v53, v54

    .line 603
    .line 604
    goto :goto_1f

    .line 605
    :cond_1a
    move/from16 v54, v51

    .line 606
    .line 607
    move-object/from16 v51, v53

    .line 608
    .line 609
    move/from16 v53, v32

    .line 610
    .line 611
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v55

    .line 615
    move/from16 v56, v54

    .line 616
    .line 617
    move-object/from16 v54, v55

    .line 618
    .line 619
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v55

    .line 623
    move/from16 v57, v56

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v56

    .line 629
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 630
    .line 631
    .line 632
    move-result v58

    .line 633
    if-nez v58, :cond_1b

    .line 634
    .line 635
    move-object/from16 v58, v30

    .line 636
    .line 637
    goto :goto_20

    .line 638
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 639
    .line 640
    .line 641
    move-result v58

    .line 642
    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v58

    .line 646
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 647
    .line 648
    .line 649
    move-result v59

    .line 650
    if-nez v59, :cond_1c

    .line 651
    .line 652
    move-object/from16 v59, v30

    .line 653
    .line 654
    goto :goto_21

    .line 655
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 656
    .line 657
    .line 658
    move-result-wide v59

    .line 659
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v59

    .line 663
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v60

    .line 667
    if-nez v60, :cond_1d

    .line 668
    .line 669
    move-object/from16 v60, v30

    .line 670
    .line 671
    goto :goto_23

    .line 672
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 673
    .line 674
    .line 675
    move-result v60

    .line 676
    if-eqz v60, :cond_1e

    .line 677
    .line 678
    move/from16 v60, v57

    .line 679
    .line 680
    goto :goto_22

    .line 681
    :cond_1e
    move/from16 v60, v32

    .line 682
    .line 683
    :goto_22
    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v60

    .line 687
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 688
    .line 689
    .line 690
    move-result v61

    .line 691
    if-nez v61, :cond_1f

    .line 692
    .line 693
    move-object/from16 v61, v30

    .line 694
    .line 695
    goto :goto_25

    .line 696
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 697
    .line 698
    .line 699
    move-result v61

    .line 700
    if-eqz v61, :cond_20

    .line 701
    .line 702
    move/from16 v61, v57

    .line 703
    .line 704
    goto :goto_24

    .line 705
    :cond_20
    move/from16 v61, v32

    .line 706
    .line 707
    :goto_24
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v61

    .line 711
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 712
    .line 713
    .line 714
    move-result v62

    .line 715
    if-nez v62, :cond_21

    .line 716
    .line 717
    move-object/from16 v62, v30

    .line 718
    .line 719
    goto :goto_27

    .line 720
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 721
    .line 722
    .line 723
    move-result v62

    .line 724
    if-eqz v62, :cond_22

    .line 725
    .line 726
    move/from16 v62, v57

    .line 727
    .line 728
    goto :goto_26

    .line 729
    :cond_22
    move/from16 v62, v32

    .line 730
    .line 731
    :goto_26
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v62

    .line 735
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result v63

    .line 739
    if-nez v63, :cond_23

    .line 740
    .line 741
    move-object/from16 v63, v30

    .line 742
    .line 743
    goto :goto_29

    .line 744
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 745
    .line 746
    .line 747
    move-result v63

    .line 748
    if-eqz v63, :cond_24

    .line 749
    .line 750
    move/from16 v63, v57

    .line 751
    .line 752
    goto :goto_28

    .line 753
    :cond_24
    move/from16 v63, v32

    .line 754
    .line 755
    :goto_28
    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v63

    .line 759
    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 760
    .line 761
    .line 762
    move-result v64

    .line 763
    if-nez v64, :cond_25

    .line 764
    .line 765
    move-object/from16 v64, v30

    .line 766
    .line 767
    goto :goto_2b

    .line 768
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 769
    .line 770
    .line 771
    move-result v64

    .line 772
    if-eqz v64, :cond_26

    .line 773
    .line 774
    move/from16 v64, v57

    .line 775
    .line 776
    goto :goto_2a

    .line 777
    :cond_26
    move/from16 v64, v32

    .line 778
    .line 779
    :goto_2a
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v64

    .line 783
    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 784
    .line 785
    .line 786
    move-result v65

    .line 787
    if-nez v65, :cond_27

    .line 788
    .line 789
    move-object/from16 v65, v30

    .line 790
    .line 791
    goto :goto_2d

    .line 792
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 793
    .line 794
    .line 795
    move-result v65

    .line 796
    if-eqz v65, :cond_28

    .line 797
    .line 798
    move/from16 v65, v57

    .line 799
    .line 800
    goto :goto_2c

    .line 801
    :cond_28
    move/from16 v65, v32

    .line 802
    .line 803
    :goto_2c
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v65

    .line 807
    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 808
    .line 809
    .line 810
    move-result v66

    .line 811
    if-nez v66, :cond_29

    .line 812
    .line 813
    move-object/from16 v66, v30

    .line 814
    .line 815
    goto :goto_2f

    .line 816
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 817
    .line 818
    .line 819
    move-result v66

    .line 820
    if-eqz v66, :cond_2a

    .line 821
    .line 822
    move/from16 v66, v57

    .line 823
    .line 824
    goto :goto_2e

    .line 825
    :cond_2a
    move/from16 v66, v32

    .line 826
    .line 827
    :goto_2e
    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v66

    .line 831
    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 832
    .line 833
    .line 834
    move-result v67

    .line 835
    if-nez v67, :cond_2b

    .line 836
    .line 837
    move-object/from16 v67, v30

    .line 838
    .line 839
    goto :goto_31

    .line 840
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 841
    .line 842
    .line 843
    move-result v67

    .line 844
    if-eqz v67, :cond_2c

    .line 845
    .line 846
    move/from16 v67, v57

    .line 847
    .line 848
    goto :goto_30

    .line 849
    :cond_2c
    move/from16 v67, v32

    .line 850
    .line 851
    :goto_30
    invoke-static/range {v67 .. v67}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v67

    .line 855
    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 856
    .line 857
    .line 858
    move-result v68

    .line 859
    if-nez v68, :cond_2d

    .line 860
    .line 861
    move-object/from16 v68, v30

    .line 862
    .line 863
    goto :goto_33

    .line 864
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 865
    .line 866
    .line 867
    move-result v68

    .line 868
    if-eqz v68, :cond_2e

    .line 869
    .line 870
    move/from16 v68, v57

    .line 871
    .line 872
    goto :goto_32

    .line 873
    :cond_2e
    move/from16 v68, v32

    .line 874
    .line 875
    :goto_32
    invoke-static/range {v68 .. v68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 876
    .line 877
    .line 878
    move-result-object v68

    .line 879
    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v69

    .line 883
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 884
    .line 885
    .line 886
    move-result v70

    .line 887
    if-nez v70, :cond_2f

    .line 888
    .line 889
    move-object/from16 v70, v30

    .line 890
    .line 891
    goto :goto_34

    .line 892
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 893
    .line 894
    .line 895
    move-result v70

    .line 896
    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v70

    .line 900
    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 901
    .line 902
    .line 903
    move-result v71

    .line 904
    if-nez v71, :cond_30

    .line 905
    .line 906
    move-object/from16 v71, v30

    .line 907
    .line 908
    goto :goto_35

    .line 909
    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v71

    .line 913
    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v71

    .line 917
    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 918
    .line 919
    .line 920
    move-result v72

    .line 921
    if-nez v72, :cond_31

    .line 922
    .line 923
    move-object/from16 v72, v1

    .line 924
    .line 925
    move-object/from16 v1, v30

    .line 926
    .line 927
    goto :goto_36

    .line 928
    :cond_31
    move-object/from16 v72, v1

    .line 929
    .line 930
    sget-object v1, Lcom/resource/domain/models/StartingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 931
    .line 932
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    :goto_36
    check-cast v1, Lcom/resource/domain/models/StartingPlan;

    .line 937
    .line 938
    move/from16 v73, v32

    .line 939
    .line 940
    move-object/from16 v32, v38

    .line 941
    .line 942
    move-object/from16 v38, v52

    .line 943
    .line 944
    move-object/from16 v52, v72

    .line 945
    .line 946
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v72

    .line 950
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 951
    .line 952
    .line 953
    move-result v74

    .line 954
    if-nez v74, :cond_32

    .line 955
    .line 956
    move-object/from16 v74, v30

    .line 957
    .line 958
    goto :goto_37

    .line 959
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 960
    .line 961
    .line 962
    move-result v74

    .line 963
    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v74

    .line 967
    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 968
    .line 969
    .line 970
    move-result v75

    .line 971
    if-nez v75, :cond_33

    .line 972
    .line 973
    move-object/from16 v75, v30

    .line 974
    .line 975
    goto :goto_39

    .line 976
    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 977
    .line 978
    .line 979
    move-result v75

    .line 980
    if-eqz v75, :cond_34

    .line 981
    .line 982
    move/from16 v75, v57

    .line 983
    .line 984
    goto :goto_38

    .line 985
    :cond_34
    move/from16 v75, v73

    .line 986
    .line 987
    :goto_38
    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object v75

    .line 991
    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v76

    .line 995
    move/from16 v77, v73

    .line 996
    .line 997
    move-object/from16 v73, v74

    .line 998
    .line 999
    move-object/from16 v74, v75

    .line 1000
    .line 1001
    move-object/from16 v75, v76

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v76

    .line 1007
    move/from16 v78, v77

    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v77

    .line 1013
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1014
    .line 1015
    .line 1016
    move-result v79

    .line 1017
    if-nez v79, :cond_35

    .line 1018
    .line 1019
    move-object/from16 v79, v30

    .line 1020
    .line 1021
    goto :goto_3a

    .line 1022
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1023
    .line 1024
    .line 1025
    move-result v79

    .line 1026
    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v79

    .line 1030
    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v80

    .line 1034
    move/from16 v81, v78

    .line 1035
    .line 1036
    move-object/from16 v78, v79

    .line 1037
    .line 1038
    move-object/from16 v79, v80

    .line 1039
    .line 1040
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v80

    .line 1044
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v82

    .line 1048
    if-nez v82, :cond_36

    .line 1049
    .line 1050
    move-object/from16 v82, v30

    .line 1051
    .line 1052
    goto :goto_3c

    .line 1053
    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1054
    .line 1055
    .line 1056
    move-result v82

    .line 1057
    if-eqz v82, :cond_37

    .line 1058
    .line 1059
    move/from16 v82, v57

    .line 1060
    .line 1061
    goto :goto_3b

    .line 1062
    :cond_37
    move/from16 v82, v81

    .line 1063
    .line 1064
    :goto_3b
    invoke-static/range {v82 .. v82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v82

    .line 1068
    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v83

    .line 1072
    move/from16 v84, v81

    .line 1073
    .line 1074
    move-object/from16 v81, v82

    .line 1075
    .line 1076
    move-object/from16 v82, v83

    .line 1077
    .line 1078
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v83

    .line 1082
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1083
    .line 1084
    .line 1085
    move-result v85

    .line 1086
    if-nez v85, :cond_38

    .line 1087
    .line 1088
    move-object/from16 v85, v30

    .line 1089
    .line 1090
    goto :goto_3e

    .line 1091
    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1092
    .line 1093
    .line 1094
    move-result v85

    .line 1095
    if-eqz v85, :cond_39

    .line 1096
    .line 1097
    move/from16 v85, v57

    .line 1098
    .line 1099
    goto :goto_3d

    .line 1100
    :cond_39
    move/from16 v85, v84

    .line 1101
    .line 1102
    :goto_3d
    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v85

    .line 1106
    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1107
    .line 1108
    .line 1109
    move-result v86

    .line 1110
    if-nez v86, :cond_3a

    .line 1111
    .line 1112
    move-object/from16 v86, v30

    .line 1113
    .line 1114
    goto :goto_40

    .line 1115
    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1116
    .line 1117
    .line 1118
    move-result v86

    .line 1119
    if-eqz v86, :cond_3b

    .line 1120
    .line 1121
    move/from16 v86, v57

    .line 1122
    .line 1123
    goto :goto_3f

    .line 1124
    :cond_3b
    move/from16 v86, v84

    .line 1125
    .line 1126
    :goto_3f
    invoke-static/range {v86 .. v86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v86

    .line 1130
    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v87

    .line 1134
    move/from16 v88, v84

    .line 1135
    .line 1136
    move-object/from16 v84, v85

    .line 1137
    .line 1138
    move-object/from16 v85, v86

    .line 1139
    .line 1140
    move-object/from16 v86, v87

    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v87

    .line 1146
    move/from16 v89, v88

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v88

    .line 1152
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1153
    .line 1154
    .line 1155
    move-result v90

    .line 1156
    if-nez v90, :cond_3c

    .line 1157
    .line 1158
    move-object/from16 v90, v30

    .line 1159
    .line 1160
    goto :goto_41

    .line 1161
    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1162
    .line 1163
    .line 1164
    move-result v90

    .line 1165
    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v90

    .line 1169
    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v91

    .line 1173
    move/from16 v92, v89

    .line 1174
    .line 1175
    move-object/from16 v89, v90

    .line 1176
    .line 1177
    move-object/from16 v90, v91

    .line 1178
    .line 1179
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v91

    .line 1183
    move/from16 v93, v92

    .line 1184
    .line 1185
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v92

    .line 1189
    move/from16 v94, v93

    .line 1190
    .line 1191
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v93

    .line 1195
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1196
    .line 1197
    .line 1198
    move-result v95

    .line 1199
    if-nez v95, :cond_3d

    .line 1200
    .line 1201
    move-object/from16 v95, v30

    .line 1202
    .line 1203
    goto :goto_42

    .line 1204
    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1205
    .line 1206
    .line 1207
    move-result v95

    .line 1208
    invoke-static/range {v95 .. v95}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v95

    .line 1212
    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1213
    .line 1214
    .line 1215
    move-result v96

    .line 1216
    if-nez v96, :cond_3e

    .line 1217
    .line 1218
    move-object/from16 v96, v30

    .line 1219
    .line 1220
    goto :goto_44

    .line 1221
    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1222
    .line 1223
    .line 1224
    move-result v96

    .line 1225
    if-eqz v96, :cond_3f

    .line 1226
    .line 1227
    move/from16 v96, v57

    .line 1228
    .line 1229
    goto :goto_43

    .line 1230
    :cond_3f
    move/from16 v96, v94

    .line 1231
    .line 1232
    :goto_43
    invoke-static/range {v96 .. v96}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v96

    .line 1236
    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1237
    .line 1238
    .line 1239
    move-result v97

    .line 1240
    if-nez v97, :cond_41

    .line 1241
    .line 1242
    move-object/from16 v97, v1

    .line 1243
    .line 1244
    move-object/from16 v98, v2

    .line 1245
    .line 1246
    move-object/from16 v99, v3

    .line 1247
    .line 1248
    move-object/from16 v2, v30

    .line 1249
    .line 1250
    :cond_40
    move/from16 v101, v4

    .line 1251
    .line 1252
    move/from16 v4, v57

    .line 1253
    .line 1254
    goto :goto_46

    .line 1255
    :cond_41
    move-object/from16 v97, v1

    .line 1256
    .line 1257
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    move-object/from16 v98, v2

    .line 1262
    .line 1263
    new-instance v2, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v99, v3

    .line 1269
    .line 1270
    move/from16 v3, v94

    .line 1271
    .line 1272
    :goto_45
    if-eq v3, v1, :cond_40

    .line 1273
    .line 1274
    move/from16 v100, v1

    .line 1275
    .line 1276
    sget-object v1, Lcom/resource/domain/models/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1277
    .line 1278
    move/from16 v101, v4

    .line 1279
    .line 1280
    move/from16 v4, v57

    .line 1281
    .line 1282
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    move/from16 v1, v100

    .line 1287
    .line 1288
    move/from16 v4, v101

    .line 1289
    .line 1290
    goto :goto_45

    .line 1291
    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_42

    .line 1296
    .line 1297
    move-object/from16 v1, v30

    .line 1298
    .line 1299
    goto :goto_48

    .line 1300
    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_43

    .line 1305
    .line 1306
    move v1, v4

    .line 1307
    goto :goto_47

    .line 1308
    :cond_43
    move/from16 v1, v94

    .line 1309
    .line 1310
    :goto_47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-nez v3, :cond_44

    .line 1319
    .line 1320
    move-object/from16 v3, v30

    .line 1321
    .line 1322
    :goto_49
    move-object/from16 v57, v99

    .line 1323
    .line 1324
    goto :goto_4b

    .line 1325
    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    if-eqz v3, :cond_45

    .line 1330
    .line 1331
    move v3, v4

    .line 1332
    goto :goto_4a

    .line 1333
    :cond_45
    move/from16 v3, v94

    .line 1334
    .line 1335
    :goto_4a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    goto :goto_49

    .line 1340
    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v99

    .line 1344
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v100

    .line 1348
    move/from16 v102, v4

    .line 1349
    .line 1350
    move-object/from16 v4, v37

    .line 1351
    .line 1352
    move/from16 v37, v101

    .line 1353
    .line 1354
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v101

    .line 1358
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1359
    .line 1360
    .line 1361
    move-result v103

    .line 1362
    if-nez v103, :cond_46

    .line 1363
    .line 1364
    move-object/from16 v103, v1

    .line 1365
    .line 1366
    move-object/from16 v1, v30

    .line 1367
    .line 1368
    goto :goto_4c

    .line 1369
    :cond_46
    move-object/from16 v103, v1

    .line 1370
    .line 1371
    sget-object v1, Lcom/resource/domain/models/TestPress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1372
    .line 1373
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    :goto_4c
    check-cast v1, Lcom/resource/domain/models/TestPress;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1380
    .line 1381
    .line 1382
    move-result v104

    .line 1383
    if-nez v104, :cond_47

    .line 1384
    .line 1385
    move-object/from16 v104, v30

    .line 1386
    .line 1387
    goto :goto_4e

    .line 1388
    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1389
    .line 1390
    .line 1391
    move-result v104

    .line 1392
    if-eqz v104, :cond_48

    .line 1393
    .line 1394
    move/from16 v104, v102

    .line 1395
    .line 1396
    goto :goto_4d

    .line 1397
    :cond_48
    move/from16 v104, v94

    .line 1398
    .line 1399
    :goto_4d
    invoke-static/range {v104 .. v104}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v104

    .line 1403
    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v105

    .line 1407
    move-object/from16 v106, v30

    .line 1408
    .line 1409
    move-object/from16 v30, v36

    .line 1410
    .line 1411
    move-object/from16 v36, v98

    .line 1412
    .line 1413
    move-object/from16 v98, v3

    .line 1414
    .line 1415
    move-object/from16 v3, v57

    .line 1416
    .line 1417
    move-object/from16 v57, v58

    .line 1418
    .line 1419
    move-object/from16 v58, v59

    .line 1420
    .line 1421
    move-object/from16 v59, v60

    .line 1422
    .line 1423
    move-object/from16 v60, v61

    .line 1424
    .line 1425
    move-object/from16 v61, v62

    .line 1426
    .line 1427
    move-object/from16 v62, v63

    .line 1428
    .line 1429
    move-object/from16 v63, v64

    .line 1430
    .line 1431
    move-object/from16 v64, v65

    .line 1432
    .line 1433
    move-object/from16 v65, v66

    .line 1434
    .line 1435
    move-object/from16 v66, v67

    .line 1436
    .line 1437
    move-object/from16 v67, v68

    .line 1438
    .line 1439
    move-object/from16 v68, v69

    .line 1440
    .line 1441
    move-object/from16 v69, v70

    .line 1442
    .line 1443
    move-object/from16 v70, v71

    .line 1444
    .line 1445
    move-object/from16 v71, v97

    .line 1446
    .line 1447
    move-object/from16 v97, v103

    .line 1448
    .line 1449
    move-object/from16 v103, v104

    .line 1450
    .line 1451
    move-object/from16 v104, v105

    .line 1452
    .line 1453
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v105

    .line 1457
    move-object/from16 v107, v106

    .line 1458
    .line 1459
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v106

    .line 1463
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1464
    .line 1465
    .line 1466
    move-result v108

    .line 1467
    if-nez v108, :cond_49

    .line 1468
    .line 1469
    move-object/from16 v108, v107

    .line 1470
    .line 1471
    goto :goto_50

    .line 1472
    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1473
    .line 1474
    .line 1475
    move-result v108

    .line 1476
    if-eqz v108, :cond_4a

    .line 1477
    .line 1478
    move/from16 v108, v102

    .line 1479
    .line 1480
    goto :goto_4f

    .line 1481
    :cond_4a
    move/from16 v108, v94

    .line 1482
    .line 1483
    :goto_4f
    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v108

    .line 1487
    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1488
    .line 1489
    .line 1490
    move-result v109

    .line 1491
    if-nez v109, :cond_4b

    .line 1492
    .line 1493
    move-object/from16 v109, v107

    .line 1494
    .line 1495
    goto :goto_52

    .line 1496
    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1497
    .line 1498
    .line 1499
    move-result v109

    .line 1500
    if-eqz v109, :cond_4c

    .line 1501
    .line 1502
    move/from16 v109, v102

    .line 1503
    .line 1504
    goto :goto_51

    .line 1505
    :cond_4c
    move/from16 v109, v94

    .line 1506
    .line 1507
    :goto_51
    invoke-static/range {v109 .. v109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v109

    .line 1511
    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1512
    .line 1513
    .line 1514
    move-result v110

    .line 1515
    if-nez v110, :cond_4d

    .line 1516
    .line 1517
    move-object/from16 v110, v1

    .line 1518
    .line 1519
    move-object/from16 v1, v107

    .line 1520
    .line 1521
    goto :goto_53

    .line 1522
    :cond_4d
    move-object/from16 v110, v1

    .line 1523
    .line 1524
    sget-object v1, Lcom/resource/domain/models/MetaFields;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1525
    .line 1526
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    :goto_53
    check-cast v1, Lcom/resource/domain/models/MetaFields;

    .line 1531
    .line 1532
    move/from16 v111, v102

    .line 1533
    .line 1534
    move-object/from16 v102, v110

    .line 1535
    .line 1536
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v110

    .line 1540
    move/from16 v112, v111

    .line 1541
    .line 1542
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v111

    .line 1546
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1547
    .line 1548
    .line 1549
    move-result v113

    .line 1550
    if-nez v113, :cond_4e

    .line 1551
    .line 1552
    move-object/from16 v113, v107

    .line 1553
    .line 1554
    goto :goto_55

    .line 1555
    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1556
    .line 1557
    .line 1558
    move-result v113

    .line 1559
    if-eqz v113, :cond_4f

    .line 1560
    .line 1561
    move/from16 v113, v112

    .line 1562
    .line 1563
    goto :goto_54

    .line 1564
    :cond_4f
    move/from16 v113, v94

    .line 1565
    .line 1566
    :goto_54
    invoke-static/range {v113 .. v113}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v113

    .line 1570
    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1571
    .line 1572
    .line 1573
    move-result v114

    .line 1574
    if-nez v114, :cond_50

    .line 1575
    .line 1576
    move-object/from16 v94, v107

    .line 1577
    .line 1578
    goto :goto_56

    .line 1579
    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1580
    .line 1581
    .line 1582
    move-result v114

    .line 1583
    if-eqz v114, :cond_51

    .line 1584
    .line 1585
    move/from16 v94, v112

    .line 1586
    .line 1587
    :cond_51
    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v94

    .line 1591
    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1592
    .line 1593
    .line 1594
    move-result v112

    .line 1595
    if-nez v112, :cond_52

    .line 1596
    .line 1597
    :goto_57
    move-object/from16 v114, v107

    .line 1598
    .line 1599
    goto :goto_58

    .line 1600
    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1601
    .line 1602
    .line 1603
    move-result v107

    .line 1604
    invoke-static/range {v107 .. v107}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v107

    .line 1608
    goto :goto_57

    .line 1609
    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v115

    .line 1613
    move-object/from16 v112, v113

    .line 1614
    .line 1615
    move-object/from16 v113, v94

    .line 1616
    .line 1617
    move-object/from16 v94, v95

    .line 1618
    .line 1619
    move-object/from16 v95, v96

    .line 1620
    .line 1621
    move-object/from16 v96, v2

    .line 1622
    .line 1623
    new-instance v2, Lcom/resource/domain/models/BatchData;

    .line 1624
    .line 1625
    move-object/from16 v107, v108

    .line 1626
    .line 1627
    move-object/from16 v108, v109

    .line 1628
    .line 1629
    move-object/from16 v109, v1

    .line 1630
    .line 1631
    invoke-direct/range {v2 .. v115}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/resource/domain/models/BatchData;

    .line 2
    .line 3
    return-object p1
.end method
