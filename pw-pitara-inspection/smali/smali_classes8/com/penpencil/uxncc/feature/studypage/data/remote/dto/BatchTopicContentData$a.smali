.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 46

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v6, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v10, 0x0

    .line 51
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_3

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v13, 0x0

    .line 64
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    if-eqz v17, :cond_4

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v17, 0x0

    .line 86
    .line 87
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    if-eqz v18, :cond_5

    .line 92
    .line 93
    const/16 v18, 0x1

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/16 v18, 0x0

    .line 97
    .line 98
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    if-eqz v20, :cond_6

    .line 107
    .line 108
    const/16 v20, 0x1

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/16 v20, 0x0

    .line 112
    .line 113
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v21

    .line 117
    if-eqz v21, :cond_7

    .line 118
    .line 119
    const/16 v21, 0x1

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/16 v21, 0x0

    .line 123
    .line 124
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    if-eqz v22, :cond_8

    .line 129
    .line 130
    const/16 v22, 0x1

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/16 v22, 0x0

    .line 134
    .line 135
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v23

    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    if-nez v23, :cond_9

    .line 142
    .line 143
    move-object/from16 v2, v24

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_9
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v25

    .line 158
    if-nez v25, :cond_b

    .line 159
    .line 160
    move/from16 v26, v1

    .line 161
    .line 162
    move-object/from16 v27, v2

    .line 163
    .line 164
    move-object/from16 v1, v24

    .line 165
    .line 166
    move-object/from16 v28, v3

    .line 167
    .line 168
    :cond_a
    move-object/from16 v29, v4

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    move/from16 v26, v1

    .line 176
    .line 177
    new-instance v1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v27, v2

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_a
    move-object/from16 v28, v3

    .line 186
    .line 187
    if-eq v2, v5, :cond_a

    .line 188
    .line 189
    sget-object v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    move-object/from16 v29, v4

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move-object/from16 v3, v28

    .line 199
    .line 200
    move-object/from16 v4, v29

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_d

    .line 208
    .line 209
    move-object/from16 v3, v24

    .line 210
    .line 211
    :cond_c
    move-object/from16 v30, v1

    .line 212
    .line 213
    move/from16 v5, v26

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    :goto_c
    if-eq v4, v2, :cond_c

    .line 227
    .line 228
    sget-object v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    .line 230
    move-object/from16 v30, v1

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-static {v5, v0, v3, v4, v1}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move-object/from16 v1, v30

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v26

    .line 244
    move-object/from16 v2, v27

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v27

    .line 250
    move-object v1, v3

    .line 251
    move-object/from16 v3, v28

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v28

    .line 257
    move-object/from16 v4, v29

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v29

    .line 263
    move-object/from16 v31, v24

    .line 264
    .line 265
    move-object/from16 v24, v30

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v30

    .line 271
    move-object/from16 v32, v31

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v31

    .line 277
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v33

    .line 281
    if-eqz v33, :cond_e

    .line 282
    .line 283
    move-object/from16 v33, v32

    .line 284
    .line 285
    const/16 v32, 0x1

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_e
    move-object/from16 v33, v32

    .line 289
    .line 290
    const/16 v32, 0x0

    .line 291
    .line 292
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result v34

    .line 296
    if-nez v34, :cond_f

    .line 297
    .line 298
    move-object/from16 v34, v33

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v34

    .line 305
    if-eqz v34, :cond_10

    .line 306
    .line 307
    const/16 v34, 0x1

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_10
    const/16 v34, 0x0

    .line 311
    .line 312
    :goto_f
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v34

    .line 316
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v35

    .line 320
    if-eqz v35, :cond_11

    .line 321
    .line 322
    move-object/from16 v35, v33

    .line 323
    .line 324
    move-object/from16 v33, v34

    .line 325
    .line 326
    const/16 v34, 0x1

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_11
    move-object/from16 v35, v33

    .line 330
    .line 331
    move-object/from16 v33, v34

    .line 332
    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v36

    .line 339
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result v37

    .line 343
    if-eqz v37, :cond_12

    .line 344
    .line 345
    move-object/from16 v37, v35

    .line 346
    .line 347
    move-object/from16 v35, v36

    .line 348
    .line 349
    const/16 v36, 0x1

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_12
    move-object/from16 v37, v35

    .line 353
    .line 354
    move-object/from16 v35, v36

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v38

    .line 362
    if-nez v38, :cond_14

    .line 363
    .line 364
    move-object/from16 v38, v1

    .line 365
    .line 366
    move-object/from16 v39, v2

    .line 367
    .line 368
    move-object/from16 v40, v3

    .line 369
    .line 370
    move-object/from16 v2, v37

    .line 371
    .line 372
    :cond_13
    move-object/from16 v42, v4

    .line 373
    .line 374
    goto :goto_14

    .line 375
    :cond_14
    move-object/from16 v38, v1

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    move-object/from16 v39, v2

    .line 382
    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v40, v3

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    :goto_13
    if-eq v3, v1, :cond_13

    .line 392
    .line 393
    move/from16 v41, v1

    .line 394
    .line 395
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 396
    .line 397
    move-object/from16 v42, v4

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    invoke-static {v1, v0, v2, v3, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    move/from16 v1, v41

    .line 405
    .line 406
    move-object/from16 v4, v42

    .line 407
    .line 408
    goto :goto_13

    .line 409
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_15

    .line 414
    .line 415
    move-object/from16 v1, v37

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_15
    sget-object v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 419
    .line 420
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_15
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_16

    .line 431
    .line 432
    move-object/from16 v3, v37

    .line 433
    .line 434
    goto :goto_16

    .line 435
    :cond_16
    sget-object v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 436
    .line 437
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :goto_16
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_18

    .line 448
    .line 449
    move-object/from16 v41, v1

    .line 450
    .line 451
    move-object/from16 v43, v2

    .line 452
    .line 453
    move-object/from16 v1, v37

    .line 454
    .line 455
    move-object/from16 v44, v3

    .line 456
    .line 457
    :cond_17
    const/4 v4, 0x1

    .line 458
    goto :goto_18

    .line 459
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    move-object/from16 v41, v1

    .line 464
    .line 465
    new-instance v1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v43, v2

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    :goto_17
    move-object/from16 v44, v3

    .line 474
    .line 475
    if-eq v2, v4, :cond_17

    .line 476
    .line 477
    sget-object v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 478
    .line 479
    move/from16 v45, v4

    .line 480
    .line 481
    const/4 v4, 0x1

    .line 482
    invoke-static {v3, v0, v1, v2, v4}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    move-object/from16 v3, v44

    .line 487
    .line 488
    move/from16 v4, v45

    .line 489
    .line 490
    goto :goto_17

    .line 491
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_19

    .line 496
    .line 497
    move-object/from16 v2, v37

    .line 498
    .line 499
    goto :goto_1a

    .line 500
    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_1a

    .line 505
    .line 506
    move v2, v4

    .line 507
    goto :goto_19

    .line 508
    :cond_1a
    const/4 v2, 0x0

    .line 509
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_1b

    .line 518
    .line 519
    move-object/from16 v3, v37

    .line 520
    .line 521
    goto :goto_1c

    .line 522
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_1c

    .line 527
    .line 528
    move v3, v4

    .line 529
    goto :goto_1b

    .line 530
    :cond_1c
    const/4 v3, 0x0

    .line 531
    :goto_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 536
    .line 537
    .line 538
    move-result v25

    .line 539
    if-nez v25, :cond_1d

    .line 540
    .line 541
    move-object/from16 v0, v37

    .line 542
    .line 543
    :goto_1d
    move-object/from16 v25, v38

    .line 544
    .line 545
    move-object/from16 v38, v41

    .line 546
    .line 547
    move-object/from16 v41, v2

    .line 548
    .line 549
    goto :goto_1f

    .line 550
    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_1e

    .line 555
    .line 556
    goto :goto_1e

    .line 557
    :cond_1e
    const/4 v4, 0x0

    .line 558
    :goto_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_1d

    .line 563
    :goto_1f
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 564
    .line 565
    move-object/from16 v23, v39

    .line 566
    .line 567
    move-object/from16 v4, v42

    .line 568
    .line 569
    move-object/from16 v37, v43

    .line 570
    .line 571
    move-object/from16 v39, v44

    .line 572
    .line 573
    move-object/from16 v43, v0

    .line 574
    .line 575
    move-object/from16 v42, v3

    .line 576
    .line 577
    move-object/from16 v3, v40

    .line 578
    .line 579
    move-object/from16 v40, v1

    .line 580
    .line 581
    invoke-direct/range {v2 .. v43}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 582
    .line 583
    .line 584
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 2
    .line 3
    return-object p1
.end method
