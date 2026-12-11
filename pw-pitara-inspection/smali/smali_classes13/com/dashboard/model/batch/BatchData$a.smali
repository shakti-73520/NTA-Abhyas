.class public final Lcom/dashboard/model/batch/BatchData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/model/batch/BatchData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/dashboard/model/batch/BatchData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 130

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
    sget-object v2, Lcom/dashboard/model/batch/Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_3
    check-cast v2, Lcom/dashboard/model/batch/Fee;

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
    sget-object v13, Lcom/dashboard/model/batch/Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    :goto_4
    check-cast v13, Lcom/dashboard/model/batch/Fee;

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
    const/16 v23, 0x1

    .line 138
    .line 139
    :goto_5
    const/16 v24, 0x1

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    const/16 v23, 0x0

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v25

    .line 149
    if-eqz v25, :cond_6

    .line 150
    .line 151
    move/from16 v25, v24

    .line 152
    .line 153
    :goto_7
    move/from16 v26, v1

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_6
    move/from16 v25, v24

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move-object/from16 v27, v2

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v28, v3

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    :goto_9
    if-eq v3, v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v29

    .line 181
    if-nez v29, :cond_7

    .line 182
    .line 183
    move/from16 v29, v1

    .line 184
    .line 185
    move-object/from16 v1, v22

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_7
    move/from16 v29, v1

    .line 189
    .line 190
    sget-object v1, Lcom/dashboard/model/batch/Subject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    move/from16 v1, v29

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_8
    const-class v1, Lcom/dashboard/model/batch/BatchData;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/penpencil/network/response/Image;

    .line 215
    .line 216
    move-object/from16 v29, v1

    .line 217
    .line 218
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/penpencil/network/response/Image;

    .line 227
    .line 228
    move-object/from16 v30, v22

    .line 229
    .line 230
    move-object/from16 v22, v13

    .line 231
    .line 232
    move/from16 v13, v26

    .line 233
    .line 234
    move-object/from16 v26, v3

    .line 235
    .line 236
    move-object/from16 v3, v28

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    move-object/from16 v31, v29

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v29

    .line 248
    move-object/from16 v32, v1

    .line 249
    .line 250
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/penpencil/network/response/VideoDetails;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v33

    .line 264
    if-eqz v33, :cond_9

    .line 265
    .line 266
    move-object/from16 v33, v31

    .line 267
    .line 268
    move/from16 v31, v25

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_9
    move-object/from16 v33, v31

    .line 272
    .line 273
    const/16 v31, 0x0

    .line 274
    .line 275
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v34

    .line 279
    if-nez v34, :cond_b

    .line 280
    .line 281
    move-object/from16 v34, v1

    .line 282
    .line 283
    move-object/from16 v35, v2

    .line 284
    .line 285
    move-object/from16 v36, v3

    .line 286
    .line 287
    move-object/from16 v2, v30

    .line 288
    .line 289
    :cond_a
    move-object/from16 v38, v4

    .line 290
    .line 291
    move/from16 v4, v25

    .line 292
    .line 293
    move-object/from16 v1, v33

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_b
    move-object/from16 v34, v1

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move-object/from16 v35, v2

    .line 303
    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v36, v3

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    :goto_c
    if-eq v3, v1, :cond_a

    .line 313
    .line 314
    move/from16 v37, v1

    .line 315
    .line 316
    sget-object v1, Lcom/dashboard/model/batch/StudyMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 317
    .line 318
    move-object/from16 v38, v4

    .line 319
    .line 320
    move/from16 v4, v25

    .line 321
    .line 322
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    move/from16 v1, v37

    .line 327
    .line 328
    move-object/from16 v4, v38

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    move-object/from16 v3, v30

    .line 336
    .line 337
    move-object/from16 v30, v34

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v34

    .line 343
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v25

    .line 347
    if-eqz v25, :cond_c

    .line 348
    .line 349
    move-object/from16 v25, v35

    .line 350
    .line 351
    move/from16 v35, v4

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_c
    move-object/from16 v25, v35

    .line 355
    .line 356
    const/16 v35, 0x0

    .line 357
    .line 358
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v37

    .line 362
    if-nez v37, :cond_d

    .line 363
    .line 364
    move-object/from16 v40, v1

    .line 365
    .line 366
    move-object v4, v3

    .line 367
    goto :goto_11

    .line 368
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    new-instance v4, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v40, v1

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    :goto_f
    if-eq v1, v3, :cond_f

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v41

    .line 386
    if-nez v41, :cond_e

    .line 387
    .line 388
    move/from16 v41, v1

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    goto :goto_10

    .line 392
    :cond_e
    move/from16 v41, v1

    .line 393
    .line 394
    sget-object v1, Lcom/dashboard/model/batch/Meta;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_10
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v1, v41, 0x1

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_f
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_10

    .line 411
    .line 412
    const/16 v37, 0x1

    .line 413
    .line 414
    :goto_12
    const/4 v3, 0x0

    .line 415
    goto :goto_13

    .line 416
    :cond_10
    const/16 v37, 0x0

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :goto_13
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lcom/penpencil/network/response/FileId;

    .line 428
    .line 429
    const/16 v41, 0x1

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v39

    .line 435
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 436
    .line 437
    .line 438
    move-result v42

    .line 439
    if-eqz v42, :cond_11

    .line 440
    .line 441
    move-object/from16 v42, v40

    .line 442
    .line 443
    move/from16 v40, v41

    .line 444
    .line 445
    move/from16 v43, v40

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_11
    move-object/from16 v42, v40

    .line 449
    .line 450
    move/from16 v43, v41

    .line 451
    .line 452
    const/16 v40, 0x0

    .line 453
    .line 454
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v41

    .line 458
    move-object/from16 v44, v42

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v42

    .line 464
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 465
    .line 466
    .line 467
    move-result v45

    .line 468
    if-eqz v45, :cond_12

    .line 469
    .line 470
    move/from16 v45, v43

    .line 471
    .line 472
    goto :goto_15

    .line 473
    :cond_12
    move/from16 v45, v43

    .line 474
    .line 475
    const/16 v43, 0x0

    .line 476
    .line 477
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v46

    .line 481
    if-eqz v46, :cond_13

    .line 482
    .line 483
    move-object/from16 v46, v44

    .line 484
    .line 485
    move/from16 v44, v45

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :cond_13
    move-object/from16 v46, v44

    .line 489
    .line 490
    const/16 v44, 0x0

    .line 491
    .line 492
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v47

    .line 496
    if-eqz v47, :cond_14

    .line 497
    .line 498
    move/from16 v47, v45

    .line 499
    .line 500
    goto :goto_17

    .line 501
    :cond_14
    move/from16 v47, v45

    .line 502
    .line 503
    const/16 v45, 0x0

    .line 504
    .line 505
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v48

    .line 509
    if-nez v48, :cond_15

    .line 510
    .line 511
    move-object/from16 v48, v3

    .line 512
    .line 513
    goto :goto_19

    .line 514
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v48

    .line 518
    if-eqz v48, :cond_16

    .line 519
    .line 520
    move/from16 v48, v47

    .line 521
    .line 522
    goto :goto_18

    .line 523
    :cond_16
    const/16 v48, 0x0

    .line 524
    .line 525
    :goto_18
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v48

    .line 529
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 530
    .line 531
    .line 532
    move-result v49

    .line 533
    if-eqz v49, :cond_17

    .line 534
    .line 535
    move/from16 v49, v47

    .line 536
    .line 537
    goto :goto_1a

    .line 538
    :cond_17
    move/from16 v49, v47

    .line 539
    .line 540
    const/16 v47, 0x0

    .line 541
    .line 542
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 543
    .line 544
    .line 545
    move-result v50

    .line 546
    if-eqz v50, :cond_18

    .line 547
    .line 548
    move-object/from16 v50, v46

    .line 549
    .line 550
    move-object/from16 v46, v48

    .line 551
    .line 552
    move/from16 v48, v49

    .line 553
    .line 554
    goto :goto_1b

    .line 555
    :cond_18
    move-object/from16 v50, v46

    .line 556
    .line 557
    move-object/from16 v46, v48

    .line 558
    .line 559
    const/16 v48, 0x0

    .line 560
    .line 561
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v51

    .line 565
    if-eqz v51, :cond_19

    .line 566
    .line 567
    move/from16 v51, v49

    .line 568
    .line 569
    :goto_1c
    move-object/from16 v52, v50

    .line 570
    .line 571
    goto :goto_1d

    .line 572
    :cond_19
    move/from16 v51, v49

    .line 573
    .line 574
    const/16 v49, 0x0

    .line 575
    .line 576
    goto :goto_1c

    .line 577
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v50

    .line 581
    move/from16 v53, v51

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v51

    .line 587
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v54

    .line 591
    if-nez v54, :cond_1a

    .line 592
    .line 593
    goto :goto_1e

    .line 594
    :cond_1a
    sget-object v3, Lcom/dashboard/model/batch/Configs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 595
    .line 596
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    :goto_1e
    check-cast v3, Lcom/dashboard/model/batch/Configs;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v55

    .line 606
    if-nez v55, :cond_1b

    .line 607
    .line 608
    move-object/from16 v55, v1

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    goto :goto_1f

    .line 612
    :cond_1b
    move-object/from16 v55, v1

    .line 613
    .line 614
    sget-object v1, Lcom/dashboard/model/batch/Program;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 615
    .line 616
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :goto_1f
    check-cast v1, Lcom/dashboard/model/batch/Program;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v56

    .line 626
    if-eqz v56, :cond_1c

    .line 627
    .line 628
    move/from16 v54, v53

    .line 629
    .line 630
    :goto_20
    move-object/from16 v57, v52

    .line 631
    .line 632
    const/16 v56, 0x0

    .line 633
    .line 634
    move-object/from16 v52, v3

    .line 635
    .line 636
    move-object/from16 v3, v36

    .line 637
    .line 638
    move-object/from16 v36, v4

    .line 639
    .line 640
    move-object/from16 v4, v38

    .line 641
    .line 642
    move-object/from16 v38, v55

    .line 643
    .line 644
    goto :goto_21

    .line 645
    :cond_1c
    const/16 v54, 0x0

    .line 646
    .line 647
    goto :goto_20

    .line 648
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v55

    .line 652
    move-object/from16 v58, v56

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v56

    .line 658
    move-object/from16 v59, v57

    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v57

    .line 664
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 665
    .line 666
    .line 667
    move-result v60

    .line 668
    if-nez v60, :cond_1d

    .line 669
    .line 670
    move-object/from16 v60, v58

    .line 671
    .line 672
    goto :goto_22

    .line 673
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 674
    .line 675
    .line 676
    move-result v60

    .line 677
    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v60

    .line 681
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 682
    .line 683
    .line 684
    move-result v61

    .line 685
    if-nez v61, :cond_1e

    .line 686
    .line 687
    move-object/from16 v61, v58

    .line 688
    .line 689
    goto :goto_23

    .line 690
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 691
    .line 692
    .line 693
    move-result-wide v61

    .line 694
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v61

    .line 698
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 699
    .line 700
    .line 701
    move-result v62

    .line 702
    if-nez v62, :cond_1f

    .line 703
    .line 704
    move-object/from16 v62, v58

    .line 705
    .line 706
    goto :goto_25

    .line 707
    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v62

    .line 711
    if-eqz v62, :cond_20

    .line 712
    .line 713
    move/from16 v62, v53

    .line 714
    .line 715
    goto :goto_24

    .line 716
    :cond_20
    const/16 v62, 0x0

    .line 717
    .line 718
    :goto_24
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v62

    .line 722
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v63

    .line 726
    if-nez v63, :cond_21

    .line 727
    .line 728
    move-object/from16 v63, v58

    .line 729
    .line 730
    goto :goto_27

    .line 731
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 732
    .line 733
    .line 734
    move-result v63

    .line 735
    if-eqz v63, :cond_22

    .line 736
    .line 737
    move/from16 v63, v53

    .line 738
    .line 739
    goto :goto_26

    .line 740
    :cond_22
    const/16 v63, 0x0

    .line 741
    .line 742
    :goto_26
    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v63

    .line 746
    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v64

    .line 750
    if-nez v64, :cond_23

    .line 751
    .line 752
    move-object/from16 v64, v58

    .line 753
    .line 754
    goto :goto_29

    .line 755
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 756
    .line 757
    .line 758
    move-result v64

    .line 759
    if-eqz v64, :cond_24

    .line 760
    .line 761
    move/from16 v64, v53

    .line 762
    .line 763
    goto :goto_28

    .line 764
    :cond_24
    const/16 v64, 0x0

    .line 765
    .line 766
    :goto_28
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v64

    .line 770
    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 771
    .line 772
    .line 773
    move-result v65

    .line 774
    if-nez v65, :cond_25

    .line 775
    .line 776
    move-object/from16 v65, v58

    .line 777
    .line 778
    goto :goto_2b

    .line 779
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 780
    .line 781
    .line 782
    move-result v65

    .line 783
    if-eqz v65, :cond_26

    .line 784
    .line 785
    move/from16 v65, v53

    .line 786
    .line 787
    goto :goto_2a

    .line 788
    :cond_26
    const/16 v65, 0x0

    .line 789
    .line 790
    :goto_2a
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v65

    .line 794
    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 795
    .line 796
    .line 797
    move-result v66

    .line 798
    if-nez v66, :cond_27

    .line 799
    .line 800
    move-object/from16 v66, v58

    .line 801
    .line 802
    goto :goto_2d

    .line 803
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 804
    .line 805
    .line 806
    move-result v66

    .line 807
    if-eqz v66, :cond_28

    .line 808
    .line 809
    move/from16 v66, v53

    .line 810
    .line 811
    goto :goto_2c

    .line 812
    :cond_28
    const/16 v66, 0x0

    .line 813
    .line 814
    :goto_2c
    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object v66

    .line 818
    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 819
    .line 820
    .line 821
    move-result v67

    .line 822
    if-nez v67, :cond_29

    .line 823
    .line 824
    move-object/from16 v67, v58

    .line 825
    .line 826
    goto :goto_2f

    .line 827
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 828
    .line 829
    .line 830
    move-result v67

    .line 831
    if-eqz v67, :cond_2a

    .line 832
    .line 833
    move/from16 v67, v53

    .line 834
    .line 835
    goto :goto_2e

    .line 836
    :cond_2a
    const/16 v67, 0x0

    .line 837
    .line 838
    :goto_2e
    invoke-static/range {v67 .. v67}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v67

    .line 842
    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v68

    .line 846
    if-nez v68, :cond_2b

    .line 847
    .line 848
    move-object/from16 v68, v58

    .line 849
    .line 850
    goto :goto_31

    .line 851
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 852
    .line 853
    .line 854
    move-result v68

    .line 855
    if-eqz v68, :cond_2c

    .line 856
    .line 857
    move/from16 v68, v53

    .line 858
    .line 859
    goto :goto_30

    .line 860
    :cond_2c
    const/16 v68, 0x0

    .line 861
    .line 862
    :goto_30
    invoke-static/range {v68 .. v68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v68

    .line 866
    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 867
    .line 868
    .line 869
    move-result v69

    .line 870
    if-nez v69, :cond_2d

    .line 871
    .line 872
    move-object/from16 v69, v58

    .line 873
    .line 874
    goto :goto_33

    .line 875
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 876
    .line 877
    .line 878
    move-result v69

    .line 879
    if-eqz v69, :cond_2e

    .line 880
    .line 881
    move/from16 v69, v53

    .line 882
    .line 883
    goto :goto_32

    .line 884
    :cond_2e
    const/16 v69, 0x0

    .line 885
    .line 886
    :goto_32
    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v69

    .line 890
    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 891
    .line 892
    .line 893
    move-result v70

    .line 894
    if-nez v70, :cond_2f

    .line 895
    .line 896
    move-object/from16 v70, v58

    .line 897
    .line 898
    :goto_34
    move-object/from16 v71, v59

    .line 899
    .line 900
    move-object/from16 v59, v61

    .line 901
    .line 902
    move-object/from16 v61, v63

    .line 903
    .line 904
    move-object/from16 v63, v65

    .line 905
    .line 906
    move-object/from16 v65, v67

    .line 907
    .line 908
    move-object/from16 v67, v69

    .line 909
    .line 910
    goto :goto_36

    .line 911
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 912
    .line 913
    .line 914
    move-result v70

    .line 915
    if-eqz v70, :cond_30

    .line 916
    .line 917
    move/from16 v70, v53

    .line 918
    .line 919
    goto :goto_35

    .line 920
    :cond_30
    const/16 v70, 0x0

    .line 921
    .line 922
    :goto_35
    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 923
    .line 924
    .line 925
    move-result-object v70

    .line 926
    goto :goto_34

    .line 927
    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v69

    .line 931
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 932
    .line 933
    .line 934
    move-result v72

    .line 935
    if-nez v72, :cond_31

    .line 936
    .line 937
    move-object/from16 v72, v58

    .line 938
    .line 939
    goto :goto_37

    .line 940
    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 941
    .line 942
    .line 943
    move-result v72

    .line 944
    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v72

    .line 948
    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 949
    .line 950
    .line 951
    move-result v73

    .line 952
    if-nez v73, :cond_32

    .line 953
    .line 954
    move-object/from16 v73, v58

    .line 955
    .line 956
    goto :goto_38

    .line 957
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 958
    .line 959
    .line 960
    move-result v73

    .line 961
    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v73

    .line 965
    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 966
    .line 967
    .line 968
    move-result v74

    .line 969
    if-nez v74, :cond_33

    .line 970
    .line 971
    move-object/from16 v74, v1

    .line 972
    .line 973
    move-object/from16 v1, v58

    .line 974
    .line 975
    goto :goto_39

    .line 976
    :cond_33
    move-object/from16 v74, v1

    .line 977
    .line 978
    sget-object v1, Lcom/dashboard/model/batch/StartingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 979
    .line 980
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    :goto_39
    check-cast v1, Lcom/dashboard/model/batch/StartingPlan;

    .line 985
    .line 986
    move-object/from16 v75, v71

    .line 987
    .line 988
    move-object/from16 v71, v73

    .line 989
    .line 990
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v73

    .line 994
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 995
    .line 996
    .line 997
    move-result v76

    .line 998
    if-nez v76, :cond_34

    .line 999
    .line 1000
    move-object/from16 v76, v58

    .line 1001
    .line 1002
    goto :goto_3a

    .line 1003
    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1004
    .line 1005
    .line 1006
    move-result v76

    .line 1007
    invoke-static/range {v76 .. v76}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v76

    .line 1011
    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1012
    .line 1013
    .line 1014
    move-result v77

    .line 1015
    if-nez v77, :cond_35

    .line 1016
    .line 1017
    move-object/from16 v77, v58

    .line 1018
    .line 1019
    :goto_3b
    move/from16 v78, v53

    .line 1020
    .line 1021
    move-object/from16 v53, v74

    .line 1022
    .line 1023
    move-object/from16 v74, v76

    .line 1024
    .line 1025
    goto :goto_3d

    .line 1026
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1027
    .line 1028
    .line 1029
    move-result v77

    .line 1030
    if-eqz v77, :cond_36

    .line 1031
    .line 1032
    move/from16 v77, v53

    .line 1033
    .line 1034
    goto :goto_3c

    .line 1035
    :cond_36
    const/16 v77, 0x0

    .line 1036
    .line 1037
    :goto_3c
    invoke-static/range {v77 .. v77}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v77

    .line 1041
    goto :goto_3b

    .line 1042
    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v76

    .line 1046
    move-object/from16 v79, v75

    .line 1047
    .line 1048
    move-object/from16 v75, v77

    .line 1049
    .line 1050
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v77

    .line 1054
    move/from16 v80, v78

    .line 1055
    .line 1056
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v78

    .line 1060
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1061
    .line 1062
    .line 1063
    move-result v81

    .line 1064
    if-nez v81, :cond_37

    .line 1065
    .line 1066
    move-object/from16 v81, v58

    .line 1067
    .line 1068
    :goto_3e
    move/from16 v82, v80

    .line 1069
    .line 1070
    goto :goto_3f

    .line 1071
    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1072
    .line 1073
    .line 1074
    move-result v81

    .line 1075
    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v81

    .line 1079
    goto :goto_3e

    .line 1080
    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v80

    .line 1084
    move-object/from16 v83, v79

    .line 1085
    .line 1086
    move-object/from16 v79, v81

    .line 1087
    .line 1088
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v81

    .line 1092
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1093
    .line 1094
    .line 1095
    move-result v84

    .line 1096
    if-nez v84, :cond_38

    .line 1097
    .line 1098
    move-object/from16 v84, v58

    .line 1099
    .line 1100
    :goto_40
    move-object/from16 v85, v83

    .line 1101
    .line 1102
    goto :goto_42

    .line 1103
    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1104
    .line 1105
    .line 1106
    move-result v84

    .line 1107
    if-eqz v84, :cond_39

    .line 1108
    .line 1109
    move/from16 v84, v82

    .line 1110
    .line 1111
    goto :goto_41

    .line 1112
    :cond_39
    const/16 v84, 0x0

    .line 1113
    .line 1114
    :goto_41
    invoke-static/range {v84 .. v84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v84

    .line 1118
    goto :goto_40

    .line 1119
    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v83

    .line 1123
    move/from16 v86, v82

    .line 1124
    .line 1125
    move-object/from16 v82, v84

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v84

    .line 1131
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1132
    .line 1133
    .line 1134
    move-result v87

    .line 1135
    if-nez v87, :cond_3a

    .line 1136
    .line 1137
    move-object/from16 v87, v58

    .line 1138
    .line 1139
    goto :goto_44

    .line 1140
    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1141
    .line 1142
    .line 1143
    move-result v87

    .line 1144
    if-eqz v87, :cond_3b

    .line 1145
    .line 1146
    move/from16 v87, v86

    .line 1147
    .line 1148
    goto :goto_43

    .line 1149
    :cond_3b
    const/16 v87, 0x0

    .line 1150
    .line 1151
    :goto_43
    invoke-static/range {v87 .. v87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v87

    .line 1155
    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1156
    .line 1157
    .line 1158
    move-result v88

    .line 1159
    if-nez v88, :cond_3c

    .line 1160
    .line 1161
    move-object/from16 v88, v58

    .line 1162
    .line 1163
    :goto_45
    move-object/from16 v89, v85

    .line 1164
    .line 1165
    move-object/from16 v85, v87

    .line 1166
    .line 1167
    goto :goto_47

    .line 1168
    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1169
    .line 1170
    .line 1171
    move-result v88

    .line 1172
    if-eqz v88, :cond_3d

    .line 1173
    .line 1174
    move/from16 v88, v86

    .line 1175
    .line 1176
    goto :goto_46

    .line 1177
    :cond_3d
    const/16 v88, 0x0

    .line 1178
    .line 1179
    :goto_46
    invoke-static/range {v88 .. v88}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v88

    .line 1183
    goto :goto_45

    .line 1184
    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v87

    .line 1188
    move/from16 v90, v86

    .line 1189
    .line 1190
    move-object/from16 v86, v88

    .line 1191
    .line 1192
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v88

    .line 1196
    move-object/from16 v91, v89

    .line 1197
    .line 1198
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v89

    .line 1202
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1203
    .line 1204
    .line 1205
    move-result v92

    .line 1206
    if-nez v92, :cond_3e

    .line 1207
    .line 1208
    move-object/from16 v92, v58

    .line 1209
    .line 1210
    :goto_48
    move-object/from16 v93, v91

    .line 1211
    .line 1212
    goto :goto_49

    .line 1213
    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1214
    .line 1215
    .line 1216
    move-result v92

    .line 1217
    invoke-static/range {v92 .. v92}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v92

    .line 1221
    goto :goto_48

    .line 1222
    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v91

    .line 1226
    move/from16 v94, v90

    .line 1227
    .line 1228
    move-object/from16 v90, v92

    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v92

    .line 1234
    move-object/from16 v95, v93

    .line 1235
    .line 1236
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v93

    .line 1240
    move/from16 v96, v94

    .line 1241
    .line 1242
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v94

    .line 1246
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1247
    .line 1248
    .line 1249
    move-result v97

    .line 1250
    if-nez v97, :cond_3f

    .line 1251
    .line 1252
    move-object/from16 v97, v58

    .line 1253
    .line 1254
    goto :goto_4a

    .line 1255
    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1256
    .line 1257
    .line 1258
    move-result v97

    .line 1259
    invoke-static/range {v97 .. v97}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v97

    .line 1263
    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1264
    .line 1265
    .line 1266
    move-result v98

    .line 1267
    if-nez v98, :cond_40

    .line 1268
    .line 1269
    move-object/from16 v98, v58

    .line 1270
    .line 1271
    goto :goto_4c

    .line 1272
    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1273
    .line 1274
    .line 1275
    move-result v98

    .line 1276
    if-eqz v98, :cond_41

    .line 1277
    .line 1278
    move/from16 v98, v96

    .line 1279
    .line 1280
    goto :goto_4b

    .line 1281
    :cond_41
    const/16 v98, 0x0

    .line 1282
    .line 1283
    :goto_4b
    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v98

    .line 1287
    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1288
    .line 1289
    .line 1290
    move-result v99

    .line 1291
    if-nez v99, :cond_42

    .line 1292
    .line 1293
    move-object/from16 v99, v1

    .line 1294
    .line 1295
    move-object/from16 v100, v2

    .line 1296
    .line 1297
    move-object/from16 v101, v3

    .line 1298
    .line 1299
    move-object/from16 v2, v58

    .line 1300
    .line 1301
    goto :goto_4e

    .line 1302
    :cond_42
    move-object/from16 v99, v1

    .line 1303
    .line 1304
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    move-object/from16 v100, v2

    .line 1309
    .line 1310
    new-instance v2, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v101, v3

    .line 1316
    .line 1317
    const/4 v3, 0x0

    .line 1318
    :goto_4d
    if-eq v3, v1, :cond_43

    .line 1319
    .line 1320
    move/from16 v102, v1

    .line 1321
    .line 1322
    invoke-virtual/range {v95 .. v95}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    add-int/lit8 v3, v3, 0x1

    .line 1334
    .line 1335
    move/from16 v1, v102

    .line 1336
    .line 1337
    goto :goto_4d

    .line 1338
    :cond_43
    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_44

    .line 1343
    .line 1344
    move-object/from16 v1, v58

    .line 1345
    .line 1346
    goto :goto_50

    .line 1347
    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_45

    .line 1352
    .line 1353
    move/from16 v1, v96

    .line 1354
    .line 1355
    goto :goto_4f

    .line 1356
    :cond_45
    const/4 v1, 0x0

    .line 1357
    :goto_4f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-nez v3, :cond_46

    .line 1366
    .line 1367
    move-object/from16 v3, v58

    .line 1368
    .line 1369
    :goto_51
    move-object/from16 v21, v27

    .line 1370
    .line 1371
    move-object/from16 v27, v32

    .line 1372
    .line 1373
    move-object/from16 v32, v100

    .line 1374
    .line 1375
    const/16 v95, 0x0

    .line 1376
    .line 1377
    goto :goto_53

    .line 1378
    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    if-eqz v3, :cond_47

    .line 1383
    .line 1384
    move/from16 v3, v96

    .line 1385
    .line 1386
    goto :goto_52

    .line 1387
    :cond_47
    const/4 v3, 0x0

    .line 1388
    :goto_52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    goto :goto_51

    .line 1393
    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v100

    .line 1397
    move-object/from16 v102, v58

    .line 1398
    .line 1399
    move-object/from16 v58, v60

    .line 1400
    .line 1401
    move-object/from16 v60, v62

    .line 1402
    .line 1403
    move-object/from16 v62, v64

    .line 1404
    .line 1405
    move-object/from16 v64, v66

    .line 1406
    .line 1407
    move-object/from16 v66, v68

    .line 1408
    .line 1409
    move-object/from16 v68, v70

    .line 1410
    .line 1411
    move-object/from16 v70, v72

    .line 1412
    .line 1413
    move-object/from16 v72, v99

    .line 1414
    .line 1415
    move-object/from16 v99, v3

    .line 1416
    .line 1417
    move-object/from16 v3, v101

    .line 1418
    .line 1419
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v101

    .line 1423
    move-object/from16 v103, v102

    .line 1424
    .line 1425
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v102

    .line 1429
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1430
    .line 1431
    .line 1432
    move-result v104

    .line 1433
    if-nez v104, :cond_48

    .line 1434
    .line 1435
    move-object/from16 v104, v1

    .line 1436
    .line 1437
    move-object/from16 v1, v103

    .line 1438
    .line 1439
    goto :goto_54

    .line 1440
    :cond_48
    move-object/from16 v104, v1

    .line 1441
    .line 1442
    sget-object v1, Lcom/dashboard/model/batch/TestPress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1443
    .line 1444
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    :goto_54
    check-cast v1, Lcom/dashboard/model/batch/TestPress;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1451
    .line 1452
    .line 1453
    move-result v105

    .line 1454
    if-nez v105, :cond_49

    .line 1455
    .line 1456
    move-object/from16 v105, v103

    .line 1457
    .line 1458
    goto :goto_56

    .line 1459
    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1460
    .line 1461
    .line 1462
    move-result v105

    .line 1463
    if-eqz v105, :cond_4a

    .line 1464
    .line 1465
    move/from16 v105, v96

    .line 1466
    .line 1467
    goto :goto_55

    .line 1468
    :cond_4a
    move/from16 v105, v95

    .line 1469
    .line 1470
    :goto_55
    invoke-static/range {v105 .. v105}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v105

    .line 1474
    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v106

    .line 1478
    move/from16 v107, v96

    .line 1479
    .line 1480
    move-object/from16 v96, v98

    .line 1481
    .line 1482
    move-object/from16 v98, v104

    .line 1483
    .line 1484
    move-object/from16 v104, v105

    .line 1485
    .line 1486
    move-object/from16 v105, v106

    .line 1487
    .line 1488
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v106

    .line 1492
    move/from16 v108, v107

    .line 1493
    .line 1494
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v107

    .line 1498
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1499
    .line 1500
    .line 1501
    move-result v109

    .line 1502
    if-nez v109, :cond_4b

    .line 1503
    .line 1504
    move-object/from16 v109, v103

    .line 1505
    .line 1506
    goto :goto_58

    .line 1507
    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1508
    .line 1509
    .line 1510
    move-result v109

    .line 1511
    if-eqz v109, :cond_4c

    .line 1512
    .line 1513
    move/from16 v109, v108

    .line 1514
    .line 1515
    goto :goto_57

    .line 1516
    :cond_4c
    move/from16 v109, v95

    .line 1517
    .line 1518
    :goto_57
    invoke-static/range {v109 .. v109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v109

    .line 1522
    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1523
    .line 1524
    .line 1525
    move-result v110

    .line 1526
    if-nez v110, :cond_4d

    .line 1527
    .line 1528
    move-object/from16 v110, v103

    .line 1529
    .line 1530
    goto :goto_5a

    .line 1531
    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1532
    .line 1533
    .line 1534
    move-result v110

    .line 1535
    if-eqz v110, :cond_4e

    .line 1536
    .line 1537
    move/from16 v110, v108

    .line 1538
    .line 1539
    goto :goto_59

    .line 1540
    :cond_4e
    move/from16 v110, v95

    .line 1541
    .line 1542
    :goto_59
    invoke-static/range {v110 .. v110}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v110

    .line 1546
    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1547
    .line 1548
    .line 1549
    move-result v111

    .line 1550
    if-nez v111, :cond_4f

    .line 1551
    .line 1552
    move-object/from16 v111, v1

    .line 1553
    .line 1554
    move-object/from16 v1, v103

    .line 1555
    .line 1556
    goto :goto_5b

    .line 1557
    :cond_4f
    move-object/from16 v111, v1

    .line 1558
    .line 1559
    sget-object v1, Lcom/dashboard/model/batch/MetaFields;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1560
    .line 1561
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    :goto_5b
    check-cast v1, Lcom/dashboard/model/batch/MetaFields;

    .line 1566
    .line 1567
    move-object/from16 v112, v103

    .line 1568
    .line 1569
    move-object/from16 v103, v111

    .line 1570
    .line 1571
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v111

    .line 1575
    move-object/from16 v113, v112

    .line 1576
    .line 1577
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v112

    .line 1581
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1582
    .line 1583
    .line 1584
    move-result v114

    .line 1585
    if-nez v114, :cond_50

    .line 1586
    .line 1587
    move-object/from16 v114, v113

    .line 1588
    .line 1589
    goto :goto_5d

    .line 1590
    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1591
    .line 1592
    .line 1593
    move-result v114

    .line 1594
    if-eqz v114, :cond_51

    .line 1595
    .line 1596
    move/from16 v114, v108

    .line 1597
    .line 1598
    goto :goto_5c

    .line 1599
    :cond_51
    move/from16 v114, v95

    .line 1600
    .line 1601
    :goto_5c
    invoke-static/range {v114 .. v114}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v114

    .line 1605
    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1606
    .line 1607
    .line 1608
    move-result v115

    .line 1609
    if-nez v115, :cond_52

    .line 1610
    .line 1611
    move-object/from16 v115, v113

    .line 1612
    .line 1613
    goto :goto_5f

    .line 1614
    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1615
    .line 1616
    .line 1617
    move-result v115

    .line 1618
    if-eqz v115, :cond_53

    .line 1619
    .line 1620
    move/from16 v115, v108

    .line 1621
    .line 1622
    goto :goto_5e

    .line 1623
    :cond_53
    move/from16 v115, v95

    .line 1624
    .line 1625
    :goto_5e
    invoke-static/range {v115 .. v115}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v115

    .line 1629
    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1630
    .line 1631
    .line 1632
    move-result v116

    .line 1633
    if-nez v116, :cond_54

    .line 1634
    .line 1635
    move-object/from16 v116, v113

    .line 1636
    .line 1637
    goto :goto_61

    .line 1638
    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1639
    .line 1640
    .line 1641
    move-result v116

    .line 1642
    if-eqz v116, :cond_55

    .line 1643
    .line 1644
    move/from16 v116, v108

    .line 1645
    .line 1646
    goto :goto_60

    .line 1647
    :cond_55
    move/from16 v116, v95

    .line 1648
    .line 1649
    :goto_60
    invoke-static/range {v116 .. v116}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v116

    .line 1653
    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1654
    .line 1655
    .line 1656
    move-result v117

    .line 1657
    if-nez v117, :cond_56

    .line 1658
    .line 1659
    move-object/from16 v117, v113

    .line 1660
    .line 1661
    goto :goto_62

    .line 1662
    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1663
    .line 1664
    .line 1665
    move-result v117

    .line 1666
    invoke-static/range {v117 .. v117}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v117

    .line 1670
    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v118

    .line 1674
    move-object/from16 v119, v113

    .line 1675
    .line 1676
    move-object/from16 v113, v114

    .line 1677
    .line 1678
    move-object/from16 v114, v115

    .line 1679
    .line 1680
    move-object/from16 v115, v116

    .line 1681
    .line 1682
    move-object/from16 v116, v117

    .line 1683
    .line 1684
    move-object/from16 v117, v118

    .line 1685
    .line 1686
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v118

    .line 1690
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1691
    .line 1692
    .line 1693
    move-result v120

    .line 1694
    if-nez v120, :cond_57

    .line 1695
    .line 1696
    move-object/from16 v120, v119

    .line 1697
    .line 1698
    goto :goto_64

    .line 1699
    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1700
    .line 1701
    .line 1702
    move-result v120

    .line 1703
    if-eqz v120, :cond_58

    .line 1704
    .line 1705
    move/from16 v120, v108

    .line 1706
    .line 1707
    goto :goto_63

    .line 1708
    :cond_58
    move/from16 v120, v95

    .line 1709
    .line 1710
    :goto_63
    invoke-static/range {v120 .. v120}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v120

    .line 1714
    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1715
    .line 1716
    .line 1717
    move-result v121

    .line 1718
    if-nez v121, :cond_59

    .line 1719
    .line 1720
    move-object/from16 v121, v119

    .line 1721
    .line 1722
    goto :goto_66

    .line 1723
    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1724
    .line 1725
    .line 1726
    move-result v121

    .line 1727
    if-eqz v121, :cond_5a

    .line 1728
    .line 1729
    move/from16 v121, v108

    .line 1730
    .line 1731
    goto :goto_65

    .line 1732
    :cond_5a
    move/from16 v121, v95

    .line 1733
    .line 1734
    :goto_65
    invoke-static/range {v121 .. v121}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v121

    .line 1738
    :goto_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1739
    .line 1740
    .line 1741
    move-result v122

    .line 1742
    if-nez v122, :cond_5b

    .line 1743
    .line 1744
    move-object/from16 v95, v119

    .line 1745
    .line 1746
    goto :goto_67

    .line 1747
    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1748
    .line 1749
    .line 1750
    move-result v119

    .line 1751
    if-eqz v119, :cond_5c

    .line 1752
    .line 1753
    move/from16 v95, v108

    .line 1754
    .line 1755
    :cond_5c
    invoke-static/range {v95 .. v95}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v95

    .line 1759
    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v122

    .line 1763
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v123

    .line 1767
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v124

    .line 1771
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v125

    .line 1775
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v126

    .line 1779
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v127

    .line 1783
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v128

    .line 1787
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v129

    .line 1791
    move-object/from16 v119, v120

    .line 1792
    .line 1793
    move-object/from16 v120, v121

    .line 1794
    .line 1795
    move-object/from16 v121, v95

    .line 1796
    .line 1797
    move-object/from16 v95, v97

    .line 1798
    .line 1799
    move-object/from16 v97, v2

    .line 1800
    .line 1801
    new-instance v2, Lcom/dashboard/model/batch/BatchData;

    .line 1802
    .line 1803
    move-object/from16 v108, v109

    .line 1804
    .line 1805
    move-object/from16 v109, v110

    .line 1806
    .line 1807
    move-object/from16 v110, v1

    .line 1808
    .line 1809
    invoke-direct/range {v2 .. v129}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    return-object p1
.end method
