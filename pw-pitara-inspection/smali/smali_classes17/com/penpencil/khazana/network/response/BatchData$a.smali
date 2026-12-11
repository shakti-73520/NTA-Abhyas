.class public final Lcom/penpencil/khazana/network/response/BatchData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazana/network/response/BatchData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/khazana/network/response/BatchData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 117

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
    sget-object v2, Lcom/penpencil/khazana/network/response/Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_3
    check-cast v2, Lcom/penpencil/khazana/network/response/Fee;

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
    sget-object v13, Lcom/penpencil/khazana/network/response/Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    :goto_4
    check-cast v13, Lcom/penpencil/khazana/network/response/Fee;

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
    sget-object v1, Lcom/penpencil/khazana/network/response/Subject;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    move-object/from16 v1, v22

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_9
    sget-object v1, Lcom/penpencil/khazana/network/response/Image;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_a
    check-cast v1, Lcom/penpencil/khazana/network/response/Image;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_a

    .line 225
    .line 226
    move-object/from16 v3, v22

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_a
    sget-object v3, Lcom/penpencil/khazana/network/response/Image;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 230
    .line 231
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :goto_b
    check-cast v3, Lcom/penpencil/khazana/network/response/Image;

    .line 236
    .line 237
    move-object/from16 v21, v27

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    move-object/from16 v27, v3

    .line 242
    .line 243
    move-object/from16 v3, v28

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v28

    .line 249
    move/from16 v30, v29

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v29

    .line 255
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v31

    .line 259
    if-nez v31, :cond_b

    .line 260
    .line 261
    move-object/from16 v31, v1

    .line 262
    .line 263
    move-object/from16 v1, v22

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_b
    move-object/from16 v31, v1

    .line 267
    .line 268
    sget-object v1, Lcom/penpencil/khazana/network/response/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    .line 270
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_c
    check-cast v1, Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v32

    .line 280
    if-eqz v32, :cond_c

    .line 281
    .line 282
    move-object/from16 v32, v22

    .line 283
    .line 284
    move-object/from16 v22, v13

    .line 285
    .line 286
    move/from16 v13, v26

    .line 287
    .line 288
    move-object/from16 v26, v31

    .line 289
    .line 290
    const/16 v31, 0x1

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_c
    move-object/from16 v32, v22

    .line 294
    .line 295
    move-object/from16 v22, v13

    .line 296
    .line 297
    move/from16 v13, v26

    .line 298
    .line 299
    move-object/from16 v26, v31

    .line 300
    .line 301
    move/from16 v31, v30

    .line 302
    .line 303
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v33

    .line 307
    if-nez v33, :cond_d

    .line 308
    .line 309
    move-object/from16 v34, v2

    .line 310
    .line 311
    move-object/from16 v35, v3

    .line 312
    .line 313
    move-object/from16 v2, v32

    .line 314
    .line 315
    :goto_e
    move-object/from16 v37, v4

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_d
    move-object/from16 v33, v1

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    move-object/from16 v34, v2

    .line 325
    .line 326
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v35, v3

    .line 332
    .line 333
    move/from16 v3, v30

    .line 334
    .line 335
    :goto_f
    if-eq v3, v1, :cond_e

    .line 336
    .line 337
    move/from16 v36, v1

    .line 338
    .line 339
    sget-object v1, Lcom/penpencil/khazana/network/response/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    move-object/from16 v37, v4

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move/from16 v1, v36

    .line 349
    .line 350
    move-object/from16 v4, v37

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_e
    move-object/from16 v1, v33

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v33

    .line 360
    move/from16 v3, v25

    .line 361
    .line 362
    move-object/from16 v25, v34

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v34

    .line 368
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    :goto_11
    move-object/from16 v36, v1

    .line 376
    .line 377
    goto :goto_12

    .line 378
    :cond_f
    move/from16 v4, v30

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    move-object/from16 v38, v2

    .line 386
    .line 387
    new-instance v2, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    move/from16 v39, v3

    .line 393
    .line 394
    move/from16 v3, v30

    .line 395
    .line 396
    :goto_13
    if-eq v3, v1, :cond_10

    .line 397
    .line 398
    move/from16 v40, v1

    .line 399
    .line 400
    sget-object v1, Lcom/penpencil/khazana/network/response/Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    .line 402
    move/from16 v41, v4

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    move/from16 v1, v40

    .line 410
    .line 411
    move/from16 v4, v41

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_10
    move/from16 v41, v4

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    const/4 v4, 0x1

    .line 423
    goto :goto_14

    .line 424
    :cond_11
    move/from16 v4, v30

    .line 425
    .line 426
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_12

    .line 431
    .line 432
    move-object/from16 v1, v32

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_12
    sget-object v1, Lcom/penpencil/khazana/network/response/FileId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 436
    .line 437
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_15
    check-cast v1, Lcom/penpencil/khazana/network/response/FileId;

    .line 442
    .line 443
    move/from16 v3, v39

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v39

    .line 449
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v40

    .line 453
    if-eqz v40, :cond_13

    .line 454
    .line 455
    const/16 v40, 0x1

    .line 456
    .line 457
    :goto_16
    move/from16 v23, v3

    .line 458
    .line 459
    move-object/from16 v3, v35

    .line 460
    .line 461
    move/from16 v35, v41

    .line 462
    .line 463
    const/16 v42, 0x1

    .line 464
    .line 465
    goto :goto_17

    .line 466
    :cond_13
    move/from16 v40, v30

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v41

    .line 473
    move/from16 v43, v42

    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 476
    .line 477
    .line 478
    move-result v42

    .line 479
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 480
    .line 481
    .line 482
    move-result v44

    .line 483
    if-eqz v44, :cond_14

    .line 484
    .line 485
    move/from16 v44, v43

    .line 486
    .line 487
    goto :goto_18

    .line 488
    :cond_14
    move/from16 v44, v43

    .line 489
    .line 490
    move/from16 v43, v30

    .line 491
    .line 492
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v45

    .line 496
    if-eqz v45, :cond_15

    .line 497
    .line 498
    move/from16 v45, v44

    .line 499
    .line 500
    goto :goto_19

    .line 501
    :cond_15
    move/from16 v45, v44

    .line 502
    .line 503
    move/from16 v44, v30

    .line 504
    .line 505
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v46

    .line 509
    if-eqz v46, :cond_16

    .line 510
    .line 511
    move/from16 v46, v45

    .line 512
    .line 513
    goto :goto_1a

    .line 514
    :cond_16
    move/from16 v46, v45

    .line 515
    .line 516
    move/from16 v45, v30

    .line 517
    .line 518
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v47

    .line 522
    if-eqz v47, :cond_17

    .line 523
    .line 524
    move/from16 v47, v46

    .line 525
    .line 526
    goto :goto_1b

    .line 527
    :cond_17
    move/from16 v47, v46

    .line 528
    .line 529
    move/from16 v46, v30

    .line 530
    .line 531
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v48

    .line 535
    if-eqz v48, :cond_18

    .line 536
    .line 537
    move/from16 v48, v47

    .line 538
    .line 539
    goto :goto_1c

    .line 540
    :cond_18
    move/from16 v48, v47

    .line 541
    .line 542
    move/from16 v47, v30

    .line 543
    .line 544
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v49

    .line 548
    if-eqz v49, :cond_19

    .line 549
    .line 550
    move/from16 v49, v48

    .line 551
    .line 552
    goto :goto_1d

    .line 553
    :cond_19
    move/from16 v49, v48

    .line 554
    .line 555
    move/from16 v48, v30

    .line 556
    .line 557
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v50

    .line 561
    move/from16 v51, v49

    .line 562
    .line 563
    move-object/from16 v49, v50

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v50

    .line 569
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v52

    .line 573
    if-nez v52, :cond_1a

    .line 574
    .line 575
    move-object/from16 v52, v1

    .line 576
    .line 577
    move-object/from16 v1, v32

    .line 578
    .line 579
    goto :goto_1e

    .line 580
    :cond_1a
    move-object/from16 v52, v1

    .line 581
    .line 582
    sget-object v1, Lcom/penpencil/khazana/network/response/Configs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 583
    .line 584
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_1e
    check-cast v1, Lcom/penpencil/khazana/network/response/Configs;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 591
    .line 592
    .line 593
    move-result v53

    .line 594
    if-nez v53, :cond_1b

    .line 595
    .line 596
    move-object/from16 v53, v1

    .line 597
    .line 598
    move-object/from16 v1, v32

    .line 599
    .line 600
    goto :goto_1f

    .line 601
    :cond_1b
    move-object/from16 v53, v1

    .line 602
    .line 603
    sget-object v1, Lcom/penpencil/khazana/network/response/Program;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 604
    .line 605
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :goto_1f
    check-cast v1, Lcom/penpencil/khazana/network/response/Program;

    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result v54

    .line 615
    if-eqz v54, :cond_1c

    .line 616
    .line 617
    move/from16 v54, v51

    .line 618
    .line 619
    move-object/from16 v51, v53

    .line 620
    .line 621
    move/from16 v53, v54

    .line 622
    .line 623
    goto :goto_20

    .line 624
    :cond_1c
    move/from16 v54, v51

    .line 625
    .line 626
    move-object/from16 v51, v53

    .line 627
    .line 628
    move/from16 v53, v30

    .line 629
    .line 630
    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v55

    .line 634
    move/from16 v56, v54

    .line 635
    .line 636
    move-object/from16 v54, v55

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v55

    .line 642
    move/from16 v57, v56

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v56

    .line 648
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v58

    .line 652
    if-nez v58, :cond_1d

    .line 653
    .line 654
    move-object/from16 v58, v32

    .line 655
    .line 656
    goto :goto_21

    .line 657
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result v58

    .line 661
    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v58

    .line 665
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v59

    .line 669
    if-nez v59, :cond_1e

    .line 670
    .line 671
    move-object/from16 v59, v32

    .line 672
    .line 673
    goto :goto_22

    .line 674
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 675
    .line 676
    .line 677
    move-result-wide v59

    .line 678
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v59

    .line 682
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 683
    .line 684
    .line 685
    move-result v60

    .line 686
    if-nez v60, :cond_1f

    .line 687
    .line 688
    move-object/from16 v60, v32

    .line 689
    .line 690
    goto :goto_24

    .line 691
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 692
    .line 693
    .line 694
    move-result v60

    .line 695
    if-eqz v60, :cond_20

    .line 696
    .line 697
    move/from16 v60, v57

    .line 698
    .line 699
    goto :goto_23

    .line 700
    :cond_20
    move/from16 v60, v30

    .line 701
    .line 702
    :goto_23
    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v60

    .line 706
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v61

    .line 710
    if-nez v61, :cond_21

    .line 711
    .line 712
    move-object/from16 v61, v32

    .line 713
    .line 714
    goto :goto_26

    .line 715
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 716
    .line 717
    .line 718
    move-result v61

    .line 719
    if-eqz v61, :cond_22

    .line 720
    .line 721
    move/from16 v61, v57

    .line 722
    .line 723
    goto :goto_25

    .line 724
    :cond_22
    move/from16 v61, v30

    .line 725
    .line 726
    :goto_25
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v61

    .line 730
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 731
    .line 732
    .line 733
    move-result v62

    .line 734
    if-nez v62, :cond_23

    .line 735
    .line 736
    move-object/from16 v62, v32

    .line 737
    .line 738
    goto :goto_28

    .line 739
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 740
    .line 741
    .line 742
    move-result v62

    .line 743
    if-eqz v62, :cond_24

    .line 744
    .line 745
    move/from16 v62, v57

    .line 746
    .line 747
    goto :goto_27

    .line 748
    :cond_24
    move/from16 v62, v30

    .line 749
    .line 750
    :goto_27
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v62

    .line 754
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v63

    .line 758
    if-nez v63, :cond_25

    .line 759
    .line 760
    move-object/from16 v63, v32

    .line 761
    .line 762
    goto :goto_2a

    .line 763
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 764
    .line 765
    .line 766
    move-result v63

    .line 767
    if-eqz v63, :cond_26

    .line 768
    .line 769
    move/from16 v63, v57

    .line 770
    .line 771
    goto :goto_29

    .line 772
    :cond_26
    move/from16 v63, v30

    .line 773
    .line 774
    :goto_29
    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v63

    .line 778
    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v64

    .line 782
    if-nez v64, :cond_27

    .line 783
    .line 784
    move-object/from16 v64, v32

    .line 785
    .line 786
    goto :goto_2c

    .line 787
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 788
    .line 789
    .line 790
    move-result v64

    .line 791
    if-eqz v64, :cond_28

    .line 792
    .line 793
    move/from16 v64, v57

    .line 794
    .line 795
    goto :goto_2b

    .line 796
    :cond_28
    move/from16 v64, v30

    .line 797
    .line 798
    :goto_2b
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v64

    .line 802
    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v65

    .line 806
    if-nez v65, :cond_29

    .line 807
    .line 808
    move-object/from16 v65, v32

    .line 809
    .line 810
    goto :goto_2e

    .line 811
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 812
    .line 813
    .line 814
    move-result v65

    .line 815
    if-eqz v65, :cond_2a

    .line 816
    .line 817
    move/from16 v65, v57

    .line 818
    .line 819
    goto :goto_2d

    .line 820
    :cond_2a
    move/from16 v65, v30

    .line 821
    .line 822
    :goto_2d
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object v65

    .line 826
    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 827
    .line 828
    .line 829
    move-result v66

    .line 830
    if-nez v66, :cond_2b

    .line 831
    .line 832
    move-object/from16 v66, v32

    .line 833
    .line 834
    goto :goto_30

    .line 835
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 836
    .line 837
    .line 838
    move-result v66

    .line 839
    if-eqz v66, :cond_2c

    .line 840
    .line 841
    move/from16 v66, v57

    .line 842
    .line 843
    goto :goto_2f

    .line 844
    :cond_2c
    move/from16 v66, v30

    .line 845
    .line 846
    :goto_2f
    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 847
    .line 848
    .line 849
    move-result-object v66

    .line 850
    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 851
    .line 852
    .line 853
    move-result v67

    .line 854
    if-nez v67, :cond_2d

    .line 855
    .line 856
    move-object/from16 v67, v32

    .line 857
    .line 858
    goto :goto_32

    .line 859
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result v67

    .line 863
    if-eqz v67, :cond_2e

    .line 864
    .line 865
    move/from16 v67, v57

    .line 866
    .line 867
    goto :goto_31

    .line 868
    :cond_2e
    move/from16 v67, v30

    .line 869
    .line 870
    :goto_31
    invoke-static/range {v67 .. v67}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v67

    .line 874
    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 875
    .line 876
    .line 877
    move-result v68

    .line 878
    if-nez v68, :cond_2f

    .line 879
    .line 880
    move-object/from16 v68, v32

    .line 881
    .line 882
    goto :goto_34

    .line 883
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 884
    .line 885
    .line 886
    move-result v68

    .line 887
    if-eqz v68, :cond_30

    .line 888
    .line 889
    move/from16 v68, v57

    .line 890
    .line 891
    goto :goto_33

    .line 892
    :cond_30
    move/from16 v68, v30

    .line 893
    .line 894
    :goto_33
    invoke-static/range {v68 .. v68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v68

    .line 898
    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v69

    .line 902
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 903
    .line 904
    .line 905
    move-result v70

    .line 906
    if-nez v70, :cond_31

    .line 907
    .line 908
    move-object/from16 v70, v32

    .line 909
    .line 910
    goto :goto_35

    .line 911
    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 912
    .line 913
    .line 914
    move-result v70

    .line 915
    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v70

    .line 919
    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v71

    .line 923
    if-nez v71, :cond_32

    .line 924
    .line 925
    move-object/from16 v71, v32

    .line 926
    .line 927
    goto :goto_36

    .line 928
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 929
    .line 930
    .line 931
    move-result v71

    .line 932
    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v71

    .line 936
    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 937
    .line 938
    .line 939
    move-result v72

    .line 940
    if-nez v72, :cond_33

    .line 941
    .line 942
    move-object/from16 v72, v1

    .line 943
    .line 944
    move-object/from16 v1, v32

    .line 945
    .line 946
    goto :goto_37

    .line 947
    :cond_33
    move-object/from16 v72, v1

    .line 948
    .line 949
    sget-object v1, Lcom/penpencil/khazana/network/response/StartingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 950
    .line 951
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    :goto_37
    check-cast v1, Lcom/penpencil/khazana/network/response/StartingPlan;

    .line 956
    .line 957
    move-object/from16 v73, v32

    .line 958
    .line 959
    move-object/from16 v32, v38

    .line 960
    .line 961
    move-object/from16 v38, v52

    .line 962
    .line 963
    move-object/from16 v52, v72

    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v72

    .line 969
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 970
    .line 971
    .line 972
    move-result v74

    .line 973
    if-nez v74, :cond_34

    .line 974
    .line 975
    move-object/from16 v74, v73

    .line 976
    .line 977
    goto :goto_38

    .line 978
    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 979
    .line 980
    .line 981
    move-result v74

    .line 982
    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v74

    .line 986
    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 987
    .line 988
    .line 989
    move-result v75

    .line 990
    if-nez v75, :cond_35

    .line 991
    .line 992
    move-object/from16 v75, v73

    .line 993
    .line 994
    goto :goto_3a

    .line 995
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 996
    .line 997
    .line 998
    move-result v75

    .line 999
    if-eqz v75, :cond_36

    .line 1000
    .line 1001
    move/from16 v75, v57

    .line 1002
    .line 1003
    goto :goto_39

    .line 1004
    :cond_36
    move/from16 v75, v30

    .line 1005
    .line 1006
    :goto_39
    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v75

    .line 1010
    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v76

    .line 1014
    move-object/from16 v77, v73

    .line 1015
    .line 1016
    move-object/from16 v73, v74

    .line 1017
    .line 1018
    move-object/from16 v74, v75

    .line 1019
    .line 1020
    move-object/from16 v75, v76

    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v76

    .line 1026
    move-object/from16 v78, v77

    .line 1027
    .line 1028
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v77

    .line 1032
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1033
    .line 1034
    .line 1035
    move-result v79

    .line 1036
    if-nez v79, :cond_37

    .line 1037
    .line 1038
    move-object/from16 v79, v78

    .line 1039
    .line 1040
    goto :goto_3b

    .line 1041
    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1042
    .line 1043
    .line 1044
    move-result v79

    .line 1045
    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v79

    .line 1049
    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v80

    .line 1053
    move-object/from16 v81, v78

    .line 1054
    .line 1055
    move-object/from16 v78, v79

    .line 1056
    .line 1057
    move-object/from16 v79, v80

    .line 1058
    .line 1059
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v80

    .line 1063
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1064
    .line 1065
    .line 1066
    move-result v82

    .line 1067
    if-nez v82, :cond_38

    .line 1068
    .line 1069
    move-object/from16 v82, v81

    .line 1070
    .line 1071
    goto :goto_3d

    .line 1072
    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1073
    .line 1074
    .line 1075
    move-result v82

    .line 1076
    if-eqz v82, :cond_39

    .line 1077
    .line 1078
    move/from16 v82, v57

    .line 1079
    .line 1080
    goto :goto_3c

    .line 1081
    :cond_39
    move/from16 v82, v30

    .line 1082
    .line 1083
    :goto_3c
    invoke-static/range {v82 .. v82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v82

    .line 1087
    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v83

    .line 1091
    move-object/from16 v84, v81

    .line 1092
    .line 1093
    move-object/from16 v81, v82

    .line 1094
    .line 1095
    move-object/from16 v82, v83

    .line 1096
    .line 1097
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v83

    .line 1101
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1102
    .line 1103
    .line 1104
    move-result v85

    .line 1105
    if-nez v85, :cond_3a

    .line 1106
    .line 1107
    move-object/from16 v85, v84

    .line 1108
    .line 1109
    goto :goto_3f

    .line 1110
    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1111
    .line 1112
    .line 1113
    move-result v85

    .line 1114
    if-eqz v85, :cond_3b

    .line 1115
    .line 1116
    move/from16 v85, v57

    .line 1117
    .line 1118
    goto :goto_3e

    .line 1119
    :cond_3b
    move/from16 v85, v30

    .line 1120
    .line 1121
    :goto_3e
    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v85

    .line 1125
    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1126
    .line 1127
    .line 1128
    move-result v86

    .line 1129
    if-nez v86, :cond_3c

    .line 1130
    .line 1131
    move-object/from16 v86, v84

    .line 1132
    .line 1133
    goto :goto_41

    .line 1134
    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1135
    .line 1136
    .line 1137
    move-result v86

    .line 1138
    if-eqz v86, :cond_3d

    .line 1139
    .line 1140
    move/from16 v86, v57

    .line 1141
    .line 1142
    goto :goto_40

    .line 1143
    :cond_3d
    move/from16 v86, v30

    .line 1144
    .line 1145
    :goto_40
    invoke-static/range {v86 .. v86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v86

    .line 1149
    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v87

    .line 1153
    move-object/from16 v88, v84

    .line 1154
    .line 1155
    move-object/from16 v84, v85

    .line 1156
    .line 1157
    move-object/from16 v85, v86

    .line 1158
    .line 1159
    move-object/from16 v86, v87

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v87

    .line 1165
    move-object/from16 v89, v88

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v88

    .line 1171
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1172
    .line 1173
    .line 1174
    move-result v90

    .line 1175
    if-nez v90, :cond_3e

    .line 1176
    .line 1177
    move-object/from16 v90, v89

    .line 1178
    .line 1179
    goto :goto_42

    .line 1180
    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1181
    .line 1182
    .line 1183
    move-result v90

    .line 1184
    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v90

    .line 1188
    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v91

    .line 1192
    move-object/from16 v92, v89

    .line 1193
    .line 1194
    move-object/from16 v89, v90

    .line 1195
    .line 1196
    move-object/from16 v90, v91

    .line 1197
    .line 1198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v91

    .line 1202
    move-object/from16 v93, v92

    .line 1203
    .line 1204
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v92

    .line 1208
    move-object/from16 v94, v93

    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v93

    .line 1214
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1215
    .line 1216
    .line 1217
    move-result v95

    .line 1218
    if-nez v95, :cond_3f

    .line 1219
    .line 1220
    move-object/from16 v95, v94

    .line 1221
    .line 1222
    goto :goto_43

    .line 1223
    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v95

    .line 1227
    invoke-static/range {v95 .. v95}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v95

    .line 1231
    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1232
    .line 1233
    .line 1234
    move-result v96

    .line 1235
    if-nez v96, :cond_40

    .line 1236
    .line 1237
    move-object/from16 v96, v94

    .line 1238
    .line 1239
    goto :goto_45

    .line 1240
    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1241
    .line 1242
    .line 1243
    move-result v96

    .line 1244
    if-eqz v96, :cond_41

    .line 1245
    .line 1246
    move/from16 v96, v57

    .line 1247
    .line 1248
    goto :goto_44

    .line 1249
    :cond_41
    move/from16 v96, v30

    .line 1250
    .line 1251
    :goto_44
    invoke-static/range {v96 .. v96}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v96

    .line 1255
    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1256
    .line 1257
    .line 1258
    move-result v97

    .line 1259
    if-nez v97, :cond_43

    .line 1260
    .line 1261
    move-object/from16 v97, v1

    .line 1262
    .line 1263
    move-object/from16 v98, v2

    .line 1264
    .line 1265
    move-object/from16 v99, v3

    .line 1266
    .line 1267
    move-object/from16 v2, v94

    .line 1268
    .line 1269
    :cond_42
    move/from16 v101, v4

    .line 1270
    .line 1271
    move/from16 v4, v57

    .line 1272
    .line 1273
    goto :goto_47

    .line 1274
    :cond_43
    move-object/from16 v97, v1

    .line 1275
    .line 1276
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    move-object/from16 v98, v2

    .line 1281
    .line 1282
    new-instance v2, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v99, v3

    .line 1288
    .line 1289
    move/from16 v3, v30

    .line 1290
    .line 1291
    :goto_46
    if-eq v3, v1, :cond_42

    .line 1292
    .line 1293
    move/from16 v100, v1

    .line 1294
    .line 1295
    sget-object v1, Lcom/penpencil/khazana/network/response/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1296
    .line 1297
    move/from16 v101, v4

    .line 1298
    .line 1299
    move/from16 v4, v57

    .line 1300
    .line 1301
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    move/from16 v1, v100

    .line 1306
    .line 1307
    move/from16 v4, v101

    .line 1308
    .line 1309
    goto :goto_46

    .line 1310
    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-nez v1, :cond_44

    .line 1315
    .line 1316
    move-object/from16 v1, v94

    .line 1317
    .line 1318
    goto :goto_49

    .line 1319
    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_45

    .line 1324
    .line 1325
    move v1, v4

    .line 1326
    goto :goto_48

    .line 1327
    :cond_45
    move/from16 v1, v30

    .line 1328
    .line 1329
    :goto_48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    if-nez v3, :cond_46

    .line 1338
    .line 1339
    move-object/from16 v3, v94

    .line 1340
    .line 1341
    :goto_4a
    move-object/from16 v57, v99

    .line 1342
    .line 1343
    goto :goto_4c

    .line 1344
    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_47

    .line 1349
    .line 1350
    move v3, v4

    .line 1351
    goto :goto_4b

    .line 1352
    :cond_47
    move/from16 v3, v30

    .line 1353
    .line 1354
    :goto_4b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    goto :goto_4a

    .line 1359
    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v99

    .line 1363
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v100

    .line 1367
    move/from16 v102, v4

    .line 1368
    .line 1369
    move-object/from16 v4, v37

    .line 1370
    .line 1371
    move/from16 v37, v101

    .line 1372
    .line 1373
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v101

    .line 1377
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1378
    .line 1379
    .line 1380
    move-result v103

    .line 1381
    if-nez v103, :cond_48

    .line 1382
    .line 1383
    move-object/from16 v103, v1

    .line 1384
    .line 1385
    move-object/from16 v1, v94

    .line 1386
    .line 1387
    goto :goto_4d

    .line 1388
    :cond_48
    move-object/from16 v103, v1

    .line 1389
    .line 1390
    sget-object v1, Lcom/penpencil/khazana/network/response/TestPress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1391
    .line 1392
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    :goto_4d
    check-cast v1, Lcom/penpencil/khazana/network/response/TestPress;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1399
    .line 1400
    .line 1401
    move-result v104

    .line 1402
    if-nez v104, :cond_49

    .line 1403
    .line 1404
    move-object/from16 v104, v94

    .line 1405
    .line 1406
    goto :goto_4f

    .line 1407
    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1408
    .line 1409
    .line 1410
    move-result v104

    .line 1411
    if-eqz v104, :cond_4a

    .line 1412
    .line 1413
    move/from16 v104, v102

    .line 1414
    .line 1415
    goto :goto_4e

    .line 1416
    :cond_4a
    move/from16 v104, v30

    .line 1417
    .line 1418
    :goto_4e
    invoke-static/range {v104 .. v104}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v104

    .line 1422
    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v105

    .line 1426
    move/from16 v106, v30

    .line 1427
    .line 1428
    move-object/from16 v30, v36

    .line 1429
    .line 1430
    move-object/from16 v36, v98

    .line 1431
    .line 1432
    move-object/from16 v98, v3

    .line 1433
    .line 1434
    move-object/from16 v3, v57

    .line 1435
    .line 1436
    move-object/from16 v57, v58

    .line 1437
    .line 1438
    move-object/from16 v58, v59

    .line 1439
    .line 1440
    move-object/from16 v59, v60

    .line 1441
    .line 1442
    move-object/from16 v60, v61

    .line 1443
    .line 1444
    move-object/from16 v61, v62

    .line 1445
    .line 1446
    move-object/from16 v62, v63

    .line 1447
    .line 1448
    move-object/from16 v63, v64

    .line 1449
    .line 1450
    move-object/from16 v64, v65

    .line 1451
    .line 1452
    move-object/from16 v65, v66

    .line 1453
    .line 1454
    move-object/from16 v66, v67

    .line 1455
    .line 1456
    move-object/from16 v67, v68

    .line 1457
    .line 1458
    move-object/from16 v68, v69

    .line 1459
    .line 1460
    move-object/from16 v69, v70

    .line 1461
    .line 1462
    move-object/from16 v70, v71

    .line 1463
    .line 1464
    move-object/from16 v71, v97

    .line 1465
    .line 1466
    move-object/from16 v97, v103

    .line 1467
    .line 1468
    move-object/from16 v103, v104

    .line 1469
    .line 1470
    move-object/from16 v104, v105

    .line 1471
    .line 1472
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v105

    .line 1476
    move/from16 v107, v106

    .line 1477
    .line 1478
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v106

    .line 1482
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1483
    .line 1484
    .line 1485
    move-result v108

    .line 1486
    if-nez v108, :cond_4b

    .line 1487
    .line 1488
    move-object/from16 v108, v94

    .line 1489
    .line 1490
    goto :goto_51

    .line 1491
    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1492
    .line 1493
    .line 1494
    move-result v108

    .line 1495
    if-eqz v108, :cond_4c

    .line 1496
    .line 1497
    move/from16 v108, v102

    .line 1498
    .line 1499
    goto :goto_50

    .line 1500
    :cond_4c
    move/from16 v108, v107

    .line 1501
    .line 1502
    :goto_50
    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v108

    .line 1506
    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1507
    .line 1508
    .line 1509
    move-result v109

    .line 1510
    if-nez v109, :cond_4d

    .line 1511
    .line 1512
    move-object/from16 v109, v94

    .line 1513
    .line 1514
    goto :goto_53

    .line 1515
    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1516
    .line 1517
    .line 1518
    move-result v109

    .line 1519
    if-eqz v109, :cond_4e

    .line 1520
    .line 1521
    move/from16 v109, v102

    .line 1522
    .line 1523
    goto :goto_52

    .line 1524
    :cond_4e
    move/from16 v109, v107

    .line 1525
    .line 1526
    :goto_52
    invoke-static/range {v109 .. v109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v109

    .line 1530
    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1531
    .line 1532
    .line 1533
    move-result v110

    .line 1534
    if-nez v110, :cond_4f

    .line 1535
    .line 1536
    move-object/from16 v110, v1

    .line 1537
    .line 1538
    move-object/from16 v1, v94

    .line 1539
    .line 1540
    goto :goto_54

    .line 1541
    :cond_4f
    move-object/from16 v110, v1

    .line 1542
    .line 1543
    sget-object v1, Lcom/penpencil/khazana/network/response/MetaFields;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1544
    .line 1545
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    :goto_54
    check-cast v1, Lcom/penpencil/khazana/network/response/MetaFields;

    .line 1550
    .line 1551
    move/from16 v111, v102

    .line 1552
    .line 1553
    move-object/from16 v102, v110

    .line 1554
    .line 1555
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v110

    .line 1559
    move/from16 v112, v111

    .line 1560
    .line 1561
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v111

    .line 1565
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1566
    .line 1567
    .line 1568
    move-result v113

    .line 1569
    if-nez v113, :cond_50

    .line 1570
    .line 1571
    move-object/from16 v113, v94

    .line 1572
    .line 1573
    goto :goto_56

    .line 1574
    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1575
    .line 1576
    .line 1577
    move-result v113

    .line 1578
    if-eqz v113, :cond_51

    .line 1579
    .line 1580
    move/from16 v113, v112

    .line 1581
    .line 1582
    goto :goto_55

    .line 1583
    :cond_51
    move/from16 v113, v107

    .line 1584
    .line 1585
    :goto_55
    invoke-static/range {v113 .. v113}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v113

    .line 1589
    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1590
    .line 1591
    .line 1592
    move-result v114

    .line 1593
    if-nez v114, :cond_52

    .line 1594
    .line 1595
    move-object/from16 v107, v94

    .line 1596
    .line 1597
    goto :goto_58

    .line 1598
    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1599
    .line 1600
    .line 1601
    move-result v114

    .line 1602
    if-eqz v114, :cond_53

    .line 1603
    .line 1604
    goto :goto_57

    .line 1605
    :cond_53
    move/from16 v112, v107

    .line 1606
    .line 1607
    :goto_57
    invoke-static/range {v112 .. v112}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v107

    .line 1611
    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1612
    .line 1613
    .line 1614
    move-result v112

    .line 1615
    if-nez v112, :cond_54

    .line 1616
    .line 1617
    :goto_59
    move-object/from16 v114, v94

    .line 1618
    .line 1619
    goto :goto_5a

    .line 1620
    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1621
    .line 1622
    .line 1623
    move-result v94

    .line 1624
    invoke-static/range {v94 .. v94}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v94

    .line 1628
    goto :goto_59

    .line 1629
    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v115

    .line 1633
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v116

    .line 1637
    move-object/from16 v94, v95

    .line 1638
    .line 1639
    move-object/from16 v95, v96

    .line 1640
    .line 1641
    move-object/from16 v96, v2

    .line 1642
    .line 1643
    new-instance v2, Lcom/penpencil/khazana/network/response/BatchData;

    .line 1644
    .line 1645
    move-object/from16 v112, v113

    .line 1646
    .line 1647
    move-object/from16 v113, v107

    .line 1648
    .line 1649
    move-object/from16 v107, v108

    .line 1650
    .line 1651
    move-object/from16 v108, v109

    .line 1652
    .line 1653
    move-object/from16 v109, v1

    .line 1654
    .line 1655
    invoke-direct/range {v2 .. v116}, Lcom/penpencil/khazana/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Fee;Lcom/penpencil/khazana/network/response/Fee;ZZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Lcom/penpencil/khazana/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/Configs;Lcom/penpencil/khazana/network/response/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/khazana/network/response/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/khazana/network/response/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/khazana/network/response/BatchData;

    .line 2
    .line 3
    return-object p1
.end method
